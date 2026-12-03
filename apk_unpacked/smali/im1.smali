.class public final Lim1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final e:Loi7;


# instance fields
.field public final a:Laz4;

.field public final b:Lvn4;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lw04;->A(Loi7;)Loi7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lim1;->e:Loi7;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvn4;

    .line 5
    .line 6
    iget-object v1, p1, Lf;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lvn4;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lim1;->b:Lvn4;

    .line 16
    .line 17
    iget-object v0, p1, Lf;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Laz4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lim1;->e:Loi7;

    .line 25
    .line 26
    invoke-interface {v0}, Loi7;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laz4;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-object v0, p0, Lim1;->a:Laz4;

    .line 36
    .line 37
    iget-object v0, p1, Lf;->e1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    iput-object v0, p0, Lim1;->c:Landroid/graphics/BitmapFactory$Options;

    .line 42
    .line 43
    iget p1, p1, Lf;->Y:I

    .line 44
    .line 45
    iput p1, p0, Lim1;->d:I

    .line 46
    .line 47
    return-void
.end method
