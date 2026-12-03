.class public abstract Lhy7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v20, "stroke"

    .line 2
    .line 3
    const-string v21, "strokeColor"

    .line 4
    .line 5
    const-string v1, "fontFamily"

    .line 6
    .line 7
    const-string v2, "fontWeight"

    .line 8
    .line 9
    const-string v3, "italic"

    .line 10
    .line 11
    const-string v4, "letterSpacing"

    .line 12
    .line 13
    const-string v5, "textColor"

    .line 14
    .line 15
    const-string v6, "titleColor"

    .line 16
    .line 17
    const-string v7, "accentColor"

    .line 18
    .line 19
    const-string v8, "subColor"

    .line 20
    .line 21
    const-string v9, "warnColor"

    .line 22
    .line 23
    const-string v10, "backgroundFill"

    .line 24
    .line 25
    const-string v11, "panelFill"

    .line 26
    .line 27
    const-string v12, "borderColor"

    .line 28
    .line 29
    const-string v13, "borderWidth"

    .line 30
    .line 31
    const-string v14, "radius"

    .line 32
    .line 33
    const-string v15, "padding"

    .line 34
    .line 35
    const-string v16, "gap"

    .line 36
    .line 37
    const-string v17, "glow"

    .line 38
    .line 39
    const-string v18, "glowColor"

    .line 40
    .line 41
    const-string v19, "shadow"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;
    .locals 3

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
    new-instance p0, Lgi5;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    const-string v2, "boolean"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgi5;

    .line 18
    .line 19
    const-string v2, "label"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgi5;

    .line 25
    .line 26
    const-string v2, "group"

    .line 27
    .line 28
    invoke-direct {p1, v2, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lgi5;

    .line 36
    .line 37
    const-string v2, "defaultValue"

    .line 38
    .line 39
    invoke-direct {p3, v2, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, p0, v1, p1, p3}, [Lgi5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    const-string p1, "description"

    .line 53
    .line 54
    invoke-static {p0, p1, p4}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "showDescription"

    .line 59
    .line 60
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "subathon"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "SUBATHON"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "timer"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 24
    .line 25
    const-string p0, "Timer"

    .line 26
    .line 27
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 44
    .line 45
    const-string p0, "Antrian"

    .line 46
    .line 47
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 3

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
    new-instance p0, Lgi5;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    const-string v2, "fill"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgi5;

    .line 18
    .line 19
    const-string v2, "label"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgi5;

    .line 25
    .line 26
    const-string v2, "group"

    .line 27
    .line 28
    invoke-direct {p1, v2, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p0, v1, p1}, [Lgi5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    const-string p1, "description"

    .line 42
    .line 43
    invoke-static {p0, p1, p3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    new-instance v1, Lgi5;

    .line 4
    .line 5
    const-string v2, "key"

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgi5;

    .line 11
    .line 12
    const-string p0, "type"

    .line 13
    .line 14
    const-string v3, "number"

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgi5;

    .line 20
    .line 21
    const-string p0, "label"

    .line 22
    .line 23
    invoke-direct {v3, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgi5;

    .line 27
    .line 28
    const-string p0, "group"

    .line 29
    .line 30
    invoke-direct {v4, p0, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lgi5;

    .line 34
    .line 35
    const-string p0, "min"

    .line 36
    .line 37
    invoke-direct {v5, p0, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lgi5;

    .line 41
    .line 42
    const-string p0, "max"

    .line 43
    .line 44
    invoke-direct {v6, p0, p4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lgi5;

    .line 48
    .line 49
    const-string p0, "step"

    .line 50
    .line 51
    invoke-direct {v7, p0, p5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lgi5;

    .line 55
    .line 56
    const-string p0, "defaultValue"

    .line 57
    .line 58
    invoke-direct {v8, p0, p6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v1 .. v8}, [Lgi5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string p1, "description"

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_0
    if-nez p8, :cond_1

    .line 78
    .line 79
    const-string p1, "slider"

    .line 80
    .line 81
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p0, p1, p2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lez3;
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
    const-string v2, "select"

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
    const-string p1, "group"

    .line 27
    .line 28
    invoke-direct {v3, p1, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lgi5;

    .line 32
    .line 33
    const-string p1, "defaultValue"

    .line 34
    .line 35
    invoke-direct {v4, p1, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 p2, 0xa

    .line 41
    .line 42
    invoke-static {p4, p2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lgi5;

    .line 64
    .line 65
    iget-object p4, p3, Lgi5;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p4, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, p3, Lgi5;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p3, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Lgi5;

    .line 74
    .line 75
    const-string v6, "value"

    .line 76
    .line 77
    invoke-direct {v5, v6, p4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p4, Lgi5;

    .line 81
    .line 82
    invoke-direct {p4, p0, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v5, p4}, [Lgi5;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Lvx3;->j([Lgi5;)Lez3;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v5, Lgi5;

    .line 98
    .line 99
    const-string p0, "options"

    .line 100
    .line 101
    invoke-direct {v5, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array/range {v0 .. v5}, [Lgi5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 3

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
    new-instance p0, Lgi5;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    const-string v2, "text"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgi5;

    .line 18
    .line 19
    const-string v2, "label"

    .line 20
    .line 21
    invoke-direct {v1, v2, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgi5;

    .line 25
    .line 26
    const-string v2, "group"

    .line 27
    .line 28
    invoke-direct {p1, v2, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, p0, v1, p1}, [Lgi5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    const-string p1, "description"

    .line 42
    .line 43
    invoke-static {p0, p1, p3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lw28;
    .locals 106

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const/16 v3, 0x32

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v0}, Ljy7;->b(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Liy7;

    .line 37
    .line 38
    const-string v9, "timer"

    .line 39
    .line 40
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const-string v12, "Antrian"

    .line 45
    .line 46
    const-string v13, "Subathon"

    .line 47
    .line 48
    const-string v14, "Timer"

    .line 49
    .line 50
    const-string v15, "subathon"

    .line 51
    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    move-object v11, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    move-object v11, v13

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v11, v12

    .line 65
    :goto_0
    const/16 v20, 0xa

    .line 66
    .line 67
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const-string v4, "animateJoin"

    .line 76
    .line 77
    move-object/from16 v23, v9

    .line 78
    .line 79
    const-string v9, "showTag"

    .line 80
    .line 81
    move-object/from16 v17, v11

    .line 82
    .line 83
    const-string v11, "showNote"

    .line 84
    .line 85
    move-object/from16 v24, v8

    .line 86
    .line 87
    const-string v8, "showAvatar"

    .line 88
    .line 89
    move-object/from16 v25, v4

    .line 90
    .line 91
    const-string v4, "showNumbers"

    .line 92
    .line 93
    move-object/from16 v26, v9

    .line 94
    .line 95
    const-string v9, "showCurrent"

    .line 96
    .line 97
    move-object/from16 v18, v11

    .line 98
    .line 99
    const-string v11, "showCount"

    .line 100
    .line 101
    move-object/from16 v27, v8

    .line 102
    .line 103
    const-string v8, "hideEmpty"

    .line 104
    .line 105
    move-object/from16 v28, v4

    .line 106
    .line 107
    const-string v4, "resetEachLive"

    .line 108
    .line 109
    move-object/from16 v29, v9

    .line 110
    .line 111
    const-string v9, "unique"

    .line 112
    .line 113
    move-object/from16 v19, v11

    .line 114
    .line 115
    const-string v11, "pulseAdd"

    .line 116
    .line 117
    move-object/from16 v30, v10

    .line 118
    .line 119
    const-string v10, "showEndsAt"

    .line 120
    .line 121
    move-object/from16 v31, v8

    .line 122
    .line 123
    const-string v8, "showRecent"

    .line 124
    .line 125
    move-object/from16 v32, v4

    .line 126
    .line 127
    const-string v4, "showAdds"

    .line 128
    .line 129
    move-object/from16 v33, v3

    .line 130
    .line 131
    const-string v3, "afterEnd"

    .line 132
    .line 133
    move-object/from16 v34, v9

    .line 134
    .line 135
    const-string v9, "showTitle"

    .line 136
    .line 137
    move-object/from16 v35, v12

    .line 138
    .line 139
    const-string v12, "hideIdle"

    .line 140
    .line 141
    move-object/from16 v36, v11

    .line 142
    .line 143
    const-string v11, "format"

    .line 144
    .line 145
    move-object/from16 v37, v10

    .line 146
    .line 147
    const-string v10, "showUnits"

    .line 148
    .line 149
    move-object/from16 v38, v8

    .line 150
    .line 151
    const-string v8, "showProgress"

    .line 152
    .line 153
    move-object/from16 v39, v4

    .line 154
    .line 155
    const-string v4, "blinkEnd"

    .line 156
    .line 157
    move-object/from16 v40, v3

    .line 158
    .line 159
    const-string v3, "emptyText"

    .line 160
    .line 161
    const/16 v41, 0x3c

    .line 162
    .line 163
    move-object/from16 v42, v3

    .line 164
    .line 165
    const-string v3, "toolId"

    .line 166
    .line 167
    move-object/from16 v43, v7

    .line 168
    .line 169
    const-string v7, "title"

    .line 170
    .line 171
    move-object/from16 v44, v13

    .line 172
    .line 173
    const-string v13, "endMode"

    .line 174
    .line 175
    const-string v0, "text"

    .line 176
    .line 177
    move-object/from16 v45, v15

    .line 178
    .line 179
    const-string v15, "endText"

    .line 180
    .line 181
    move-object/from16 v46, v4

    .line 182
    .line 183
    const-string v4, "auto"

    .line 184
    .line 185
    move-object/from16 v47, v8

    .line 186
    .line 187
    const-string v8, "warnSeconds"

    .line 188
    .line 189
    move-object/from16 v48, v8

    .line 190
    .line 191
    const-string v8, "seconds"

    .line 192
    .line 193
    move-object/from16 v49, v10

    .line 194
    .line 195
    const-string v10, "minutes"

    .line 196
    .line 197
    move-object/from16 v50, v4

    .line 198
    .line 199
    const-string v4, "hours"

    .line 200
    .line 201
    move-object/from16 v51, v11

    .line 202
    .line 203
    const-string v11, ""

    .line 204
    .line 205
    if-eqz v16, :cond_2

    .line 206
    .line 207
    move-object/from16 v66, v2

    .line 208
    .line 209
    new-instance v2, Lgi5;

    .line 210
    .line 211
    invoke-direct {v2, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v52, v2

    .line 215
    .line 216
    new-instance v2, Lgi5;

    .line 217
    .line 218
    invoke-direct {v2, v4, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lgi5;

    .line 222
    .line 223
    invoke-direct {v4, v10, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lgi5;

    .line 227
    .line 228
    invoke-direct {v10, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Lgi5;

    .line 232
    .line 233
    invoke-direct {v8, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v53, v2

    .line 237
    .line 238
    new-instance v2, Lgi5;

    .line 239
    .line 240
    invoke-direct {v2, v15, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v57, v2

    .line 244
    .line 245
    new-instance v2, Lgi5;

    .line 246
    .line 247
    invoke-direct {v2, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v58, v2

    .line 251
    .line 252
    new-instance v2, Lgi5;

    .line 253
    .line 254
    invoke-direct {v2, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Lgi5;

    .line 258
    .line 259
    move-object/from16 v59, v2

    .line 260
    .line 261
    move-object/from16 v2, v66

    .line 262
    .line 263
    invoke-direct {v11, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v54, v4

    .line 267
    .line 268
    new-instance v4, Lgi5;

    .line 269
    .line 270
    move-object/from16 v16, v50

    .line 271
    .line 272
    move-object/from16 v50, v9

    .line 273
    .line 274
    move-object/from16 v9, v16

    .line 275
    .line 276
    move-object/from16 v16, v14

    .line 277
    .line 278
    move-object/from16 v14, v51

    .line 279
    .line 280
    invoke-direct {v4, v14, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v61, v4

    .line 284
    .line 285
    new-instance v4, Lgi5;

    .line 286
    .line 287
    move-object/from16 v51, v9

    .line 288
    .line 289
    move-object/from16 v9, v49

    .line 290
    .line 291
    invoke-direct {v4, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v62, v4

    .line 295
    .line 296
    new-instance v4, Lgi5;

    .line 297
    .line 298
    move-object/from16 v9, v47

    .line 299
    .line 300
    invoke-direct {v4, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v63, v4

    .line 304
    .line 305
    new-instance v4, Lgi5;

    .line 306
    .line 307
    move-object/from16 v9, v48

    .line 308
    .line 309
    invoke-direct {v4, v9, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lgi5;

    .line 313
    .line 314
    move-object/from16 v9, v46

    .line 315
    .line 316
    invoke-direct {v5, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v64, v4

    .line 320
    .line 321
    move-object/from16 v65, v5

    .line 322
    .line 323
    move-object/from16 v56, v8

    .line 324
    .line 325
    move-object/from16 v55, v10

    .line 326
    .line 327
    move-object/from16 v60, v11

    .line 328
    .line 329
    filled-new-array/range {v52 .. v65}, [Lgi5;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    move-object v8, v4

    .line 338
    move-object/from16 v67, v9

    .line 339
    .line 340
    move-object/from16 v48, v13

    .line 341
    .line 342
    move-object/from16 v11, v24

    .line 343
    .line 344
    move-object/from16 v10, v25

    .line 345
    .line 346
    move-object/from16 v9, v31

    .line 347
    .line 348
    move-object/from16 v5, v40

    .line 349
    .line 350
    move-object/from16 v46, v45

    .line 351
    .line 352
    move-object/from16 v4, v50

    .line 353
    .line 354
    move-object/from16 v50, v51

    .line 355
    .line 356
    move-object/from16 v31, v1

    .line 357
    .line 358
    move-object/from16 v40, v6

    .line 359
    .line 360
    move-object/from16 v51, v14

    .line 361
    .line 362
    move-object/from16 v45, v15

    .line 363
    .line 364
    move-object/from16 v6, v32

    .line 365
    .line 366
    move-object/from16 v15, v34

    .line 367
    .line 368
    move-object/from16 v34, v37

    .line 369
    .line 370
    move-object/from16 v1, v42

    .line 371
    .line 372
    move-object/from16 v37, v12

    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_2
    move-object/from16 v5, p0

    .line 377
    .line 378
    move-object/from16 v16, v14

    .line 379
    .line 380
    move-object/from16 v67, v46

    .line 381
    .line 382
    move-object/from16 v14, v51

    .line 383
    .line 384
    move-object/from16 v51, v50

    .line 385
    .line 386
    move-object/from16 v50, v9

    .line 387
    .line 388
    move-object/from16 v9, v45

    .line 389
    .line 390
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v45

    .line 394
    move-object/from16 v46, v9

    .line 395
    .line 396
    sget-object v9, Lee2;->X:Lee2;

    .line 397
    .line 398
    const-string v5, "rules"

    .line 399
    .line 400
    if-eqz v45, :cond_3

    .line 401
    .line 402
    move-object/from16 v45, v5

    .line 403
    .line 404
    new-instance v5, Lgi5;

    .line 405
    .line 406
    move-object/from16 v52, v9

    .line 407
    .line 408
    move-object/from16 v9, v44

    .line 409
    .line 410
    invoke-direct {v5, v3, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v68, v5

    .line 414
    .line 415
    new-instance v5, Lgi5;

    .line 416
    .line 417
    move-object/from16 v9, v43

    .line 418
    .line 419
    invoke-direct {v5, v4, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v4, Lgi5;

    .line 423
    .line 424
    invoke-direct {v4, v10, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v10, Lgi5;

    .line 428
    .line 429
    invoke-direct {v10, v8, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v8, Lgi5;

    .line 433
    .line 434
    move-object/from16 v70, v4

    .line 435
    .line 436
    const-string v4, "capHours"

    .line 437
    .line 438
    invoke-direct {v8, v4, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Lgi5;

    .line 442
    .line 443
    move-object/from16 v69, v5

    .line 444
    .line 445
    move-object/from16 v5, v40

    .line 446
    .line 447
    invoke-direct {v4, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v73, v4

    .line 451
    .line 452
    new-instance v4, Lgi5;

    .line 453
    .line 454
    invoke-direct {v4, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v74, v4

    .line 458
    .line 459
    new-instance v4, Lgi5;

    .line 460
    .line 461
    invoke-direct {v4, v15, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v75, v4

    .line 465
    .line 466
    new-instance v4, Lgi5;

    .line 467
    .line 468
    invoke-direct {v4, v12, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v76, v4

    .line 472
    .line 473
    new-instance v4, Lgi5;

    .line 474
    .line 475
    invoke-direct {v4, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v11, Lgi5;

    .line 479
    .line 480
    move-object/from16 v77, v4

    .line 481
    .line 482
    move-object/from16 v4, v50

    .line 483
    .line 484
    invoke-direct {v11, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v40, v6

    .line 488
    .line 489
    new-instance v6, Lgi5;

    .line 490
    .line 491
    move-object/from16 v72, v8

    .line 492
    .line 493
    move-object/from16 v8, v51

    .line 494
    .line 495
    invoke-direct {v6, v14, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v79, v6

    .line 499
    .line 500
    new-instance v6, Lgi5;

    .line 501
    .line 502
    move-object/from16 v9, v49

    .line 503
    .line 504
    invoke-direct {v6, v9, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v80, v6

    .line 508
    .line 509
    new-instance v6, Lgi5;

    .line 510
    .line 511
    move-object/from16 v71, v10

    .line 512
    .line 513
    move-object/from16 v10, v47

    .line 514
    .line 515
    invoke-direct {v6, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v81, v6

    .line 519
    .line 520
    new-instance v6, Lgi5;

    .line 521
    .line 522
    move-object/from16 v10, v39

    .line 523
    .line 524
    invoke-direct {v6, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v82, v6

    .line 528
    .line 529
    new-instance v6, Lgi5;

    .line 530
    .line 531
    move-object/from16 v10, v38

    .line 532
    .line 533
    invoke-direct {v6, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v83, v6

    .line 537
    .line 538
    new-instance v6, Lgi5;

    .line 539
    .line 540
    move-object/from16 v10, v37

    .line 541
    .line 542
    invoke-direct {v6, v10, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v84, v6

    .line 546
    .line 547
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    move-object/from16 v78, v11

    .line 552
    .line 553
    new-instance v11, Lgi5;

    .line 554
    .line 555
    move-object/from16 v37, v12

    .line 556
    .line 557
    move-object/from16 v12, v48

    .line 558
    .line 559
    invoke-direct {v11, v12, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v6, Lgi5;

    .line 563
    .line 564
    move-object/from16 v12, v67

    .line 565
    .line 566
    invoke-direct {v6, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v86, v6

    .line 570
    .line 571
    new-instance v6, Lgi5;

    .line 572
    .line 573
    move-object/from16 v12, v36

    .line 574
    .line 575
    invoke-direct {v6, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v87, v6

    .line 579
    .line 580
    new-instance v6, Lzx3;

    .line 581
    .line 582
    move-object/from16 v12, v52

    .line 583
    .line 584
    invoke-direct {v6, v12}, Lzx3;-><init>(Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    new-instance v12, Lgi5;

    .line 588
    .line 589
    move-object/from16 v48, v13

    .line 590
    .line 591
    move-object/from16 v13, v45

    .line 592
    .line 593
    invoke-direct {v12, v13, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v85, v11

    .line 597
    .line 598
    move-object/from16 v88, v12

    .line 599
    .line 600
    filled-new-array/range {v68 .. v88}, [Lgi5;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-static {v6}, Lvx3;->j([Lgi5;)Lez3;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    move-object/from16 v50, v8

    .line 609
    .line 610
    move-object/from16 v51, v14

    .line 611
    .line 612
    move-object/from16 v45, v15

    .line 613
    .line 614
    move-object/from16 v11, v24

    .line 615
    .line 616
    move-object/from16 v9, v31

    .line 617
    .line 618
    move-object/from16 v15, v34

    .line 619
    .line 620
    move-object/from16 v31, v1

    .line 621
    .line 622
    move-object v8, v6

    .line 623
    move-object/from16 v34, v10

    .line 624
    .line 625
    move-object/from16 v10, v25

    .line 626
    .line 627
    move-object/from16 v6, v32

    .line 628
    .line 629
    move-object/from16 v1, v42

    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_3
    move-object/from16 v48, v13

    .line 634
    .line 635
    move-object/from16 v10, v37

    .line 636
    .line 637
    move-object/from16 v4, v50

    .line 638
    .line 639
    move-object/from16 v8, v51

    .line 640
    .line 641
    move-object v13, v5

    .line 642
    move-object/from16 v37, v12

    .line 643
    .line 644
    move-object/from16 v5, v40

    .line 645
    .line 646
    move-object/from16 v40, v6

    .line 647
    .line 648
    move-object v12, v9

    .line 649
    move-object/from16 v9, v49

    .line 650
    .line 651
    new-instance v6, Lgi5;

    .line 652
    .line 653
    move-object/from16 v51, v14

    .line 654
    .line 655
    move-object/from16 v14, v35

    .line 656
    .line 657
    invoke-direct {v6, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v68, v6

    .line 661
    .line 662
    new-instance v6, Lgi5;

    .line 663
    .line 664
    const-string v14, "joinCommand"

    .line 665
    .line 666
    move-object/from16 v45, v15

    .line 667
    .line 668
    const-string v15, "!join"

    .line 669
    .line 670
    invoke-direct {v6, v14, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    new-instance v14, Lgi5;

    .line 674
    .line 675
    const-string v15, "leaveCommand"

    .line 676
    .line 677
    move-object/from16 v69, v6

    .line 678
    .line 679
    const-string v6, "!keluar"

    .line 680
    .line 681
    invoke-direct {v14, v15, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v6, Lgi5;

    .line 685
    .line 686
    move-object/from16 v15, v34

    .line 687
    .line 688
    invoke-direct {v6, v15, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v71, v6

    .line 692
    .line 693
    new-instance v6, Lgi5;

    .line 694
    .line 695
    move-object/from16 v70, v14

    .line 696
    .line 697
    const-string v14, "maxSize"

    .line 698
    .line 699
    move-object/from16 v34, v10

    .line 700
    .line 701
    move-object/from16 v10, v33

    .line 702
    .line 703
    invoke-direct {v6, v14, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v14, Lgi5;

    .line 707
    .line 708
    move-object/from16 v72, v6

    .line 709
    .line 710
    move-object/from16 v6, v32

    .line 711
    .line 712
    invoke-direct {v14, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v10, Lgi5;

    .line 716
    .line 717
    move-object/from16 v9, v31

    .line 718
    .line 719
    invoke-direct {v10, v9, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v74, v10

    .line 723
    .line 724
    new-instance v10, Lgi5;

    .line 725
    .line 726
    move-object/from16 v31, v1

    .line 727
    .line 728
    move-object/from16 v1, v42

    .line 729
    .line 730
    invoke-direct {v10, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v75, v10

    .line 734
    .line 735
    new-instance v10, Lgi5;

    .line 736
    .line 737
    invoke-direct {v10, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v11, Lgi5;

    .line 741
    .line 742
    invoke-direct {v11, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v76, v10

    .line 746
    .line 747
    new-instance v10, Lgi5;

    .line 748
    .line 749
    move-object/from16 v77, v11

    .line 750
    .line 751
    const-string v11, "maxRows"

    .line 752
    .line 753
    move-object/from16 v50, v8

    .line 754
    .line 755
    move-object/from16 v8, v30

    .line 756
    .line 757
    invoke-direct {v10, v11, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    new-instance v11, Lgi5;

    .line 761
    .line 762
    move-object/from16 v8, v19

    .line 763
    .line 764
    invoke-direct {v11, v8, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    new-instance v8, Lgi5;

    .line 768
    .line 769
    move-object/from16 v78, v10

    .line 770
    .line 771
    move-object/from16 v10, v29

    .line 772
    .line 773
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v80, v8

    .line 777
    .line 778
    new-instance v8, Lgi5;

    .line 779
    .line 780
    move-object/from16 v10, v28

    .line 781
    .line 782
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v81, v8

    .line 786
    .line 787
    new-instance v8, Lgi5;

    .line 788
    .line 789
    move-object/from16 v10, v27

    .line 790
    .line 791
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v82, v8

    .line 795
    .line 796
    new-instance v8, Lgi5;

    .line 797
    .line 798
    move-object/from16 v10, v18

    .line 799
    .line 800
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v83, v8

    .line 804
    .line 805
    new-instance v8, Lgi5;

    .line 806
    .line 807
    move-object/from16 v10, v26

    .line 808
    .line 809
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v84, v8

    .line 813
    .line 814
    new-instance v8, Lgi5;

    .line 815
    .line 816
    move-object/from16 v10, v25

    .line 817
    .line 818
    invoke-direct {v8, v10, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v85, v8

    .line 822
    .line 823
    new-instance v8, Lzx3;

    .line 824
    .line 825
    invoke-direct {v8, v12}, Lzx3;-><init>(Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    new-instance v12, Lgi5;

    .line 829
    .line 830
    invoke-direct {v12, v13, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v79, v11

    .line 834
    .line 835
    move-object/from16 v86, v12

    .line 836
    .line 837
    move-object/from16 v73, v14

    .line 838
    .line 839
    filled-new-array/range {v68 .. v86}, [Lgi5;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    invoke-static {v8}, Lvx3;->j([Lgi5;)Lez3;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    move-object/from16 v11, v24

    .line 848
    .line 849
    :goto_1
    iget-object v12, v11, Liy7;->f:Lez3;

    .line 850
    .line 851
    iget v13, v11, Liy7;->c:I

    .line 852
    .line 853
    invoke-static {v8, v12}, Lvx3;->k(Lez3;Lez3;)Lez3;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    const-string v12, "template"

    .line 858
    .line 859
    iget-object v14, v11, Liy7;->a:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v8, v12, v14}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    iget v12, v11, Liy7;->e:I

    .line 866
    .line 867
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    const-string v14, "fontSize"

    .line 872
    .line 873
    invoke-static {v8, v14, v12}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    new-instance v12, Lw28;

    .line 878
    .line 879
    new-instance v14, Lgi5;

    .line 880
    .line 881
    move-object/from16 v66, v2

    .line 882
    .line 883
    const-string v2, "name"

    .line 884
    .line 885
    move-object/from16 v24, v8

    .line 886
    .line 887
    move-object/from16 v8, v17

    .line 888
    .line 889
    invoke-direct {v14, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v25, v2

    .line 893
    .line 894
    new-instance v2, Lgi5;

    .line 895
    .line 896
    move-object/from16 v32, v10

    .line 897
    .line 898
    const-string v10, "label"

    .line 899
    .line 900
    invoke-direct {v2, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v53, v2

    .line 904
    .line 905
    move-object/from16 v8, v23

    .line 906
    .line 907
    move-object/from16 v2, p0

    .line 908
    .line 909
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v23

    .line 913
    if-eqz v23, :cond_4

    .line 914
    .line 915
    const-string v23, "\u23f1\ufe0f"

    .line 916
    .line 917
    move-object/from16 v42, v10

    .line 918
    .line 919
    move-object/from16 v10, v46

    .line 920
    .line 921
    :goto_2
    move-object/from16 v46, v12

    .line 922
    .line 923
    move-object/from16 v12, v23

    .line 924
    .line 925
    move-object/from16 v23, v4

    .line 926
    .line 927
    goto :goto_3

    .line 928
    :cond_4
    move-object/from16 v42, v10

    .line 929
    .line 930
    move-object/from16 v10, v46

    .line 931
    .line 932
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v23

    .line 936
    if-eqz v23, :cond_5

    .line 937
    .line 938
    const-string v23, "\ud83d\udd25"

    .line 939
    .line 940
    goto :goto_2

    .line 941
    :cond_5
    const-string v23, "\ud83d\udccb"

    .line 942
    .line 943
    goto :goto_2

    .line 944
    :goto_3
    new-instance v4, Lgi5;

    .line 945
    .line 946
    move/from16 v52, v13

    .line 947
    .line 948
    const-string v13, "icon"

    .line 949
    .line 950
    invoke-direct {v4, v13, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v12

    .line 957
    if-eqz v12, :cond_6

    .line 958
    .line 959
    const-string v12, "Hitung mundur yang kamu mulai sendiri, supaya penonton tahu kapan selesai"

    .line 960
    .line 961
    goto :goto_4

    .line 962
    :cond_6
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    if-eqz v12, :cond_7

    .line 967
    .line 968
    const-string v12, "Timer live yang bertambah dari gift, follow, dan event lain"

    .line 969
    .line 970
    goto :goto_4

    .line 971
    :cond_7
    const-string v12, "Daftar antrian penonton dari trigger, misalnya untuk mabar"

    .line 972
    .line 973
    :goto_4
    new-instance v13, Lgi5;

    .line 974
    .line 975
    move-object/from16 v54, v4

    .line 976
    .line 977
    const-string v4, "description"

    .line 978
    .line 979
    invoke-direct {v13, v4, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Lgi5;

    .line 983
    .line 984
    const-string v12, "category"

    .line 985
    .line 986
    move-object/from16 v55, v13

    .line 987
    .line 988
    const-string v13, "dynamic"

    .line 989
    .line 990
    invoke-direct {v4, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    new-instance v13, Lgi5;

    .line 998
    .line 999
    move-object/from16 v56, v4

    .line 1000
    .line 1001
    const-string v4, "w"

    .line 1002
    .line 1003
    invoke-direct {v13, v4, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    iget v12, v11, Liy7;->d:I

    .line 1007
    .line 1008
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    move-object/from16 v57, v4

    .line 1013
    .line 1014
    new-instance v4, Lgi5;

    .line 1015
    .line 1016
    move-object/from16 v58, v7

    .line 1017
    .line 1018
    const-string v7, "h"

    .line 1019
    .line 1020
    invoke-direct {v4, v7, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    filled-new-array {v13, v4}, [Lgi5;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    new-instance v12, Lgi5;

    .line 1032
    .line 1033
    const-string v13, "defaultSize"

    .line 1034
    .line 1035
    invoke-direct {v12, v13, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v4, Lzx3;

    .line 1039
    .line 1040
    const-wide/high16 v59, 0x3fe0000000000000L    # 0.5

    .line 1041
    .line 1042
    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v59

    .line 1046
    const/16 v13, 0x270f

    .line 1047
    .line 1048
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v60

    .line 1052
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v13

    .line 1056
    if-eqz v13, :cond_8

    .line 1057
    .line 1058
    move-object/from16 v13, v16

    .line 1059
    .line 1060
    goto :goto_5

    .line 1061
    :cond_8
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    if-eqz v13, :cond_9

    .line 1066
    .line 1067
    move-object/from16 v13, v44

    .line 1068
    .line 1069
    goto :goto_5

    .line 1070
    :cond_9
    move-object/from16 v13, v35

    .line 1071
    .line 1072
    :goto_5
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v16

    .line 1076
    if-eqz v16, :cond_a

    .line 1077
    .line 1078
    const-string v16, "ID timer"

    .line 1079
    .line 1080
    :goto_6
    move-object/from16 v35, v4

    .line 1081
    .line 1082
    move-object/from16 v44, v7

    .line 1083
    .line 1084
    move-object/from16 v4, v16

    .line 1085
    .line 1086
    goto :goto_7

    .line 1087
    :cond_a
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v16

    .line 1091
    if-eqz v16, :cond_b

    .line 1092
    .line 1093
    const-string v16, "ID subathon"

    .line 1094
    .line 1095
    goto :goto_6

    .line 1096
    :cond_b
    const-string v16, "ID antrian"

    .line 1097
    .line 1098
    goto :goto_6

    .line 1099
    :goto_7
    const-string v7, "queue"

    .line 1100
    .line 1101
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v16

    .line 1105
    if-eqz v16, :cond_c

    .line 1106
    .line 1107
    const-string v16, "Elemen dengan ID sama menampilkan antrian yang sama, juga di preset lain."

    .line 1108
    .line 1109
    :goto_8
    move-object/from16 v61, v10

    .line 1110
    .line 1111
    move-object/from16 v10, v16

    .line 1112
    .line 1113
    goto :goto_9

    .line 1114
    :cond_c
    const-string v16, "Elemen dengan ID sama menampilkan timer yang sama, juga di preset lain."

    .line 1115
    .line 1116
    goto :goto_8

    .line 1117
    :goto_9
    invoke-static {v3, v4, v13, v10}, Lhy7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v68

    .line 1121
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    const/4 v4, 0x0

    .line 1126
    const-string v10, "key"

    .line 1127
    .line 1128
    if-eqz v3, :cond_d

    .line 1129
    .line 1130
    const-string v0, "Satu penonton satu tempat"

    .line 1131
    .line 1132
    const-string v3, "Penonton yang sudah ada di antrian tidak masuk lagi."

    .line 1133
    .line 1134
    const/4 v5, 0x1

    .line 1135
    invoke-static {v15, v0, v13, v5, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v69

    .line 1139
    const/16 v0, 0x1f4

    .line 1140
    .line 1141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v15

    .line 1145
    move-object/from16 v0, v18

    .line 1146
    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    move-object/from16 v3, v19

    .line 1150
    .line 1151
    const/16 v19, 0x0

    .line 1152
    .line 1153
    move-object/from16 v16, v11

    .line 1154
    .line 1155
    const-string v11, "maxSize"

    .line 1156
    .line 1157
    move-object/from16 v22, v12

    .line 1158
    .line 1159
    const-string v12, "Maksimal antrian"

    .line 1160
    .line 1161
    move-object/from16 v37, v16

    .line 1162
    .line 1163
    move-object/from16 v16, v43

    .line 1164
    .line 1165
    move-object/from16 v90, v0

    .line 1166
    .line 1167
    move-object/from16 v91, v3

    .line 1168
    .line 1169
    move-object/from16 v0, v17

    .line 1170
    .line 1171
    move-object/from16 v17, v33

    .line 1172
    .line 1173
    move-object/from16 v92, v36

    .line 1174
    .line 1175
    move-object/from16 v3, v37

    .line 1176
    .line 1177
    move-object/from16 v89, v46

    .line 1178
    .line 1179
    move-object/from16 v93, v51

    .line 1180
    .line 1181
    move-object/from16 v36, v57

    .line 1182
    .line 1183
    move-object/from16 v94, v61

    .line 1184
    .line 1185
    move-object/from16 v33, v14

    .line 1186
    .line 1187
    move-object/from16 v57, v22

    .line 1188
    .line 1189
    move-object/from16 v14, v43

    .line 1190
    .line 1191
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v70

    .line 1195
    move-object/from16 v16, v14

    .line 1196
    .line 1197
    const-string v11, "Kosongkan tiap live"

    .line 1198
    .line 1199
    const-string v12, "Mati: antrian berlanjut ke live berikutnya, juga setelah aplikasi ditutup."

    .line 1200
    .line 1201
    invoke-static {v6, v11, v13, v5, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v71

    .line 1205
    const-string v5, "Sembunyikan saat kosong"

    .line 1206
    .line 1207
    const/4 v6, 0x0

    .line 1208
    invoke-static {v9, v5, v13, v6, v4}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v72

    .line 1212
    const-string v5, "Teks saat kosong"

    .line 1213
    .line 1214
    invoke-static {v1, v5, v13, v4}, Lhy7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v73

    .line 1218
    filled-new-array/range {v68 .. v73}, [Lez3;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    move-object/from16 v45, v0

    .line 1227
    .line 1228
    move-object/from16 v43, v7

    .line 1229
    .line 1230
    move-object/from16 v46, v40

    .line 1231
    .line 1232
    const/4 v7, 0x0

    .line 1233
    move-object/from16 v40, v3

    .line 1234
    .line 1235
    goto/16 :goto_c

    .line 1236
    .line 1237
    :cond_d
    move-object v3, v11

    .line 1238
    move-object/from16 v33, v14

    .line 1239
    .line 1240
    move-object/from16 v1, v17

    .line 1241
    .line 1242
    move-object/from16 v90, v18

    .line 1243
    .line 1244
    move-object/from16 v91, v19

    .line 1245
    .line 1246
    move-object/from16 v92, v36

    .line 1247
    .line 1248
    move-object/from16 v16, v43

    .line 1249
    .line 1250
    move-object/from16 v89, v46

    .line 1251
    .line 1252
    move-object/from16 v93, v51

    .line 1253
    .line 1254
    move-object/from16 v36, v57

    .line 1255
    .line 1256
    move-object/from16 v94, v61

    .line 1257
    .line 1258
    move-object/from16 v57, v12

    .line 1259
    .line 1260
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_e

    .line 1265
    .line 1266
    const-string v6, "Durasi"

    .line 1267
    .line 1268
    goto :goto_a

    .line 1269
    :cond_e
    const-string v6, "Waktu awal"

    .line 1270
    .line 1271
    :goto_a
    const/16 v9, 0x3e7

    .line 1272
    .line 1273
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v15

    .line 1277
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v9

    .line 1281
    const/16 v22, 0x1

    .line 1282
    .line 1283
    xor-int/lit8 v9, v9, 0x1

    .line 1284
    .line 1285
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v17

    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    const-string v11, "hours"

    .line 1294
    .line 1295
    const-string v12, "Jam"

    .line 1296
    .line 1297
    move-object/from16 v9, v37

    .line 1298
    .line 1299
    move-object/from16 v14, v40

    .line 1300
    .line 1301
    move-object/from16 v4, v48

    .line 1302
    .line 1303
    move-object/from16 v40, v3

    .line 1304
    .line 1305
    move-object/from16 v3, v45

    .line 1306
    .line 1307
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v11

    .line 1311
    const-string v12, "subgroup"

    .line 1312
    .line 1313
    invoke-static {v11, v12, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v11

    .line 1317
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v15

    .line 1321
    if-eqz v15, :cond_f

    .line 1322
    .line 1323
    move/from16 v15, v20

    .line 1324
    .line 1325
    goto :goto_b

    .line 1326
    :cond_f
    const/4 v15, 0x0

    .line 1327
    :goto_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v17

    .line 1331
    const/16 v18, 0x0

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    move-object v15, v11

    .line 1336
    const-string v11, "minutes"

    .line 1337
    .line 1338
    move-object/from16 v43, v12

    .line 1339
    .line 1340
    const-string v12, "Menit"

    .line 1341
    .line 1342
    move-object/from16 v45, v43

    .line 1343
    .line 1344
    move-object/from16 v43, v7

    .line 1345
    .line 1346
    move-object/from16 v7, v45

    .line 1347
    .line 1348
    move-object/from16 v45, v1

    .line 1349
    .line 1350
    move-object v1, v15

    .line 1351
    move-object/from16 v15, v60

    .line 1352
    .line 1353
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v11

    .line 1357
    move-object/from16 v46, v15

    .line 1358
    .line 1359
    invoke-static {v11, v7, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    const v12, 0x1869f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v15

    .line 1370
    move-object v12, v11

    .line 1371
    const-string v11, "seconds"

    .line 1372
    .line 1373
    move-object/from16 v17, v12

    .line 1374
    .line 1375
    const-string v12, "Detik"

    .line 1376
    .line 1377
    move-object/from16 v48, v17

    .line 1378
    .line 1379
    move-object/from16 v17, v14

    .line 1380
    .line 1381
    move-object/from16 v51, v5

    .line 1382
    .line 1383
    move-object/from16 v5, v48

    .line 1384
    .line 1385
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v11

    .line 1389
    invoke-static {v11, v7, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v6

    .line 1393
    filled-new-array {v1, v5, v6}, [Lez3;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    new-instance v5, Lgi5;

    .line 1402
    .line 1403
    const-string v6, "Tampilkan teks habis"

    .line 1404
    .line 1405
    invoke-direct {v5, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v6, Lgi5;

    .line 1409
    .line 1410
    const-string v7, "zero"

    .line 1411
    .line 1412
    const-string v11, "Tetap 00:00"

    .line 1413
    .line 1414
    invoke-direct {v6, v7, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v7, Lgi5;

    .line 1418
    .line 1419
    const-string v11, "hide"

    .line 1420
    .line 1421
    const-string v12, "Sembunyikan"

    .line 1422
    .line 1423
    invoke-direct {v7, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    filled-new-array {v5, v6, v7}, [Lgi5;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-static {v5}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    const-string v6, "Saat habis"

    .line 1435
    .line 1436
    invoke-static {v4, v6, v13, v0, v5}, Lhy7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lez3;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    const-string v6, "Teks saat habis"

    .line 1441
    .line 1442
    const/4 v7, 0x0

    .line 1443
    invoke-static {v3, v6, v13, v7}, Lhy7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    new-instance v6, Lgi5;

    .line 1448
    .line 1449
    invoke-direct {v6, v10, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v4, Lgi5;

    .line 1453
    .line 1454
    const-string v7, "equals"

    .line 1455
    .line 1456
    invoke-direct {v4, v7, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    filled-new-array {v6, v4}, [Lgi5;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    const-string v4, "showWhen"

    .line 1468
    .line 1469
    invoke-static {v3, v4, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    const-string v3, "Sembunyikan sebelum dimulai"

    .line 1474
    .line 1475
    const-string v4, "Saat live, elemen baru tampil setelah timer dimulai."

    .line 1476
    .line 1477
    const/4 v6, 0x0

    .line 1478
    invoke-static {v9, v3, v13, v6, v4}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    filled-new-array {v5, v0, v3}, [Lez3;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    if-eqz v3, :cond_10

    .line 1495
    .line 1496
    invoke-static/range {v68 .. v68}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v3, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    move-object/from16 v46, v14

    .line 1509
    .line 1510
    const/4 v7, 0x0

    .line 1511
    goto :goto_c

    .line 1512
    :cond_10
    invoke-static/range {v68 .. v68}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    invoke-static {v3, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    const-string v18, "0 = tanpa batas. Waktu awal ditambah semua tambahan penonton tidak melewati batas ini."

    .line 1521
    .line 1522
    const/16 v19, 0x0

    .line 1523
    .line 1524
    const-string v11, "capHours"

    .line 1525
    .line 1526
    const-string v12, "Batas total (jam)"

    .line 1527
    .line 1528
    move-object/from16 v17, v14

    .line 1529
    .line 1530
    move-object/from16 v15, v46

    .line 1531
    .line 1532
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    move-object/from16 v46, v14

    .line 1537
    .line 1538
    const-string v4, "Tetap bisa ditambah setelah habis"

    .line 1539
    .line 1540
    const-string v5, "Mati: setelah 00:00, gift dan event lain tidak menambah waktu lagi."

    .line 1541
    .line 1542
    move-object/from16 v6, v51

    .line 1543
    .line 1544
    const/4 v7, 0x0

    .line 1545
    invoke-static {v6, v4, v13, v7, v5}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    filled-new-array {v3, v4}, [Lez3;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    invoke-static {v1, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    invoke-static {v1, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    :goto_c
    const-string v0, "Judul"

    .line 1566
    .line 1567
    const-string v6, "Tampilan"

    .line 1568
    .line 1569
    move-object/from16 v4, v58

    .line 1570
    .line 1571
    const/4 v3, 0x0

    .line 1572
    invoke-static {v4, v0, v6, v3}, Lhy7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    const-string v4, "Tampilkan judul"

    .line 1577
    .line 1578
    move-object/from16 v5, v23

    .line 1579
    .line 1580
    const/4 v9, 0x1

    .line 1581
    invoke-static {v5, v4, v6, v9, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    filled-new-array {v0, v4}, [Lez3;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    move-object/from16 v4, v43

    .line 1594
    .line 1595
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_11

    .line 1600
    .line 1601
    const/16 v5, 0x1e

    .line 1602
    .line 1603
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    const/4 v11, 0x0

    .line 1608
    const/4 v12, 0x1

    .line 1609
    move-object/from16 v43, v4

    .line 1610
    .line 1611
    const-string v4, "maxRows"

    .line 1612
    .line 1613
    move-object/from16 v23, v8

    .line 1614
    .line 1615
    move-object v8, v5

    .line 1616
    const-string v5, "Baris tampil"

    .line 1617
    .line 1618
    move/from16 v22, v9

    .line 1619
    .line 1620
    move-object/from16 v9, v16

    .line 1621
    .line 1622
    move-object/from16 v17, v1

    .line 1623
    .line 1624
    move-object/from16 v100, v10

    .line 1625
    .line 1626
    move-object/from16 v7, v16

    .line 1627
    .line 1628
    move/from16 v1, v22

    .line 1629
    .line 1630
    move-object/from16 v99, v23

    .line 1631
    .line 1632
    move-object/from16 v13, v26

    .line 1633
    .line 1634
    move-object/from16 v14, v27

    .line 1635
    .line 1636
    move-object/from16 v15, v28

    .line 1637
    .line 1638
    move-object/from16 v95, v29

    .line 1639
    .line 1640
    move-object/from16 v10, v30

    .line 1641
    .line 1642
    move-object/from16 v97, v36

    .line 1643
    .line 1644
    move-object/from16 v16, v40

    .line 1645
    .line 1646
    move-object/from16 v98, v42

    .line 1647
    .line 1648
    move-object/from16 v101, v43

    .line 1649
    .line 1650
    move-object/from16 v96, v67

    .line 1651
    .line 1652
    invoke-static/range {v4 .. v12}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v67

    .line 1656
    move-object/from16 v43, v7

    .line 1657
    .line 1658
    const-string v4, "Tampilkan jumlah menunggu"

    .line 1659
    .line 1660
    move-object/from16 v8, v91

    .line 1661
    .line 1662
    invoke-static {v8, v4, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v68

    .line 1666
    const-string v4, "Tampilkan yang sedang giliran"

    .line 1667
    .line 1668
    const-string v5, "Penonton yang dipanggil lewat Berikutnya, sampai Selesai."

    .line 1669
    .line 1670
    move-object/from16 v10, v95

    .line 1671
    .line 1672
    invoke-static {v10, v4, v6, v1, v5}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v69

    .line 1676
    const-string v4, "Nomor urut"

    .line 1677
    .line 1678
    invoke-static {v15, v4, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v70

    .line 1682
    const-string v4, "Foto profil"

    .line 1683
    .line 1684
    invoke-static {v14, v4, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v71

    .line 1688
    const-string v4, "Catatan event"

    .line 1689
    .line 1690
    const-string v5, "Gift atau isi chat yang membuat penonton masuk."

    .line 1691
    .line 1692
    move-object/from16 v10, v90

    .line 1693
    .line 1694
    invoke-static {v10, v4, v6, v1, v5}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v72

    .line 1698
    const-string v4, "Label trigger"

    .line 1699
    .line 1700
    invoke-static {v13, v4, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v73

    .line 1704
    filled-new-array/range {v67 .. v73}, [Lez3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    invoke-static {v0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    move-object/from16 v4, v17

    .line 1717
    .line 1718
    move-object/from16 v8, v99

    .line 1719
    .line 1720
    :goto_d
    const/4 v9, 0x0

    .line 1721
    goto/16 :goto_e

    .line 1722
    .line 1723
    :cond_11
    move-object/from16 v17, v1

    .line 1724
    .line 1725
    move-object/from16 v101, v4

    .line 1726
    .line 1727
    move-object/from16 v99, v8

    .line 1728
    .line 1729
    move v1, v9

    .line 1730
    move-object/from16 v100, v10

    .line 1731
    .line 1732
    move-object/from16 v43, v16

    .line 1733
    .line 1734
    move-object/from16 v97, v36

    .line 1735
    .line 1736
    move-object/from16 v16, v40

    .line 1737
    .line 1738
    move-object/from16 v98, v42

    .line 1739
    .line 1740
    move-object/from16 v96, v67

    .line 1741
    .line 1742
    new-instance v4, Lgi5;

    .line 1743
    .line 1744
    const-string v5, "Otomatis"

    .line 1745
    .line 1746
    move-object/from16 v8, v50

    .line 1747
    .line 1748
    invoke-direct {v4, v8, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v5, Lgi5;

    .line 1752
    .line 1753
    const-string v7, "hms"

    .line 1754
    .line 1755
    const-string v9, "Jam:Menit:Detik"

    .line 1756
    .line 1757
    invoke-direct {v5, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v7, Lgi5;

    .line 1761
    .line 1762
    const-string v9, "ms"

    .line 1763
    .line 1764
    const-string v10, "Menit:Detik"

    .line 1765
    .line 1766
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v9, Lgi5;

    .line 1770
    .line 1771
    const-string v10, "s"

    .line 1772
    .line 1773
    const-string v11, "Detik saja"

    .line 1774
    .line 1775
    invoke-direct {v9, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    filled-new-array {v4, v5, v7, v9}, [Lgi5;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    const-string v5, "Format waktu"

    .line 1787
    .line 1788
    move-object/from16 v14, v93

    .line 1789
    .line 1790
    invoke-static {v14, v5, v6, v8, v4}, Lhy7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lez3;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    const-string v5, "Tampilkan satuan"

    .line 1795
    .line 1796
    const-string v7, "Tulisan Jam, Menit, Detik di layout kotak angka."

    .line 1797
    .line 1798
    move-object/from16 v9, v49

    .line 1799
    .line 1800
    invoke-static {v9, v5, v6, v1, v7}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    const-string v7, "Tampilkan progres"

    .line 1805
    .line 1806
    move-object/from16 v9, v47

    .line 1807
    .line 1808
    invoke-static {v9, v7, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    filled-new-array {v4, v5, v7}, [Lez3;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v4

    .line 1816
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    invoke-static {v0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    move-object/from16 v8, v99

    .line 1825
    .line 1826
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-eqz v4, :cond_12

    .line 1831
    .line 1832
    move-object/from16 v4, v17

    .line 1833
    .line 1834
    goto :goto_d

    .line 1835
    :cond_12
    const-string v4, "Tampilkan tambahan waktu"

    .line 1836
    .line 1837
    const-string v5, "\u201c+30 detik\u201d dan nama penonton muncul sebentar setiap waktu bertambah."

    .line 1838
    .line 1839
    move-object/from16 v10, v39

    .line 1840
    .line 1841
    invoke-static {v10, v4, v6, v1, v5}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    const-string v5, "Tampilkan riwayat tambahan"

    .line 1846
    .line 1847
    move-object/from16 v10, v38

    .line 1848
    .line 1849
    invoke-static {v10, v5, v6, v1, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v5

    .line 1853
    const-string v7, "Tampilkan perkiraan jam selesai"

    .line 1854
    .line 1855
    move-object/from16 v10, v34

    .line 1856
    .line 1857
    const/4 v9, 0x0

    .line 1858
    invoke-static {v10, v7, v6, v9, v3}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    filled-new-array {v4, v5, v6}, [Lez3;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    invoke-static {v0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    move-object/from16 v4, v17

    .line 1875
    .line 1876
    :goto_e
    invoke-static {v4, v0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    new-instance v4, Lgi5;

    .line 1881
    .line 1882
    const-string v5, "fontFamily"

    .line 1883
    .line 1884
    move-object/from16 v6, v100

    .line 1885
    .line 1886
    invoke-direct {v4, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    new-instance v5, Lgi5;

    .line 1890
    .line 1891
    const-string v7, "type"

    .line 1892
    .line 1893
    const-string v10, "font"

    .line 1894
    .line 1895
    invoke-direct {v5, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    new-instance v10, Lgi5;

    .line 1899
    .line 1900
    const-string v11, "Font"

    .line 1901
    .line 1902
    move-object/from16 v12, v98

    .line 1903
    .line 1904
    invoke-direct {v10, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v11, Lgi5;

    .line 1908
    .line 1909
    const-string v13, "group"

    .line 1910
    .line 1911
    const-string v14, "Teks"

    .line 1912
    .line 1913
    invoke-direct {v11, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    filled-new-array {v4, v5, v10, v11}, [Lgi5;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    const/4 v5, 0x6

    .line 1925
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    const/16 v10, 0x190

    .line 1930
    .line 1931
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v15

    .line 1935
    const/16 v10, 0x12

    .line 1936
    .line 1937
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v17

    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    const/16 v19, 0x1

    .line 1944
    .line 1945
    const-string v11, "fontSize"

    .line 1946
    .line 1947
    const-string v12, "Ukuran teks"

    .line 1948
    .line 1949
    move-object/from16 v105, v13

    .line 1950
    .line 1951
    move-object v13, v14

    .line 1952
    move-object/from16 v10, v24

    .line 1953
    .line 1954
    move-object/from16 v104, v32

    .line 1955
    .line 1956
    move-object/from16 v102, v35

    .line 1957
    .line 1958
    move-object/from16 v103, v44

    .line 1959
    .line 1960
    move-object/from16 v1, v98

    .line 1961
    .line 1962
    move-object v14, v5

    .line 1963
    move-object/from16 v5, v16

    .line 1964
    .line 1965
    move-object/from16 v16, v43

    .line 1966
    .line 1967
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v11

    .line 1971
    new-instance v14, Lgi5;

    .line 1972
    .line 1973
    const-string v12, "400"

    .line 1974
    .line 1975
    const-string v15, "Regular"

    .line 1976
    .line 1977
    invoke-direct {v14, v12, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    new-instance v15, Lgi5;

    .line 1981
    .line 1982
    const-string v12, "500"

    .line 1983
    .line 1984
    const-string v3, "Medium"

    .line 1985
    .line 1986
    invoke-direct {v15, v12, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v3, Lgi5;

    .line 1990
    .line 1991
    const-string v12, "600"

    .line 1992
    .line 1993
    const-string v9, "Semi Bold"

    .line 1994
    .line 1995
    invoke-direct {v3, v12, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v9, Lgi5;

    .line 1999
    .line 2000
    const-string v12, "700"

    .line 2001
    .line 2002
    move-object/from16 v16, v3

    .line 2003
    .line 2004
    const-string v3, "Bold"

    .line 2005
    .line 2006
    invoke-direct {v9, v12, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v3, Lgi5;

    .line 2010
    .line 2011
    move-object/from16 v17, v9

    .line 2012
    .line 2013
    const-string v9, "800"

    .line 2014
    .line 2015
    move-object/from16 v23, v11

    .line 2016
    .line 2017
    const-string v11, "Extra Bold"

    .line 2018
    .line 2019
    invoke-direct {v3, v9, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v9, Lgi5;

    .line 2023
    .line 2024
    const-string v11, "900"

    .line 2025
    .line 2026
    move-object/from16 v18, v3

    .line 2027
    .line 2028
    const-string v3, "Black"

    .line 2029
    .line 2030
    invoke-direct {v9, v11, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v19, v9

    .line 2034
    .line 2035
    filled-new-array/range {v14 .. v19}, [Lgi5;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    const-string v9, "fontWeight"

    .line 2044
    .line 2045
    const-string v11, "Ketebalan"

    .line 2046
    .line 2047
    invoke-static {v9, v11, v13, v12, v3}, Lhy7;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lez3;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const-string v9, "italic"

    .line 2052
    .line 2053
    const-string v11, "Miring"

    .line 2054
    .line 2055
    const/4 v12, 0x0

    .line 2056
    const/4 v14, 0x0

    .line 2057
    invoke-static {v9, v11, v13, v14, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v9

    .line 2061
    const/4 v11, -0x5

    .line 2062
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v14

    .line 2066
    const/16 v11, 0x28

    .line 2067
    .line 2068
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v15

    .line 2072
    const/16 v18, 0x0

    .line 2073
    .line 2074
    const/16 v19, 0x1

    .line 2075
    .line 2076
    const-string v11, "letterSpacing"

    .line 2077
    .line 2078
    const-string v12, "Jarak huruf"

    .line 2079
    .line 2080
    move-object/from16 v10, v23

    .line 2081
    .line 2082
    move-object/from16 v17, v46

    .line 2083
    .line 2084
    move-object/from16 v16, v59

    .line 2085
    .line 2086
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v11

    .line 2090
    move-object/from16 v21, v16

    .line 2091
    .line 2092
    move-object/from16 v14, v17

    .line 2093
    .line 2094
    filled-new-array {v4, v10, v3, v9, v11}, [Lez3;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    invoke-static {v3}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    invoke-static {v0, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    move-object/from16 v4, v101

    .line 2107
    .line 2108
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    if-eqz v3, :cond_13

    .line 2113
    .line 2114
    const-string v3, "Nama penonton."

    .line 2115
    .line 2116
    goto :goto_f

    .line 2117
    :cond_13
    const-string v3, "Angka waktu."

    .line 2118
    .line 2119
    :goto_f
    const-string v9, "textColor"

    .line 2120
    .line 2121
    const-string v10, "Warna utama"

    .line 2122
    .line 2123
    const-string v13, "Warna"

    .line 2124
    .line 2125
    invoke-static {v9, v10, v13, v3}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    const-string v9, "titleColor"

    .line 2130
    .line 2131
    const-string v10, "Warna judul"

    .line 2132
    .line 2133
    const/4 v12, 0x0

    .line 2134
    invoke-static {v9, v10, v13, v12}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v9

    .line 2138
    const-string v10, "Warna aksen"

    .line 2139
    .line 2140
    const-string v11, "Progres, nomor, garis, dan sorotan."

    .line 2141
    .line 2142
    const-string v15, "accentColor"

    .line 2143
    .line 2144
    invoke-static {v15, v10, v13, v11}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v10

    .line 2148
    const-string v11, "subColor"

    .line 2149
    .line 2150
    const-string v15, "Warna keterangan"

    .line 2151
    .line 2152
    invoke-static {v11, v15, v13, v12}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v11

    .line 2156
    filled-new-array {v3, v9, v10, v11}, [Lez3;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    invoke-static {v3}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    if-nez v4, :cond_15

    .line 2169
    .line 2170
    const-string v4, "warnColor"

    .line 2171
    .line 2172
    const-string v9, "Warna hampir habis"

    .line 2173
    .line 2174
    invoke-static {v4, v9, v13, v12}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    const/16 v9, 0xe10

    .line 2179
    .line 2180
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v15

    .line 2184
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v9

    .line 2188
    if-eqz v9, :cond_14

    .line 2189
    .line 2190
    goto :goto_10

    .line 2191
    :cond_14
    move/from16 v20, v41

    .line 2192
    .line 2193
    :goto_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v17

    .line 2197
    const-string v18, "Sisa waktu di bawah angka ini memakai Warna hampir habis. 0 = mati."

    .line 2198
    .line 2199
    const/16 v19, 0x0

    .line 2200
    .line 2201
    const-string v11, "warnSeconds"

    .line 2202
    .line 2203
    const-string v12, "Hampir habis (detik)"

    .line 2204
    .line 2205
    move-object/from16 v16, v43

    .line 2206
    .line 2207
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v9

    .line 2211
    filled-new-array {v4, v9}, [Lez3;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v4

    .line 2215
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v4

    .line 2219
    invoke-static {v4, v3}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2220
    .line 2221
    .line 2222
    :cond_15
    invoke-static {v0, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    const-string v3, "backgroundFill"

    .line 2227
    .line 2228
    const-string v4, "Latar"

    .line 2229
    .line 2230
    const-string v13, "Latar"

    .line 2231
    .line 2232
    const/4 v12, 0x0

    .line 2233
    invoke-static {v3, v4, v13, v12}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v3

    .line 2237
    const-string v4, "allowNone"

    .line 2238
    .line 2239
    move-object/from16 v9, v66

    .line 2240
    .line 2241
    invoke-static {v3, v4, v9}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    const-string v10, "allowMedia"

    .line 2246
    .line 2247
    invoke-static {v3, v10, v9}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v58

    .line 2251
    const-string v3, "Latar kotak dalam"

    .line 2252
    .line 2253
    const-string v10, "Kotak angka, baris antrian, dan chip."

    .line 2254
    .line 2255
    const-string v11, "panelFill"

    .line 2256
    .line 2257
    invoke-static {v11, v3, v13, v10}, Lhy7;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v3

    .line 2261
    invoke-static {v3, v4, v9}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v59

    .line 2265
    new-instance v3, Lgi5;

    .line 2266
    .line 2267
    const-string v4, "borderColor"

    .line 2268
    .line 2269
    invoke-direct {v3, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v4, Lgi5;

    .line 2273
    .line 2274
    const-string v9, "color"

    .line 2275
    .line 2276
    invoke-direct {v4, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    new-instance v10, Lgi5;

    .line 2280
    .line 2281
    const-string v11, "Warna garis tepi"

    .line 2282
    .line 2283
    invoke-direct {v10, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v11, Lgi5;

    .line 2287
    .line 2288
    move-object/from16 v12, v105

    .line 2289
    .line 2290
    invoke-direct {v11, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    filled-new-array {v3, v4, v10, v11}, [Lgi5;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v3

    .line 2297
    invoke-static {v3}, Lvx3;->j([Lgi5;)Lez3;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v60

    .line 2301
    const/16 v3, 0x14

    .line 2302
    .line 2303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v15

    .line 2307
    const/16 v18, 0x0

    .line 2308
    .line 2309
    const/16 v19, 0x1

    .line 2310
    .line 2311
    const-string v11, "borderWidth"

    .line 2312
    .line 2313
    const-string v12, "Tebal garis tepi"

    .line 2314
    .line 2315
    move-object/from16 v17, v14

    .line 2316
    .line 2317
    move-object/from16 v16, v21

    .line 2318
    .line 2319
    move-object/from16 v3, v105

    .line 2320
    .line 2321
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v61

    .line 2325
    const/16 v4, 0x12c

    .line 2326
    .line 2327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v15

    .line 2331
    const/16 v4, 0x10

    .line 2332
    .line 2333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v17

    .line 2337
    const-string v11, "radius"

    .line 2338
    .line 2339
    const-string v12, "Sudut membulat"

    .line 2340
    .line 2341
    move-object/from16 v16, v43

    .line 2342
    .line 2343
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v62

    .line 2347
    const/16 v4, 0xc8

    .line 2348
    .line 2349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v15

    .line 2353
    const-string v11, "padding"

    .line 2354
    .line 2355
    const-string v12, "Jarak dalam"

    .line 2356
    .line 2357
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v63

    .line 2361
    const/16 v4, 0x64

    .line 2362
    .line 2363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v15

    .line 2367
    const/16 v4, 0x8

    .line 2368
    .line 2369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v17

    .line 2373
    const-string v11, "gap"

    .line 2374
    .line 2375
    const-string v12, "Jarak antar bagian"

    .line 2376
    .line 2377
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v64

    .line 2381
    filled-new-array/range {v58 .. v64}, [Lez3;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    invoke-static {v0, v4}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    const/16 v4, 0x50

    .line 2394
    .line 2395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v15

    .line 2399
    const-string v18, "0 = mati."

    .line 2400
    .line 2401
    const-string v11, "glow"

    .line 2402
    .line 2403
    const-string v12, "Cahaya (glow)"

    .line 2404
    .line 2405
    const-string v13, "Efek"

    .line 2406
    .line 2407
    move-object/from16 v17, v14

    .line 2408
    .line 2409
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v38

    .line 2413
    new-instance v4, Lgi5;

    .line 2414
    .line 2415
    const-string v10, "glowColor"

    .line 2416
    .line 2417
    invoke-direct {v4, v6, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v10, Lgi5;

    .line 2421
    .line 2422
    invoke-direct {v10, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v11, Lgi5;

    .line 2426
    .line 2427
    const-string v12, "Warna cahaya"

    .line 2428
    .line 2429
    invoke-direct {v11, v1, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v12, Lgi5;

    .line 2433
    .line 2434
    invoke-direct {v12, v3, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2435
    .line 2436
    .line 2437
    filled-new-array {v4, v10, v11, v12}, [Lgi5;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v4

    .line 2441
    invoke-static {v4}, Lvx3;->j([Lgi5;)Lez3;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v39

    .line 2445
    const/16 v18, 0x0

    .line 2446
    .line 2447
    const-string v11, "shadow"

    .line 2448
    .line 2449
    const-string v12, "Bayangan kotak"

    .line 2450
    .line 2451
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v40

    .line 2455
    move-object/from16 v4, v16

    .line 2456
    .line 2457
    const/16 v10, 0xc

    .line 2458
    .line 2459
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v15

    .line 2463
    const-string v11, "stroke"

    .line 2464
    .line 2465
    const-string v12, "Garis tepi teks"

    .line 2466
    .line 2467
    move-object/from16 v16, v21

    .line 2468
    .line 2469
    invoke-static/range {v11 .. v19}, Lhy7;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Integer;Ljava/lang/String;Z)Lez3;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v41

    .line 2473
    new-instance v10, Lgi5;

    .line 2474
    .line 2475
    const-string v11, "strokeColor"

    .line 2476
    .line 2477
    invoke-direct {v10, v6, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v6, Lgi5;

    .line 2481
    .line 2482
    invoke-direct {v6, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v9, Lgi5;

    .line 2486
    .line 2487
    const-string v11, "Warna garis tepi teks"

    .line 2488
    .line 2489
    invoke-direct {v9, v1, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v1, Lgi5;

    .line 2493
    .line 2494
    invoke-direct {v1, v3, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    filled-new-array {v10, v6, v9, v1}, [Lgi5;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v1

    .line 2501
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v42

    .line 2505
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    move-result v1

    .line 2509
    const-string v3, "Berkedip saat habis"

    .line 2510
    .line 2511
    if-eqz v1, :cond_16

    .line 2512
    .line 2513
    move-object/from16 v9, v96

    .line 2514
    .line 2515
    const/4 v1, 0x1

    .line 2516
    const/4 v12, 0x0

    .line 2517
    invoke-static {v9, v3, v13, v1, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v3

    .line 2521
    move-object/from16 v43, v3

    .line 2522
    .line 2523
    move-object/from16 v10, v94

    .line 2524
    .line 2525
    goto :goto_12

    .line 2526
    :cond_16
    move-object/from16 v10, v94

    .line 2527
    .line 2528
    move-object/from16 v9, v96

    .line 2529
    .line 2530
    const/4 v1, 0x1

    .line 2531
    const/4 v12, 0x0

    .line 2532
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v6

    .line 2536
    if-eqz v6, :cond_17

    .line 2537
    .line 2538
    invoke-static {v9, v3, v13, v1, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    :goto_11
    move-object/from16 v43, v3

    .line 2543
    .line 2544
    goto :goto_12

    .line 2545
    :cond_17
    const-string v3, "Sorot penonton baru"

    .line 2546
    .line 2547
    move-object/from16 v6, v104

    .line 2548
    .line 2549
    invoke-static {v6, v3, v13, v1, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v3

    .line 2553
    goto :goto_11

    .line 2554
    :goto_12
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v3

    .line 2558
    if-eqz v3, :cond_18

    .line 2559
    .line 2560
    const-string v3, "Denyut saat waktu bertambah"

    .line 2561
    .line 2562
    move-object/from16 v6, v92

    .line 2563
    .line 2564
    invoke-static {v6, v3, v13, v1, v12}, Lhy7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lez3;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    move-object/from16 v44, v1

    .line 2569
    .line 2570
    goto :goto_13

    .line 2571
    :cond_18
    move-object/from16 v44, v12

    .line 2572
    .line 2573
    :goto_13
    filled-new-array/range {v38 .. v44}, [Lez3;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v1

    .line 2577
    invoke-static {v1}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    invoke-static {v0, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v0

    .line 2585
    move-object/from16 v1, v102

    .line 2586
    .line 2587
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 2588
    .line 2589
    .line 2590
    new-instance v0, Lgi5;

    .line 2591
    .line 2592
    const-string v3, "fields"

    .line 2593
    .line 2594
    invoke-direct {v0, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    new-instance v1, Lgi5;

    .line 2598
    .line 2599
    invoke-direct {v1, v7, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v3, Lgi5;

    .line 2603
    .line 2604
    move-object/from16 v6, v25

    .line 2605
    .line 2606
    move-object/from16 v8, v45

    .line 2607
    .line 2608
    invoke-direct {v3, v6, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v6, Lgi5;

    .line 2612
    .line 2613
    const-string v7, "x"

    .line 2614
    .line 2615
    invoke-direct {v6, v7, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v7, Lgi5;

    .line 2619
    .line 2620
    const-string v8, "y"

    .line 2621
    .line 2622
    invoke-direct {v7, v8, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    new-instance v9, Lgi5;

    .line 2630
    .line 2631
    move-object/from16 v10, v97

    .line 2632
    .line 2633
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    iget v5, v5, Liy7;->d:I

    .line 2637
    .line 2638
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v5

    .line 2642
    new-instance v8, Lgi5;

    .line 2643
    .line 2644
    move-object/from16 v10, v103

    .line 2645
    .line 2646
    invoke-direct {v8, v10, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    new-instance v5, Lgi5;

    .line 2650
    .line 2651
    const-string v10, "rotate"

    .line 2652
    .line 2653
    invoke-direct {v5, v10, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2654
    .line 2655
    .line 2656
    new-instance v10, Lgi5;

    .line 2657
    .line 2658
    const-string v11, "opacity"

    .line 2659
    .line 2660
    invoke-direct {v10, v11, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v11, Lgi5;

    .line 2664
    .line 2665
    const-string v12, "zIndex"

    .line 2666
    .line 2667
    invoke-direct {v11, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v4, Lgi5;

    .line 2671
    .line 2672
    const-string v12, "locked"

    .line 2673
    .line 2674
    move-object/from16 v13, v31

    .line 2675
    .line 2676
    invoke-direct {v4, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2677
    .line 2678
    .line 2679
    new-instance v12, Lgi5;

    .line 2680
    .line 2681
    const-string v14, "hidden"

    .line 2682
    .line 2683
    invoke-direct {v12, v14, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v13, Lgi5;

    .line 2687
    .line 2688
    const-string v14, "props"

    .line 2689
    .line 2690
    move-object/from16 v15, v24

    .line 2691
    .line 2692
    invoke-direct {v13, v14, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2693
    .line 2694
    .line 2695
    move-object/from16 v58, v1

    .line 2696
    .line 2697
    move-object/from16 v59, v3

    .line 2698
    .line 2699
    move-object/from16 v67, v4

    .line 2700
    .line 2701
    move-object/from16 v64, v5

    .line 2702
    .line 2703
    move-object/from16 v60, v6

    .line 2704
    .line 2705
    move-object/from16 v61, v7

    .line 2706
    .line 2707
    move-object/from16 v63, v8

    .line 2708
    .line 2709
    move-object/from16 v62, v9

    .line 2710
    .line 2711
    move-object/from16 v65, v10

    .line 2712
    .line 2713
    move-object/from16 v66, v11

    .line 2714
    .line 2715
    move-object/from16 v68, v12

    .line 2716
    .line 2717
    move-object/from16 v69, v13

    .line 2718
    .line 2719
    filled-new-array/range {v58 .. v69}, [Lgi5;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v1

    .line 2727
    new-instance v3, Lgi5;

    .line 2728
    .line 2729
    const-string v4, "defaults"

    .line 2730
    .line 2731
    invoke-direct {v3, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    move-object/from16 v58, v0

    .line 2735
    .line 2736
    move-object/from16 v59, v3

    .line 2737
    .line 2738
    move-object/from16 v52, v33

    .line 2739
    .line 2740
    filled-new-array/range {v52 .. v59}, [Lgi5;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v0

    .line 2748
    move-object/from16 v1, v89

    .line 2749
    .line 2750
    invoke-direct {v1, v0, v2}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    return-object v1
.end method
