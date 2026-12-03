.class public abstract Lyk8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ltl6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltl6;

    .line 2
    .line 3
    sget-object v1, Lzk8;->a:Lbl8;

    .line 4
    .line 5
    invoke-interface {v1}, Lbl8;->getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Ltl6;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyk8;->a:Ltl6;

    .line 15
    .line 16
    return-void
.end method
