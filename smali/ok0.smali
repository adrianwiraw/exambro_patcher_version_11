.class public final Lok0;
.super Lcr;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final k:Lq5;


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
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lkj0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lq5;

    .line 14
    .line 15
    const-string v3, "ClientTelemetry.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lq5;-><init>(Ljava/lang/String;Lcd0;Lkr;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lok0;->k:Lq5;

    .line 21
    .line 22
    return-void
.end method
