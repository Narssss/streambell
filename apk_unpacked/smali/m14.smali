.class public final Lm14;
.super Ljava/lang/Object;


# static fields
.field public static final c:[[B


# instance fields
.field public final a:Lyx1;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [[B

    .line 20
    .line 21
    sput-object v0, Lm14;->c:[[B

    .line 22
    .line 23
    :goto_0
    sget-object v0, Lm14;->c:[[B

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    const/16 v2, 0x3f

    .line 31
    .line 32
    int-to-byte v3, v1

    .line 33
    aput-byte v3, v0, v2

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public constructor <init>(La0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcy1;->a(La0;)Lyx1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lm14;->a:Lyx1;

    .line 9
    .line 10
    iput p2, p0, Lm14;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(II[B[B[B)V
    .locals 2

    .line 1
    sget-object v0, Lm14;->c:[[B

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget v0, p0, Lm14;->b:I

    .line 6
    .line 7
    rsub-int/lit8 v1, v0, 0x40

    .line 8
    .line 9
    iget-object p0, p0, Lm14;->a:Lyx1;

    .line 10
    .line 11
    invoke-interface {p0, p1, v1, v0}, Lyx1;->update([BII)V

    .line 12
    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, p3, v1, p1}, Lyx1;->update([BII)V

    .line 17
    .line 18
    .line 19
    array-length p1, p4

    .line 20
    invoke-interface {p0, p4, v1, p1}, Lyx1;->update([BII)V

    .line 21
    .line 22
    .line 23
    instance-of p1, p0, Liq8;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Liq8;

    .line 28
    .line 29
    invoke-interface {p0, p5, p2, v0}, Liq8;->k([BII)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p0}, Lyx1;->p()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ge v0, p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lyx1;->p()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    new-array p1, p1, [B

    .line 44
    .line 45
    invoke-interface {p0, p1, v1}, Lyx1;->b([BI)I

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1, p5, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-interface {p0, p5, p2}, Lyx1;->b([BI)I

    .line 53
    .line 54
    .line 55
    return-void
.end method
