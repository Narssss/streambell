.class public abstract Lit3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lbh3;

.field public static final b:Lbc8;

.field public static final c:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbh3;

    .line 2
    .line 3
    sget-object v1, Lht3;->X:Lht3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lna;-><init>(Lb13;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lit3;->a:Lbh3;

    .line 9
    .line 10
    new-instance v0, Lbc8;

    .line 11
    .line 12
    sget-object v1, Lgt3;->X:Lgt3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lna;-><init>(Lb13;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lit3;->b:Lbc8;

    .line 18
    .line 19
    new-instance v0, Lp73;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lp73;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lx62;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lit3;->c:Lx62;

    .line 33
    .line 34
    return-void
.end method
