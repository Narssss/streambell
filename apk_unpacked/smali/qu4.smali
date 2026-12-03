.class public abstract Lqu4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:F

.field public static final b:Lvg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lm35;->v1:F

    .line 2
    .line 3
    sput v0, Lqu4;->a:F

    .line 4
    .line 5
    new-instance v0, Lvg5;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Lvg5;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqu4;->b:Lvg5;

    .line 14
    .line 15
    return-void
.end method
