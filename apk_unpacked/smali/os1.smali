.class public final Los1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Z

.field public final Y:Z


# direct methods
.method public constructor <init>(ILox2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Lox2;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Los1;->X:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Lr30;->k(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Los1;->Y:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Los1;

    .line 2
    .line 3
    iget-boolean v0, p0, Los1;->Y:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Los1;->Y:Z

    .line 6
    .line 7
    sget-object v2, Lj21;->a:Lh21;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lh21;->d(ZZ)Lj21;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean p0, p0, Los1;->X:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Los1;->X:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lj21;->d(ZZ)Lj21;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lj21;->f()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
