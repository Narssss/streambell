.class public final Lva6;
.super Lxa6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Leu4;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Leu4;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lva6;->a:Leu4;

    .line 5
    .line 6
    iput p2, p0, Lva6;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lva6;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Lva6;->b:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Leu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lva6;->a:Leu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lo66;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lva6;->c:[B

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lo66;->Z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lo66;->Y:Lqc0;

    .line 11
    .line 12
    iget p0, p0, Lva6;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p0}, Lqc0;->g0([BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lo66;->d()Ldd0;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "closed"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
