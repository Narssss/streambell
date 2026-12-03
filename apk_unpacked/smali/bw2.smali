.class public abstract Lbw2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lu24;

.field public static final b:Lbp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu24;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu24;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbw2;->a:Lu24;

    .line 9
    .line 10
    new-instance v0, Lbp;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lbp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbw2;->b:Lbp;

    .line 17
    .line 18
    return-void
.end method
