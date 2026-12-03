.class public final Los5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Gerak"

    .line 2
    .line 3
    const-string v1, "Reaksi"

    .line 4
    .line 5
    const-string v2, "Gambar"

    .line 6
    .line 7
    const-string v3, "Suara"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Lez3;)Lez3;
    .locals 4

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    const-string v1, "Gambar"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "subgroup"

    .line 10
    .line 11
    const-string v1, "Chroma key"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lgi5;

    .line 18
    .line 19
    const-string v1, "key"

    .line 20
    .line 21
    const-string v2, "chromaKey"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    new-instance v2, Lgi5;

    .line 29
    .line 30
    const-string v3, "equals"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v2}, [Lgi5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "showWhen"

    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Lez3;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string p5, "Tanpa gerak \u2014 paling ringan; pilih ini kalau HP cepat panas. Pilihan lain menggerakkan avatar terus walau tidak ada suara."

    .line 14
    .line 15
    :goto_0
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const-string v0, "same"

    .line 18
    .line 19
    invoke-static {v0, p4}, Los5;->d(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_2
    invoke-static {v1}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p2, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lxr5;

    .line 53
    .line 54
    iget-object v2, v1, Lxr5;->X:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lxr5;->Y:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v1}, Los5;->d(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p4, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lgi5;

    .line 71
    .line 72
    const-string p4, "key"

    .line 73
    .line 74
    invoke-direct {v0, p4, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgi5;

    .line 78
    .line 79
    const-string p0, "type"

    .line 80
    .line 81
    const-string p4, "select"

    .line 82
    .line 83
    invoke-direct {v1, p0, p4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lgi5;

    .line 87
    .line 88
    const-string p0, "label"

    .line 89
    .line 90
    invoke-direct {v2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lgi5;

    .line 94
    .line 95
    const-string p0, "group"

    .line 96
    .line 97
    const-string p1, "Gerak"

    .line 98
    .line 99
    invoke-direct {v3, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lgi5;

    .line 103
    .line 104
    const-string p0, "defaultValue"

    .line 105
    .line 106
    invoke-direct {v4, p0, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lgi5;

    .line 110
    .line 111
    const-string p0, "options"

    .line 112
    .line 113
    invoke-direct {v5, p0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v0 .. v5}, [Lgi5;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p5, :cond_4

    .line 125
    .line 126
    const-string p1, "description"

    .line 127
    .line 128
    invoke-static {p0, p1, p5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_4
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;
    .locals 8

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgi5;

    .line 9
    .line 10
    const-string p0, "type"

    .line 11
    .line 12
    const-string v2, "number"

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string p0, "label"

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lgi5;

    .line 25
    .line 26
    const-string p0, "group"

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgi5;

    .line 32
    .line 33
    const-string p0, "min"

    .line 34
    .line 35
    invoke-direct {v4, p0, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lgi5;

    .line 39
    .line 40
    const-string p0, "max"

    .line 41
    .line 42
    invoke-direct {v5, p0, p4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lgi5;

    .line 46
    .line 47
    const-string p0, "step"

    .line 48
    .line 49
    invoke-direct {v6, p0, p5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lgi5;

    .line 53
    .line 54
    const-string p0, "defaultValue"

    .line 55
    .line 56
    invoke-direct {v7, p0, p6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v0 .. v7}, [Lgi5;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p7, :cond_0

    .line 68
    .line 69
    const-string p1, "description"

    .line 70
    .line 71
    invoke-static {p0, p1, p7}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 2

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgi5;

    .line 9
    .line 10
    const-string v1, "label"

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p0}, [Lgi5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 7

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgi5;

    .line 9
    .line 10
    const-string p0, "type"

    .line 11
    .line 12
    const-string v2, "media"

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string p0, "mediaType"

    .line 20
    .line 21
    const-string v3, "image"

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lgi5;

    .line 27
    .line 28
    const-string p0, "label"

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lgi5;

    .line 34
    .line 35
    const-string p0, "group"

    .line 36
    .line 37
    const-string p1, "Gambar"

    .line 38
    .line 39
    invoke-direct {v4, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lgi5;

    .line 43
    .line 44
    const-string p0, "subgroup"

    .line 45
    .line 46
    const-string p1, "Gambar avatar"

    .line 47
    .line 48
    invoke-direct {v5, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lgi5;

    .line 52
    .line 53
    const-string p0, "description"

    .line 54
    .line 55
    invoke-direct {v6, p0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array/range {v0 .. v6}, [Lgi5;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 8

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgi5;

    .line 9
    .line 10
    const-string p1, "type"

    .line 11
    .line 12
    const-string v2, "number"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string p1, "label"

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v3, Lgi5;

    .line 30
    .line 31
    const-string p2, "min"

    .line 32
    .line 33
    invoke-direct {v3, p2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x64

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v4, Lgi5;

    .line 43
    .line 44
    const-string p2, "max"

    .line 45
    .line 46
    invoke-direct {v4, p2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v5, Lgi5;

    .line 55
    .line 56
    const-string p2, "step"

    .line 57
    .line 58
    invoke-direct {v5, p2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v6, Lgi5;

    .line 66
    .line 67
    const-string p1, "defaultValue"

    .line 68
    .line 69
    invoke-direct {v6, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lgi5;

    .line 73
    .line 74
    const-string p0, "description"

    .line 75
    .line 76
    invoke-direct {v7, p0, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v0 .. v7}, [Lgi5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 9

    .line 1
    const/16 v0, -0x32

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v0, Lm35;->x1:[F

    .line 18
    .line 19
    aget p0, v0, p0

    .line 20
    .line 21
    float-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v3, "Suara"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v8, p3

    .line 31
    invoke-static/range {v1 .. v8}, Los5;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;)Lez3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
