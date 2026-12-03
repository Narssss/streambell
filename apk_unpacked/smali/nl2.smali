.class public abstract Lnl2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lwy3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lza2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnl2;->a:Lwy3;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 4
    .line 5
    new-instance v1, Lol;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x4

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
