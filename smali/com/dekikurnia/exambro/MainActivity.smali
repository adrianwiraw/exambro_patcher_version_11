.class public Lcom/dekikurnia/exambro/MainActivity;
.super Lh4;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public A:Landroid/webkit/WebView;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/Button;

.field public F:Landroid/widget/ProgressBar;

.field public G:Landroid/webkit/ValueCallback;

.field public H:Landroid/os/PowerManager$WakeLock;

.field public I:Landroidx/appcompat/widget/Toolbar;

.field public J:Ly80;

.field public K:Landroid/view/MenuItem;

.field public L:Lc3;

.field public M:Z

.field public N:Landroid/view/GestureDetector;

.field public O:Ldn;

.field public P:Landroid/media/MediaPlayer;

.field public Q:Landroid/media/MediaPlayer;

.field public final R:Landroid/os/Handler;

.field public S:Lcom/dekikurnia/exambro/HeadsetPlugReceiver;

.field public T:Landroid/media/AudioManager;

.field public U:Z

.field public V:Lb5;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/ImageView;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Z

.field public c0:Z

.field public final d0:Lot;


.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh4;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->M:Z

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->R:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->U:Z

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->b0:Z

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->c0:Z

    new-instance v0, Lot;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lot;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->d0:Lot;

    return-void
.end method

.method public static t(Ljava/io/File;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/dekikurnia/exambro/MainActivity;->t(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final A(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 2

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.OPENABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "image/*"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const/4 p2, 0x1

    :try_start_0
    const-string v0, "File Chooser"

    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    const-string p1, "Cannot Open File Chooser"

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 4

    const v0, 0x7f08004b

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    const-string v2, "utf-8"

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    sget-object v3, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setEnableSmoothTransition(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const-string v1, "Mozilla/5.0 (Linux; Android 10; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/98.0.4758.101 Mobile Safari/537.36"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Ldx;

    invoke-direct {v1, p0, v2}, Ldx;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Lfx;

    invoke-direct {v1, p0}, Lfx;-><init>(Lcom/dekikurnia/exambro/MainActivity;)V

    const-string v3, "Android"

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Lvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-static {v0}, Lv0;->u(Landroid/webkit/WebView;)V

    :cond_0
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 4

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Lwh;->d(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {p0, v0, v1}, Lwh;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_1
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/wifi/ScanResult;

    iget-object v3, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lb3;

    invoke-direct {v0, p0}, Lb3;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lb3;->d:Ljava/lang/Object;

    check-cast v1, Lx2;

    const-string v3, "Pilih WiFi"

    iput-object v3, v1, Lx2;->d:Ljava/lang/CharSequence;

    new-instance v3, Lxw;

    invoke-direct {v3, p0, v2}, Lxw;-><init>(Lcom/dekikurnia/exambro/MainActivity;[Ljava/lang/String;)V

    iput-object v2, v1, Lx2;->n:[Ljava/lang/CharSequence;

    iput-object v3, v1, Lx2;->p:Landroid/content/DialogInterface$OnClickListener;

    new-instance p0, Lo9;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lo9;-><init>(B)V

    const-string v2, "Batal"

    iput-object v2, v1, Lx2;->i:Ljava/lang/String;

    iput-object p0, v1, Lx2;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Lb3;->a()Lc3;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    const-string v0, "Tidak ada WiFi terdeteksi (cek lokasi/GPS aktif)"

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/dekikurnia/exambro/MainActivity;->N:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lh4;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x155d

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    if-eqz p2, :cond_2

    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p3, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->G:Landroid/webkit/ValueCallback;

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lh4;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lm6;->y(Landroid/view/Window;)V

    :cond_0
    const v0, 0x7f0b001c

    invoke-virtual {p0, v0}, Lh4;->setContentView(I)V

    const v0, 0x7f08004b

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    const v0, 0x7f08006b

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->B:Landroid/widget/Button;

    const v0, 0x7f0800f1

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->C:Landroid/widget/Button;

    const v0, 0x7f0800df

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->D:Landroid/widget/Button;

    const v0, 0x7f0801b3

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->E:Landroid/widget/Button;

    const v0, 0x7f0801ac

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->F:Landroid/widget/ProgressBar;

    const v0, 0x7f0800a9

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/dekikurnia/exambro/MainActivity;->t(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string v1, "MyApp:WakeLockTag"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->H:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0


    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x680080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const v0, 0x7f080224

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Lh4;->k()Lu4;

    move-result-object v1

    check-cast v1, Le5;

    iget-object v3, v1, Le5;->l:Ljava/lang/Object;

    instance-of v4, v3, Landroid/app/Activity;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Le5;->A()V

    iget-object v4, v1, Le5;->p:Lw9;

    instance-of v6, v4, Ltg0;

    if-nez v6, :cond_16

    iput-object v5, v1, Le5;->q:Lna0;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lw9;->z()V

    :cond_2
    iput-object v5, v1, Le5;->p:Lw9;

    if-eqz v0, :cond_4

    new-instance v4, Ljc0;

    instance-of v6, v3, Landroid/app/Activity;

    if-eqz v6, :cond_3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget-object v3, v1, Le5;->r:Ljava/lang/CharSequence;

    :goto_1
    iget-object v6, v1, Le5;->o:Lz4;

    invoke-direct {v4, v0, v3, v6}, Ljc0;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lz4;)V

    iput-object v4, v1, Le5;->p:Lw9;

    iget-object v3, v1, Le5;->o:Lz4;

    iget-object v4, v4, Ljc0;->x:Ldg0;

    iput-object v4, v3, Lz4;->d:Ldg0;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    goto :goto_2

    :cond_4
    iget-object v0, v1, Le5;->o:Lz4;

    iput-object v5, v0, Lz4;->d:Ldg0;

    :goto_2
    invoke-virtual {v1}, Le5;->b()V

    :cond_5
    const v0, 0x7f050039

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->I:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->I:Landroidx/appcompat/widget/Toolbar;

    const v1, 0x7f0700e2

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lb5;

    invoke-direct {v0, p0}, Lb5;-><init>(Lcom/dekikurnia/exambro/MainActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const v0, 0x7f0801f8

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->W:Landroid/widget/TextView;

    const v0, 0x7f08006f

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->X:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->R:Landroid/os/Handler;

    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->d0:Lot;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "level"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "scale"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0x50

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->X:Landroid/widget/ImageView;

    const v1, 0x7f0700c1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_6
    const/16 v1, 0x41

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->X:Landroid/widget/ImageView;

    const v1, 0x7f0700c2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->X:Landroid/widget/ImageView;

    const/16 v3, 0x32

    if-lt v0, v3, :cond_8

    const v0, 0x7f0700c3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_8
    const/16 v3, 0x23

    if-lt v0, v3, :cond_9

    const v0, 0x7f0700c0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_9
    const/16 v3, 0x14

    if-lt v0, v3, :cond_a

    const v0, 0x7f0700c4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_a
    const v0, 0x7f0700bf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_b
    :goto_3
    const v0, 0x7f080173

    invoke-virtual {p0, v0}, Lh4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "wifi"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v1

    const/4 v5, 0x5

    invoke-static {v1, v5}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v1

    if-lt v1, v3, :cond_c

    const v1, 0x7f0700f9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_c
    if-ne v1, v4, :cond_d

    const v1, 0x7f0700f8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_d
    const v1, 0x7f0700fa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_e
    const v1, 0x7f0700e9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "urlManual"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "qrText"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Z:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "qrFromGallery"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->a0:Ljava/lang/String;

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->E:Landroid/widget/Button;

    new-instance v7, Lrw;

    invoke-direct {v7, p0, v4}, Lrw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Y:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dekikurnia/exambro/MainActivity;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Lcx;

    invoke-direct {v1, p0, v7}, Lcx;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_5

    :cond_10
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Z:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dekikurnia/exambro/MainActivity;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Lcx;

    invoke-direct {v1, p0, v2}, Lcx;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->a0:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/dekikurnia/exambro/MainActivity;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v1, Lcx;

    invoke-direct {v1, p0, v4}, Lcx;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->B:Landroid/widget/Button;

    new-instance v1, Lrw;

    invoke-direct {v1, p0, v3}, Lrw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->C:Landroid/widget/Button;

    new-instance v1, Lrw;

    invoke-direct {v1, p0, v7}, Lrw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->D:Landroid/widget/Button;

    new-instance v1, Lrw;

    invoke-direct {v1, p0, v2}, Lrw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ldn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, Ldn;->a:Z

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->O:Ldn;

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->s()Lc3;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lex;

    invoke-direct {v1, p0}, Lex;-><init>(Lcom/dekikurnia/exambro/MainActivity;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->N:Landroid/view/GestureDetector;

    const/high16 v0, 0x7f100000

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->P:Landroid/media/MediaPlayer;

    const v0, 0x7f100001

    invoke-static {p0, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Q:Landroid/media/MediaPlayer;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->T:Landroid/media/AudioManager;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/dekikurnia/exambro/HeadsetPlugReceiver;

    invoke-direct {v1}, Lcom/dekikurnia/exambro/HeadsetPlugReceiver;-><init>()V

    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->S:Lcom/dekikurnia/exambro/HeadsetPlugReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->w()Z

    move-result v0

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->U:Z

    new-instance v0, Lb5;

    invoke-direct {v0}, Lb5;-><init>()V

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->V:Lb5;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->V:Lb5;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lb5;

    invoke-direct {v0}, Lb5;-><init>()V

    invoke-virtual {v0, p0}, Lb5;->a(Landroid/content/Context;)V

    :cond_13
    const/16 v0, 0x1a

    if-lt p1, v0, :cond_14

    invoke-static {}, Lv0;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lv0;->j(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lyw;

    invoke-direct {v3}, Lyw;-><init>()V

    invoke-static {v1, v3}, Lv0;->t(Landroid/view/autofill/AutofillManager;Lyw;)V

    :cond_14
    if-lt p1, v0, :cond_15

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lv0;->s(Landroid/view/View;)V

    :cond_15
    new-instance p1, Lzw;

    invoke-direct {p1, v2}, Lu00;-><init>(Z)V

    invoke-virtual {p0}, Lqd;->i()Ld10;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ld10;->a(Ldv;Lu00;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ly1;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    const-string p0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lh4;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0d0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f08003f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->K:Landroid/view/MenuItem;

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lh4;->onDestroy()V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->P:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->P:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Q:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->Q:Landroid/media/MediaPlayer;

    :cond_1
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->S:Lcom/dekikurnia/exambro/HeadsetPlugReceiver;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->S:Lcom/dekikurnia/exambro/HeadsetPlugReceiver;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_3
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->H:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->H:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_4
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->V:Lb5;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_5
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->R:Landroid/os/Handler;

    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->d0:Lot;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->M:Z

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 10

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f080046

    const/4 v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    const-string v1, "VERSION "

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const v6, 0x7f0b0032

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const v7, 0x106000d

    invoke-virtual {v6, v7}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    const v7, 0x3f266666    # 0.65f

    invoke-virtual {v6, v7}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    const v6, 0x7f080235

    invoke-virtual {v5, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f08007f

    invoke-virtual {v5, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "EXAMBRO"

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v1, Lsw;

    invoke-direct {v1, v5, v3}, Lsw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, v5

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    double-to-int v5, v5

    invoke-virtual {v1, v5, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    const v1, 0x7f08003f

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_2
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "Ketuk dua kali di layar untuk kembali ke tampilan default"

    invoke-static {p1, v0, v2}, Ly80;->f(Landroid/view/View;Ljava/lang/CharSequence;I)Ly80;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->J:Ly80;

    invoke-virtual {v0}, Ly80;->h()V

    new-instance v0, Luw;

    invoke-direct {v0, p0, v4}, Luw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->I:Landroidx/appcompat/widget/Toolbar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lh4;->l()Lw9;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lw9;->v()V

    :cond_3
    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->B:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->C:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->D:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->E:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x800

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    return v4

    :cond_4
    const v1, 0x7f080048

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->C()V

    return v4

    :cond_5
    const v1, 0x7f08003e

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->s()Lc3;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_7
    :goto_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->M:Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsMenuClosed(Landroid/view/Menu;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lh4;->onPause()V

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->u()V

    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    const v0, 0x7f08003f

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->K:Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lh4;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->C()V

    return-void

    :cond_0
    const-string p1, "Izin lokasi diperlukan untuk scan WiFi"

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public final onRestart()V
    .locals 5

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Z:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->Z:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->a0:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/dekikurnia/exambro/MainActivity;->a0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    new-instance v2, Lr4;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lh4;->onResume()V

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->w()Z

    move-result v0

    iget-boolean v1, p0, Lcom/dekikurnia/exambro/MainActivity;->U:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->u()V

    :cond_0
    iput-boolean v0, p0, Lcom/dekikurnia/exambro/MainActivity;->U:Z

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->v()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->v()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 8

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    const-wide/16 v3, 0x4e20

    iget-object v5, p0, Lcom/dekikurnia/exambro/MainActivity;->R:Landroid/os/Handler;

    if-eqz p1, :cond_3

    iget-object v6, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    if-eqz v6, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->x()Z

    move-result v6

    if-nez v6, :cond_1

    iget-boolean v6, p0, Lcom/dekikurnia/exambro/MainActivity;->c0:Z

    if-nez v6, :cond_1

    if-nez v6, :cond_1

    iput-boolean v1, p0, Lcom/dekikurnia/exambro/MainActivity;->c0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    iput-boolean v1, p0, Lcom/dekikurnia/exambro/MainActivity;->c0:Z

    :goto_1
    :cond_1
    iget-object v6, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v6}, Landroid/webkit/WebView;->getContentHeight()I

    move-result v6

    iget-object v7, p0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    if-nez v6, :cond_2

    invoke-virtual {v7}, Landroid/webkit/WebView;->reload()V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_2
    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->L:Lc3;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_8

    :cond_4
    iget-boolean p1, p0, Lcom/dekikurnia/exambro/MainActivity;->M:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/dekikurnia/exambro/MainActivity;->O:Ldn;

    iget-boolean p1, p1, Ldn;->a:Z

    if-nez p1, :cond_8

    if-nez v0, :cond_8

    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v2, v1

    :cond_6
    iget-boolean p1, p0, Lcom/dekikurnia/exambro/MainActivity;->M:Z

    if-nez v2, :cond_8

    if-nez p1, :cond_8

    :try_start_1
    const-string p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/Display;->getState()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    invoke-virtual {p0}, Lcom/dekikurnia/exambro/MainActivity;->u()V

    new-instance p1, Luw;

    invoke-direct {p1, p0, v1}, Luw;-><init>(Lcom/dekikurnia/exambro/MainActivity;B)V

    invoke-virtual {v5, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final s()Lc3;
    .locals 4

    new-instance v0, Lb3;

    invoke-direct {v0, p0}, Lb3;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lb3;->d:Ljava/lang/Object;

    check-cast v1, Lx2;

    const-string v2, "Keluar"

    iput-object v2, v1, Lx2;->d:Ljava/lang/CharSequence;

    const-string v2, "Yakin keluar dari aplikasi?"

    iput-object v2, v1, Lx2;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx2;->k:Z

    new-instance v2, Lib;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lib;-><init>(Ljava/lang/Object;B)V

    const-string p0, "Ya"

    iput-object p0, v1, Lx2;->g:Ljava/lang/String;

    iput-object v2, v1, Lx2;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance p0, Lo9;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, Lo9;-><init>(B)V

    const-string v2, "Tidak"

    iput-object v2, v1, Lx2;->i:Ljava/lang/String;

    iput-object p0, v1, Lx2;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Lb3;->a()Lc3;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget-object v0, Lcf0;->a:Ljava/util/WeakHashMap;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lze0;->c(Landroid/view/View;)Lci0;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lci0;

    invoke-direct {v1, v0, p0}, Lci0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lci0;->a:Ljj0;

    invoke-virtual {p0}, Ljj0;->w()V

    invoke-virtual {p0}, Ljj0;->m()V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    invoke-virtual {v0, p2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p1

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v1, Lbx;

    invoke-direct {v1, p0, v0, p2}, Lbx;-><init>(Lcom/dekikurnia/exambro/MainActivity;Landroid/net/ConnectivityManager;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    new-instance v1, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v1}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    const-string v3, "\""

    invoke-static {v3, p2, v3}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object p1, v1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1, v5}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    :cond_2
    invoke-static {v3, p1, v3}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_3

    const-string p1, "Gagal menambahkan jaringan"

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    invoke-virtual {v0, p1, v2}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->reconnect()Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Menghubungkan ke "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/dekikurnia/exambro/MainActivity;->t(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0

    return-void
.end method