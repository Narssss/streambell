.class public abstract Lyp5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;

.field public static final b:Lt41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lco5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lco5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx62;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lyp5;->a:Lx62;

    .line 14
    .line 15
    new-instance v0, Lt41;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lt41;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lyp5;->b:Lt41;

    .line 22
    .line 23
    return-void
.end method
