.class public final Liq0;
.super Lcr;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lb7;


# static fields
.field public static final m:Lq5;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Ler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lkr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkj0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lkj0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lq5;

    .line 14
    .line 15
    const-string v3, "AppSet.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lq5;-><init>(Ljava/lang/String;Lcd0;Lkr;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Liq0;->m:Lq5;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ler;)V
    .locals 3

    .line 1
    sget-object v0, Lu3;->a:Lt3;

    .line 2
    .line 3
    sget-object v1, Lbr;->b:Lbr;

    .line 4
    .line 5
    sget-object v2, Liq0;->m:Lq5;

    .line 6
    .line 7
    invoke-direct {p0, p1, v2, v0, v1}, Lcr;-><init>(Landroid/content/Context;Lq5;Lu3;Lbr;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liq0;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Liq0;->l:Ler;

    .line 13
    .line 14
    return-void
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final a()Lwq0;
    .locals 6

    .line 1
    iget-object v0, p0, Liq0;->k:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0xcaf1200

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Liq0;->l:Ler;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ler;->b(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lpb0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Llt;->n:Lwm;

    .line 20
    .line 21
    filled-new-array {v1}, [Lwm;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lpb0;->a:[Lwm;

    .line 26
    .line 27
    new-instance v1, Lzk;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lzk;-><init>(Liq0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lpb0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lpb0;->b:Z

    .line 36
    .line 37
    const/16 v2, 0x6bd1

    .line 38
    .line 39
    iput-short v2, v0, Lpb0;->c:S

    .line 40
    .line 41
    new-instance v2, Lpb0;

    .line 42
    .line 43
    iget-object v3, v0, Lpb0;->a:[Lwm;

    .line 44
    .line 45
    iget-boolean v4, v0, Lpb0;->b:Z

    .line 46
    .line 47
    iget-short v5, v0, Lpb0;->c:S

    .line 48
    .line 49
    invoke-direct {v2, v0, v3, v4, v5}, Lpb0;-><init>(Lpb0;[Lwm;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lcr;->c(ILpb0;)Lwq0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_0
    new-instance p0, Lx3;

    .line 58
    .line 59
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 60
    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lx3;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lwq0;

    .line 71
    .line 72
    invoke-direct {v0}, Lwq0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lwq0;->d(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-object v0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method
