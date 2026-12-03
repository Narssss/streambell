.class public final Lcz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lha4;


# static fields
.field public static final i1:Lcz5;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public d1:Z

.field public e1:Landroid/os/Handler;

.field public final f1:Lka4;

.field public final g1:Lot1;

.field public final h1:Lar5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcz5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz5;->i1:Lcz5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcz5;->Z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcz5;->d1:Z

    .line 8
    .line 9
    new-instance v1, Lka4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lka4;-><init>(Lha4;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcz5;->f1:Lka4;

    .line 15
    .line 16
    new-instance v0, Lot1;

    .line 17
    .line 18
    const/16 v1, 0x16

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcz5;->g1:Lot1;

    .line 24
    .line 25
    new-instance v0, Lar5;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, p0}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcz5;->h1:Lar5;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcz5;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcz5;->Y:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcz5;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcz5;->f1:Lka4;

    .line 14
    .line 15
    sget-object v1, Ls94;->ON_RESUME:Ls94;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lka4;->d(Ls94;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcz5;->Z:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcz5;->e1:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcz5;->g1:Lot1;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g()Lka4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz5;->f1:Lka4;

    .line 2
    .line 3
    return-object p0
.end method
