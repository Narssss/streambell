.class public abstract Lvo7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;

.field public static final b:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm67;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm67;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvo7;->a:Lx62;

    .line 15
    .line 16
    new-instance v0, Lm67;

    .line 17
    .line 18
    const/16 v1, 0x1a

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lm67;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lx62;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lvo7;->b:Lx62;

    .line 29
    .line 30
    return-void
.end method
