.class public abstract Lrx;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvn4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld45;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lut3;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2}, Lut3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvn4;

    .line 15
    .line 16
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lvn4;-><init>(Ljava/lang/String;Lut3;Ld45;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lrx;->a:Lvn4;

    .line 22
    .line 23
    return-void
.end method
