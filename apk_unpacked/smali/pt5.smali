.class public abstract Lpt5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lhy1;

.field public static final b:Lhy1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhy1;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lhy1;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpt5;->a:Lhy1;

    .line 9
    .line 10
    new-instance v0, Lhy1;

    .line 11
    .line 12
    const/16 v1, 0x800

    .line 13
    .line 14
    const v2, 0xffff

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lhy1;-><init>(II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpt5;->b:Lhy1;

    .line 21
    .line 22
    return-void
.end method
