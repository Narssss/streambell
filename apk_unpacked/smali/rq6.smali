.class public final enum Lrq6;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lek3;

.field public static final Z:[Lrq6;

.field public static final d1:[I

.field public static final enum e1:Lrq6;

.field public static final enum f1:Lrq6;

.field public static final enum g1:Lrq6;

.field public static final synthetic h1:[Lrq6;

.field public static final synthetic i1:Leg2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrq6;

    .line 2
    .line 3
    const-string v1, "READ"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lrq6;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lrq6;->e1:Lrq6;

    .line 11
    .line 12
    new-instance v1, Lrq6;

    .line 13
    .line 14
    const-string v4, "WRITE"

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lrq6;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lrq6;->f1:Lrq6;

    .line 21
    .line 22
    new-instance v3, Lrq6;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    const-string v6, "ACCEPT"

    .line 28
    .line 29
    invoke-direct {v3, v6, v4, v5}, Lrq6;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lrq6;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const-string v7, "CONNECT"

    .line 38
    .line 39
    invoke-direct {v4, v7, v5, v6}, Lrq6;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lrq6;->g1:Lrq6;

    .line 43
    .line 44
    filled-new-array {v0, v1, v3, v4}, [Lrq6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lrq6;->h1:[Lrq6;

    .line 49
    .line 50
    new-instance v1, Leg2;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lrq6;->i1:Leg2;

    .line 56
    .line 57
    new-instance v0, Lek3;

    .line 58
    .line 59
    const/16 v3, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lek3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lrq6;->Y:Lek3;

    .line 65
    .line 66
    new-array v0, v2, [Lrq6;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lvn1;->z(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [Lrq6;

    .line 73
    .line 74
    sput-object v0, Lrq6;->Z:[Lrq6;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v3, 0xa

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lz1;

    .line 88
    .line 89
    invoke-direct {v3, v2, v1}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v3}, Lz1;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v3}, Lz1;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lrq6;

    .line 103
    .line 104
    iget v1, v1, Lrq6;->X:I

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {v0}, Ljz0;->I1(Ljava/util/List;)[I

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lrq6;->d1:[I

    .line 119
    .line 120
    sget-object v0, Lrq6;->i1:Leg2;

    .line 121
    .line 122
    invoke-virtual {v0}, Lk1;->b()I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrq6;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrq6;
    .locals 1

    .line 1
    const-class v0, Lrq6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrq6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrq6;
    .locals 1

    .line 1
    sget-object v0, Lrq6;->h1:[Lrq6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrq6;

    .line 8
    .line 9
    return-object v0
.end method
