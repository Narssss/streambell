.class public final Loe3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lme3;

.field public static final k:Ltr3;


# instance fields
.field public final a:Lcq2;

.field public final b:Lcq2;

.field public final c:I

.field public d:Lne3;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lme3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loe3;->Companion:Lme3;

    .line 7
    .line 8
    new-instance v0, Ltr3;

    .line 9
    .line 10
    const/16 v1, 0x2bc

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x96

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lrr3;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Loe3;->k:Ltr3;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcq2;Lcq2;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loe3;->a:Lcq2;

    .line 11
    .line 12
    iput-object p2, p0, Loe3;->b:Lcq2;

    .line 13
    .line 14
    iput p3, p0, Loe3;->c:I

    .line 15
    .line 16
    sget-object p1, Lne3;->X:Lne3;

    .line 17
    .line 18
    iput-object p1, p0, Loe3;->d:Lne3;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Loe3;->e:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(IIZ)Lne3;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    iput-boolean v2, p0, Loe3;->h:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-gt p1, v2, :cond_1

    .line 10
    .line 11
    iput-boolean v1, p0, Loe3;->h:Z

    .line 12
    .line 13
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Loe3;->k:Ltr3;

    .line 18
    .line 19
    iget v4, v3, Lrr3;->X:I

    .line 20
    .line 21
    iget v3, v3, Lrr3;->Y:I

    .line 22
    .line 23
    if-gt p2, v3, :cond_2

    .line 24
    .line 25
    if-gt v4, p2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v3, 0x1ae

    .line 36
    .line 37
    if-lt p2, v3, :cond_3

    .line 38
    .line 39
    iput-boolean v2, p0, Loe3;->i:Z

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v3, 0x19a

    .line 47
    .line 48
    if-gt p2, v3, :cond_4

    .line 49
    .line 50
    iput-boolean v1, p0, Loe3;->i:Z

    .line 51
    .line 52
    :cond_4
    :goto_2
    iget-boolean p2, p0, Loe3;->h:Z

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget p2, p0, Loe3;->e:I

    .line 57
    .line 58
    if-gez p2, :cond_5

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Loe3;->e:I

    .line 67
    .line 68
    :cond_5
    iget-boolean p2, p0, Loe3;->h:Z

    .line 69
    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    iput-boolean v1, p0, Loe3;->j:Z

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    const/4 p2, 0x4

    .line 76
    if-ge p1, p2, :cond_7

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget p2, p0, Loe3;->c:I

    .line 85
    .line 86
    if-ge p1, p2, :cond_7

    .line 87
    .line 88
    if-eqz p3, :cond_8

    .line 89
    .line 90
    :cond_7
    iput-boolean v2, p0, Loe3;->j:Z

    .line 91
    .line 92
    :cond_8
    :goto_3
    iget-boolean p1, p0, Loe3;->h:Z

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    iget-boolean p2, p0, Loe3;->j:Z

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    move p2, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_9
    move p2, v1

    .line 103
    :goto_4
    iget-boolean p3, p0, Loe3;->i:Z

    .line 104
    .line 105
    sget-object v0, Lcq2;->X:Lcq2;

    .line 106
    .line 107
    iget-object v3, p0, Loe3;->a:Lcq2;

    .line 108
    .line 109
    if-eqz p3, :cond_a

    .line 110
    .line 111
    if-ne v3, v0, :cond_a

    .line 112
    .line 113
    move v1, v2

    .line 114
    :cond_a
    sget-object v4, Lne3;->Z:Lne3;

    .line 115
    .line 116
    iget-object v5, p0, Loe3;->b:Lcq2;

    .line 117
    .line 118
    if-eqz v1, :cond_b

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_b
    if-eqz p2, :cond_c

    .line 122
    .line 123
    if-ne v5, v0, :cond_c

    .line 124
    .line 125
    sget-object v4, Lne3;->Y:Lne3;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_c
    if-eqz p1, :cond_d

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_d
    sget-object v4, Lne3;->X:Lne3;

    .line 132
    .line 133
    :goto_5
    iput-object v4, p0, Loe3;->d:Lne3;

    .line 134
    .line 135
    sget-object v0, Lcq2;->Z:Lcq2;

    .line 136
    .line 137
    if-eqz p2, :cond_e

    .line 138
    .line 139
    if-eq v5, v0, :cond_e

    .line 140
    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    iget p2, p0, Loe3;->f:I

    .line 144
    .line 145
    add-int/2addr p2, v2

    .line 146
    iput p2, p0, Loe3;->f:I

    .line 147
    .line 148
    :cond_e
    if-eqz p3, :cond_f

    .line 149
    .line 150
    if-nez p1, :cond_f

    .line 151
    .line 152
    if-eq v3, v0, :cond_f

    .line 153
    .line 154
    iget p1, p0, Loe3;->g:I

    .line 155
    .line 156
    add-int/2addr p1, v2

    .line 157
    iput p1, p0, Loe3;->g:I

    .line 158
    .line 159
    :cond_f
    return-object v4
.end method
