.class public abstract Lst6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lok7;

.field public static final b:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof6;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lok7;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lst6;->a:Lok7;

    .line 14
    .line 15
    new-instance v0, Lof6;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lof6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lok7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lst6;->b:Lok7;

    .line 28
    .line 29
    return-void
.end method
