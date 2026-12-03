.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lub7;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lub7;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv;->X:Lub7;

    .line 5
    .line 6
    iput-boolean p2, p0, Luv;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Luv;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Luv;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Luv;->X:Lub7;

    .line 2
    .line 3
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljv;

    .line 8
    .line 9
    iget-boolean v1, v0, Ljv;->e:Z

    .line 10
    .line 11
    iget-boolean v2, v0, Ljv;->j:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-boolean v1, v0, Ljv;->i:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Luv;->Y:Z

    .line 19
    .line 20
    iget-boolean v4, p0, Luv;->Z:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget v1, v0, Ljv;->a:F

    .line 25
    .line 26
    invoke-static {v1}, Lxw3;->A(F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v5, -0x3e100000    # -30.0f

    .line 31
    .line 32
    cmpg-float v1, v1, v5

    .line 33
    .line 34
    if-gez v1, :cond_3

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string p0, " atau nyalakan Penguat mic otomatis."

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const-string p0, "."

    .line 45
    .line 46
    :goto_1
    const-string v0, "Suaramu masih pelan di stream \u2014 dekatkan mic / naikkan Mic"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    iget-boolean p0, p0, Luv;->d1:Z

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    iget v0, v0, Ljv;->h:F

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpl-float v1, v0, v1

    .line 64
    .line 65
    if-lez v1, :cond_5

    .line 66
    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Lzp4;->O(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const-string v0, " \u00b7 game dikecilkan saat kamu bicara"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string v0, ""

    .line 79
    .line 80
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Penguat otomatis +"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, " dB"

    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_5
    if-eqz v2, :cond_6

    .line 104
    .line 105
    if-nez p0, :cond_6

    .line 106
    .line 107
    const-string p0, "Game dikecilkan saat kamu bicara"

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method
