.class public final Ln50;
.super Lzy8;


# instance fields
.field public final Z:I


# direct methods
.method public constructor <init>(Lg50;Li56;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzy8;-><init>(Lg50;Lzr;)V

    .line 2
    .line 3
    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, " is not RSA/PSS"

    .line 12
    .line 13
    const-string p2, "\'signatureScheme\' "

    .line 14
    .line 15
    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :pswitch_1
    iput p3, p0, Ln50;->Z:I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x804
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final h(Lfq3;[B)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsx6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lly3;->r(Lsx6;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, p0, Ln50;->Z:I

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lly3;->v(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lg50;->g(I)Lyx1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lar5;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v3, v2, v1}, Lar5;-><init>(IC)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lmg5;

    .line 31
    .line 32
    new-instance v4, Lu24;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lu24;-><init>(Lyx1;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lyx1;->p()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ldk2;

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    invoke-direct/range {v2 .. v7}, Lmg5;-><init>(Lyr;Lyx1;Ldk2;Ldk2;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lzr;

    .line 51
    .line 52
    invoke-virtual {v2, v1, p0}, Lmg5;->c(ZLcw0;)V

    .line 53
    .line 54
    .line 55
    array-length p0, p2

    .line 56
    invoke-virtual {v2, p2, v1, p0}, Lmg5;->update([BII)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Lfq3;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [B

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Lmg5;->n([B)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 69
    .line 70
    invoke-static {p0, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method
