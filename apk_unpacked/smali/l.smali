.class public final Ll;
.super Lzy8;


# instance fields
.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll;->Z:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lzy8;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public n(Lh0;)Le0;
    .locals 1

    .line 1
    iget v0, p0, Ll;->Z:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lzy8;->n(Lh0;)Le0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p1}, Lh0;->B()Lj0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    return-object p1

    .line 17
    :sswitch_2
    invoke-virtual {p1}, Lh0;->A()Lb0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lh0;->z()Lm;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Lyj1;)Le0;
    .locals 4

    .line 1
    iget v0, p0, Ll;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lzy8;->o(Lyj1;)Le0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    return-object p1

    .line 15
    :pswitch_1
    iget-object p0, p1, Lb0;->X:[B

    .line 16
    .line 17
    array-length p1, p0

    .line 18
    invoke-static {p1}, La0;->v(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v3, p0}, La0;->w(IZ[B)La0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p1, Lb0;->X:[B

    .line 27
    .line 28
    new-instance p1, Lw;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lw;-><init>([B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_3
    iget-object p0, p1, Lb0;->X:[B

    .line 35
    .line 36
    new-instance p1, Luj1;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Luj1;-><init>([B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_4
    iget-object p0, p1, Lb0;->X:[B

    .line 43
    .line 44
    array-length p1, p0

    .line 45
    if-le p1, v2, :cond_0

    .line 46
    .line 47
    new-instance v1, Ls;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ls;-><init>([B)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz p1, :cond_2

    .line 54
    .line 55
    aget-byte p1, p0, v3

    .line 56
    .line 57
    and-int/lit16 p1, p1, 0xff

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    if-lt p1, v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Ls;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Ls;-><init>([B)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v0, Ls;->Y:[Ls;

    .line 70
    .line 71
    aget-object v1, v0, p1

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v1, Ls;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Ls;-><init>([B)V

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string p0, "ENUMERATED has zero length"

    .line 84
    .line 85
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-object v1

    .line 89
    :pswitch_5
    iget-object p0, p1, Lb0;->X:[B

    .line 90
    .line 91
    array-length p1, p0

    .line 92
    if-ne p1, v2, :cond_6

    .line 93
    .line 94
    aget-byte p0, p0, v3

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    sget-object v1, Lo;->Y:Lo;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 p1, -0x1

    .line 102
    if-ne p0, p1, :cond_5

    .line 103
    .line 104
    sget-object v1, Lo;->Z:Lo;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance v1, Lo;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lo;-><init>(B)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const-string p0, "BOOLEAN value should have 1 byte in it"

    .line 114
    .line 115
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v1

    .line 119
    :pswitch_6
    iget-object p0, p1, Lb0;->X:[B

    .line 120
    .line 121
    invoke-static {p0}, Lm;->u([B)Lm;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
