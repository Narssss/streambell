.class public final Ljh6;
.super Ljava/lang/Object;


# static fields
.field public static final j:[B


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lih6;

.field public d:Lhh6;

.field public e:Ljava/security/SecureRandom;

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljh6;->j:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(ZLcw0;)V
    .locals 1

    .line 1
    sget-object v0, Ljh6;->j:[B

    .line 2
    .line 3
    iput-object v0, p0, Ljh6;->a:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iput-object v0, p0, Ljh6;->c:Lih6;

    .line 9
    .line 10
    instance-of p1, p2, Lij5;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Lij5;

    .line 15
    .line 16
    iget-object p1, p2, Lij5;->Y:Lcw0;

    .line 17
    .line 18
    check-cast p1, Lhh6;

    .line 19
    .line 20
    iput-object p1, p0, Ljh6;->d:Lhh6;

    .line 21
    .line 22
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 23
    .line 24
    iput-object p2, p0, Ljh6;->e:Ljava/security/SecureRandom;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, p2

    .line 28
    check-cast p1, Lhh6;

    .line 29
    .line 30
    iput-object p1, p0, Ljh6;->d:Lhh6;

    .line 31
    .line 32
    iput-object v0, p0, Ljh6;->e:Ljava/security/SecureRandom;

    .line 33
    .line 34
    :goto_0
    iget-object p2, p1, Lhh6;->Z:Lt33;

    .line 35
    .line 36
    iget-object p2, p2, Lt33;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, [B

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lhh6;->a([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ljh6;->h:[B

    .line 45
    .line 46
    iget-object p1, p0, Ljh6;->d:Lhh6;

    .line 47
    .line 48
    iget-object p2, p1, Lhh6;->Z:Lt33;

    .line 49
    .line 50
    iget-object p2, p2, Lt33;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, [B

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lhh6;->a([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ljh6;->i:[B

    .line 59
    .line 60
    iget-object p1, p0, Ljh6;->d:Lhh6;

    .line 61
    .line 62
    iget-object p2, p1, Lhh6;->d1:Lwe3;

    .line 63
    .line 64
    iget-object p2, p2, Lwe3;->a:[B

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lhh6;->a([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Ljh6;->f:[B

    .line 71
    .line 72
    iget-object p1, p0, Ljh6;->d:Lhh6;

    .line 73
    .line 74
    iget-object p2, p1, Lhh6;->d1:Lwe3;

    .line 75
    .line 76
    iget-object p2, p2, Lwe3;->b:[B

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lhh6;->a([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ljh6;->g:[B

    .line 83
    .line 84
    iget-object p1, p0, Ljh6;->d:Lhh6;

    .line 85
    .line 86
    iget-object p1, p1, Lal1;->Y:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lgh6;

    .line 89
    .line 90
    iget-object p2, p1, Lgh6;->a:Lfh6;

    .line 91
    .line 92
    invoke-virtual {p2}, Lfh6;->b()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    new-array p2, p2, [B

    .line 97
    .line 98
    iput-object p2, p0, Ljh6;->b:[B

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    check-cast p2, Lih6;

    .line 102
    .line 103
    iput-object p2, p0, Ljh6;->c:Lih6;

    .line 104
    .line 105
    iput-object v0, p0, Ljh6;->d:Lhh6;

    .line 106
    .line 107
    iput-object v0, p0, Ljh6;->e:Ljava/security/SecureRandom;

    .line 108
    .line 109
    iput-object v0, p0, Ljh6;->h:[B

    .line 110
    .line 111
    iput-object v0, p0, Ljh6;->i:[B

    .line 112
    .line 113
    iget-object p1, p2, Lih6;->Z:[B

    .line 114
    .line 115
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ljh6;->f:[B

    .line 120
    .line 121
    iget-object p1, p0, Ljh6;->c:Lih6;

    .line 122
    .line 123
    iget-object p1, p1, Lih6;->d1:[B

    .line 124
    .line 125
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Ljh6;->g:[B

    .line 130
    .line 131
    iget-object p0, p0, Ljh6;->c:Lih6;

    .line 132
    .line 133
    iget-object p0, p0, Lal1;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    move-object p1, p0

    .line 136
    check-cast p1, Lgh6;

    .line 137
    .line 138
    :goto_1
    iget p0, p1, Lgh6;->b:I

    .line 139
    .line 140
    if-nez p0, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    const-string p0, "\"pure\" slh-dsa must use non pre-hash parameters"

    .line 144
    .line 145
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
