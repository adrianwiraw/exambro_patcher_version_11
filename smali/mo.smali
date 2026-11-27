.class public final Lmo;
.super Lan0;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lnf0;
.implements Ldv;
.implements Lk60;
.implements Lbp;


# instance fields
.field public final k:Lh4;

.field public final l:Lh4;

.field public final m:Landroid/os/Handler;

.field public final n:Lxo;

.field public final synthetic o:Lh4;


# direct methods
.method public constructor <init>(Lh4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo;->o:Lh4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxo;

    .line 12
    .line 13
    invoke-direct {v1}, Lxo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmo;->n:Lxo;

    .line 17
    .line 18
    iput-object p1, p0, Lmo;->k:Lh4;

    .line 19
    .line 20
    iput-object p1, p0, Lmo;->l:Lh4;

    .line 21
    .line 22
    iput-object v0, p0, Lmo;->m:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final J(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->o:Lh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh4;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->o:Lh4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final d()Lmf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->o:Lh4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqd;->d()Lmf0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
.end method

.method public final e()Lh60;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->o:Lh4;

    .line 2
    .line 3
    iget-object p0, p0, Lqd;->g:Lh60;

    .line 4
    .line 5
    iget-object p0, p0, Lh60;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh60;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final g()Lfv;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->o:Lh4;

    .line 2
    .line 3
    iget-object p0, p0, Lh4;->v:Lfv;

    .line 4
    .line 5
    return-object p0
    .line 6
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
.end method
