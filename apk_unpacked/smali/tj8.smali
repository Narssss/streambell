.class public final Ltj8;
.super Ljava/lang/Object;

# interfaces
.implements Lwt5;


# instance fields
.field public final synthetic X:Lj82;

.field public final synthetic Y:B


# direct methods
.method public constructor <init>(Lj82;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj8;->X:Lj82;

    .line 5
    .line 6
    iput-byte p2, p0, Ltj8;->Y:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lxt5;)Lxt5;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Luj8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Luj8;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Luj8;->a:[Lj82;

    .line 17
    .line 18
    sget-object v3, Lax7;->a:Ljava/math/BigInteger;

    .line 19
    .line 20
    iget-object v3, v0, Ltj8;->X:Lj82;

    .line 21
    .line 22
    invoke-virtual {v3}, Lk82;->k()Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v3, Lk82;->a:Lz72;

    .line 27
    .line 28
    check-cast v4, Lj82;

    .line 29
    .line 30
    iget-byte v0, v0, Ltj8;->Y:B

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lax7;->d:[[B

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lax7;->f:[[B

    .line 38
    .line 39
    :goto_0
    array-length v6, v0

    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    ushr-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    new-array v7, v6, [Lj82;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    aput-object v3, v7, v8

    .line 48
    .line 49
    array-length v9, v0

    .line 50
    const/4 v10, 0x3

    .line 51
    :goto_1
    if-ge v10, v9, :cond_6

    .line 52
    .line 53
    ushr-int/lit8 v11, v10, 0x1

    .line 54
    .line 55
    aget-object v12, v0, v10

    .line 56
    .line 57
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Lj82;

    .line 62
    .line 63
    array-length v14, v12

    .line 64
    add-int/lit8 v14, v14, -0x1

    .line 65
    .line 66
    move v15, v8

    .line 67
    :goto_2
    if-ltz v14, :cond_4

    .line 68
    .line 69
    add-int/lit8 v15, v15, 0x1

    .line 70
    .line 71
    aget-byte v16, v12, v14

    .line 72
    .line 73
    if-eqz v16, :cond_3

    .line 74
    .line 75
    invoke-virtual {v13, v15}, Lj82;->B(I)Lj82;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    if-lez v16, :cond_2

    .line 80
    .line 81
    move-object v15, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v15, v4

    .line 84
    :goto_3
    invoke-virtual {v13, v15}, Lk82;->a(Lk82;)Lk82;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lj82;

    .line 89
    .line 90
    move v15, v8

    .line 91
    :cond_3
    add-int/lit8 v14, v14, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-lez v15, :cond_5

    .line 95
    .line 96
    invoke-virtual {v13, v15}, Lj82;->B(I)Lj82;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :cond_5
    aput-object v13, v7, v11

    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7, v8, v6, v2}, Lz72;->p([Lk82;IILbx8;)V

    .line 109
    .line 110
    .line 111
    iput-object v7, v1, Luj8;->a:[Lj82;

    .line 112
    .line 113
    return-object v1
.end method
