.class public final Lc50;
.super Ljava/lang/Object;

# interfaces
.implements Lhw7;


# static fields
.field public static final d1:[B

.field public static final e1:[B


# instance fields
.field public final X:Lyx1;

.field public final Y:I

.field public Z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lc50;->d1:[B

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/16 v1, 0x5c

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lc50;->e1:[B

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lyx1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc50;->X:Lyx1;

    .line 5
    .line 6
    invoke-interface {p1}, Lyx1;->p()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x14

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x28

    .line 15
    .line 16
    :goto_0
    iput p1, p0, Lc50;->Y:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 p1, 0x30

    .line 20
    .line 21
    goto :goto_0
.end method


# virtual methods
.method public final f([BII)V
    .locals 2

    .line 1
    add-int/2addr p3, p2

    .line 2
    sget-object v0, Lxw7;->a:[B

    .line 3
    .line 4
    sub-int/2addr p3, p2

    .line 5
    new-array v0, p3, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc50;->Z:[B

    .line 12
    .line 13
    invoke-virtual {p0}, Lc50;->reset()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lc50;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyx1;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-interface {v0}, Lyx1;->p()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-interface {v0, v3, v4}, Lyx1;->b([BI)I

    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lc50;->Z:[B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    invoke-interface {v0, v5, v4, v6}, Lyx1;->update([BII)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lc50;->e1:[B

    .line 26
    .line 27
    iget v6, p0, Lc50;->Y:I

    .line 28
    .line 29
    invoke-interface {v0, v5, v4, v6}, Lyx1;->update([BII)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v4, v2}, Lyx1;->update([BII)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v4}, Lyx1;->b([BI)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lc50;->reset()V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0}, Lyx1;->p()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->X:Lyx1;

    .line 2
    .line 3
    check-cast p0, Ldk2;

    .line 4
    .line 5
    invoke-interface {p0}, Ldk2;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc50;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyx1;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc50;->Z:[B

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v1, v3, v2}, Lyx1;->update([BII)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lc50;->d1:[B

    .line 14
    .line 15
    iget p0, p0, Lc50;->Y:I

    .line 16
    .line 17
    invoke-interface {v0, v1, v3, p0}, Lyx1;->update([BII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
