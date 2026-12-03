.class public abstract Leh6;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leh6;->a:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iput v0, p0, Leh6;->b:I

    .line 8
    .line 9
    mul-int/lit8 v1, p1, 0x8

    .line 10
    .line 11
    div-int/2addr v1, v0

    .line 12
    iput v1, p0, Leh6;->d:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-gt p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    :goto_0
    iput v0, p0, Leh6;->e:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v2, 0x88

    .line 23
    .line 24
    if-gt p1, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v2, 0x100

    .line 29
    .line 30
    if-gt p1, v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    add-int/2addr v1, v0

    .line 34
    iput v1, p0, Leh6;->c:I

    .line 35
    .line 36
    iput p2, p0, Leh6;->f:I

    .line 37
    .line 38
    iput p3, p0, Leh6;->g:I

    .line 39
    .line 40
    iput p4, p0, Leh6;->h:I

    .line 41
    .line 42
    iput p5, p0, Leh6;->i:I

    .line 43
    .line 44
    div-int/2addr p5, p2

    .line 45
    iput p5, p0, Leh6;->j:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "cannot precompute SPX_WOTS_LEN2 for n outside {2, .., 256}"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method


# virtual methods
.method public abstract a(Ld;[B[B)[B
.end method

.method public abstract b([BLd;[B[B)[B
.end method

.method public abstract c([B[B[B[B[B)Ljn0;
.end method

.method public abstract d(Ld;[B[B)[B
.end method

.method public abstract e([B[B[B[B)[B
.end method

.method public abstract f(Ld;[B[B)[B
.end method

.method public abstract g([B)V
.end method
