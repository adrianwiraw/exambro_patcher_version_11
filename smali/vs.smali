.class public final Lvs;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field public final synthetic a:Lws;


# direct methods
.method public constructor <init>(Lws;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs;->a:Lws;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final onAdDismissedFullScreenContent()V
    .locals 2

    .line 1
    const-string v0, "InputAddress"

    .line 2
    .line 3
    const-string v1, "Ad was dismissed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvs;->a:Lws;

    .line 9
    .line 10
    iget-object p0, p0, Lws;->a:Lcom/dekikurnia/exambro/InputAddress;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/dekikurnia/exambro/InputAddress;->E:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    const-string p1, "InputAddress"

    .line 2
    .line 3
    const-string v0, "Ad failed to show."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvs;->a:Lws;

    .line 9
    .line 10
    iget-object p0, p0, Lws;->a:Lcom/dekikurnia/exambro/InputAddress;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/dekikurnia/exambro/InputAddress;->E:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final onAdShowedFullScreenContent()V
    .locals 2

    .line 1
    const-string v0, "InputAddress"

    .line 2
    .line 3
    const-string v1, "Ad showed fullscreen content."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvs;->a:Lws;

    .line 9
    .line 10
    iget-object p0, p0, Lws;->a:Lcom/dekikurnia/exambro/InputAddress;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/dekikurnia/exambro/InputAddress;->E:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
