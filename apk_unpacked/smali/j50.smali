.class public final Lj50;
.super Lzy8;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lg50;Lzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj50;->Z:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lzy8;-><init>(Lg50;Lzr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lfq3;[B)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsx6;

    .line 4
    .line 5
    iget v1, p0, Lj50;->Z:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-short v3, v0, Lsx6;->b:S

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const/4 v4, 0x2

    .line 18
    :goto_0
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    :goto_1
    new-instance v3, Lv40;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    new-instance v1, Lbp;

    .line 33
    .line 34
    const/16 v4, 0x13

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lbp;-><init>(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :pswitch_1
    new-instance v1, Lbp;

    .line 41
    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    invoke-direct {v1, v4}, Lbp;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_2
    new-instance v4, Ldv8;

    .line 48
    .line 49
    const/16 v5, 0x17

    .line 50
    .line 51
    invoke-direct {v4, v5}, Ldv8;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    invoke-direct {v3, v5, v1, v4}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lzr;

    .line 61
    .line 62
    invoke-virtual {v3, v2, p0}, Lv40;->c(ZLcw0;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/16 p0, 0x10

    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-virtual {v3, p2, p0, v0}, Lv40;->update([BII)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    array-length p0, p2

    .line 76
    invoke-virtual {v3, p2, v2, p0}, Lv40;->update([BII)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object p0, p1, Lfq3;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, [B

    .line 82
    .line 83
    invoke-virtual {v3, p0}, Lv40;->n([B)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
