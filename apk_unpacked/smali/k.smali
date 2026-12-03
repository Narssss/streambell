.class public final Lk;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;


# static fields
.field public static final d1:[[B

.field public static final e1:[B

.field public static final f1:[B

.field public static final g1:[B

.field public static final h1:[B

.field public static final i1:[J

.field public static final j1:[J


# instance fields
.field public X:[[B

.field public Y:[J

.field public Z:[J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "517cc1b727220a94fe13abe8fa9a6ee0"

    .line 2
    .line 3
    invoke-static {v0}, Lve3;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "6db14acc9e21c820ff28b1d5ef5de2b0"

    .line 8
    .line 9
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "db92371d2126e9700324977504e8c90e"

    .line 14
    .line 15
    invoke-static {v2}, Lve3;->a(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lk;->d1:[[B

    .line 24
    .line 25
    const/16 v0, 0x100

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Lk;->e1:[B

    .line 33
    .line 34
    const/16 v0, 0x100

    .line 35
    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Lk;->f1:[B

    .line 42
    .line 43
    const/16 v0, 0x100

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_2

    .line 48
    .line 49
    .line 50
    sput-object v0, Lk;->g1:[B

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    sput-object v0, Lk;->h1:[B

    .line 60
    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    new-array v1, v0, [J

    .line 64
    .line 65
    sput-object v1, Lk;->i1:[J

    .line 66
    .line 67
    new-array v1, v0, [J

    .line 68
    .line 69
    sput-object v1, Lk;->j1:[J

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    move v2, v1

    .line 73
    :goto_0
    if-ge v2, v0, :cond_0

    .line 74
    .line 75
    new-array v3, v0, [B

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aput-byte v4, v3, v2

    .line 79
    .line 80
    invoke-static {v3}, Lk;->d([B)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lk;->i1:[J

    .line 84
    .line 85
    invoke-static {v3, v1}, Lj14;->d([BI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    aput-wide v5, v4, v2

    .line 90
    .line 91
    sget-object v4, Lk;->j1:[J

    .line 92
    .line 93
    const/16 v5, 0x8

    .line 94
    .line 95
    invoke-static {v3, v5}, Lj14;->d([BI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    aput-wide v5, v4, v2

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void

    .line 105
    :array_0
    .array-data 1
        0x63t
        0x7ct
        0x77t
        0x7bt
        -0xet
        0x6bt
        0x6ft
        -0x3bt
        0x30t
        0x1t
        0x67t
        0x2bt
        -0x2t
        -0x29t
        -0x55t
        0x76t
        -0x36t
        -0x7et
        -0x37t
        0x7dt
        -0x6t
        0x59t
        0x47t
        -0x10t
        -0x53t
        -0x2ct
        -0x5et
        -0x51t
        -0x64t
        -0x5ct
        0x72t
        -0x40t
        -0x49t
        -0x3t
        -0x6dt
        0x26t
        0x36t
        0x3ft
        -0x9t
        -0x34t
        0x34t
        -0x5bt
        -0x1bt
        -0xft
        0x71t
        -0x28t
        0x31t
        0x15t
        0x4t
        -0x39t
        0x23t
        -0x3dt
        0x18t
        -0x6at
        0x5t
        -0x66t
        0x7t
        0x12t
        -0x80t
        -0x1et
        -0x15t
        0x27t
        -0x4et
        0x75t
        0x9t
        -0x7dt
        0x2ct
        0x1at
        0x1bt
        0x6et
        0x5at
        -0x60t
        0x52t
        0x3bt
        -0x2at
        -0x4dt
        0x29t
        -0x1dt
        0x2ft
        -0x7ct
        0x53t
        -0x2ft
        0x0t
        -0x13t
        0x20t
        -0x4t
        -0x4ft
        0x5bt
        0x6at
        -0x35t
        -0x42t
        0x39t
        0x4at
        0x4ct
        0x58t
        -0x31t
        -0x30t
        -0x11t
        -0x56t
        -0x5t
        0x43t
        0x4dt
        0x33t
        -0x7bt
        0x45t
        -0x7t
        0x2t
        0x7ft
        0x50t
        0x3ct
        -0x61t
        -0x58t
        0x51t
        -0x5dt
        0x40t
        -0x71t
        -0x6et
        -0x63t
        0x38t
        -0xbt
        -0x44t
        -0x4at
        -0x26t
        0x21t
        0x10t
        -0x1t
        -0xdt
        -0x2et
        -0x33t
        0xct
        0x13t
        -0x14t
        0x5ft
        -0x69t
        0x44t
        0x17t
        -0x3ct
        -0x59t
        0x7et
        0x3dt
        0x64t
        0x5dt
        0x19t
        0x73t
        0x60t
        -0x7ft
        0x4ft
        -0x24t
        0x22t
        0x2at
        -0x70t
        -0x78t
        0x46t
        -0x12t
        -0x48t
        0x14t
        -0x22t
        0x5et
        0xbt
        -0x25t
        -0x20t
        0x32t
        0x3at
        0xat
        0x49t
        0x6t
        0x24t
        0x5ct
        -0x3et
        -0x2dt
        -0x54t
        0x62t
        -0x6ft
        -0x6bt
        -0x1ct
        0x79t
        -0x19t
        -0x38t
        0x37t
        0x6dt
        -0x73t
        -0x2bt
        0x4et
        -0x57t
        0x6ct
        0x56t
        -0xct
        -0x16t
        0x65t
        0x7at
        -0x52t
        0x8t
        -0x46t
        0x78t
        0x25t
        0x2et
        0x1ct
        -0x5at
        -0x4ct
        -0x3at
        -0x18t
        -0x23t
        0x74t
        0x1ft
        0x4bt
        -0x43t
        -0x75t
        -0x76t
        0x70t
        0x3et
        -0x4bt
        0x66t
        0x48t
        0x3t
        -0xat
        0xet
        0x61t
        0x35t
        0x57t
        -0x47t
        -0x7at
        -0x3ft
        0x1dt
        -0x62t
        -0x1ft
        -0x8t
        -0x68t
        0x11t
        0x69t
        -0x27t
        -0x72t
        -0x6ct
        -0x65t
        0x1et
        -0x79t
        -0x17t
        -0x32t
        0x55t
        0x28t
        -0x21t
        -0x74t
        -0x5ft
        -0x77t
        0xdt
        -0x41t
        -0x1at
        0x42t
        0x68t
        0x41t
        -0x67t
        0x2dt
        0xft
        -0x50t
        0x54t
        -0x45t
        0x16t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        -0x1et
        0x4et
        0x54t
        -0x4t
        -0x6ct
        -0x3et
        0x4at
        -0x34t
        0x62t
        0xdt
        0x6at
        0x46t
        0x3ct
        0x4dt
        -0x75t
        -0x2ft
        0x5et
        -0x6t
        0x64t
        -0x35t
        -0x4ct
        -0x69t
        -0x42t
        0x2bt
        -0x44t
        0x77t
        0x2et
        0x3t
        -0x2dt
        0x19t
        0x59t
        -0x3ft
        0x1dt
        0x6t
        0x41t
        0x6bt
        0x55t
        -0x10t
        -0x67t
        0x69t
        -0x16t
        -0x64t
        0x18t
        -0x52t
        0x63t
        -0x21t
        -0x19t
        -0x45t
        0x0t
        0x73t
        0x66t
        -0x5t
        -0x6at
        0x4ct
        -0x7bt
        -0x1ct
        0x3at
        0x9t
        0x45t
        -0x56t
        0xft
        -0x12t
        0x10t
        -0x15t
        0x2dt
        0x7ft
        -0xct
        0x29t
        -0x54t
        -0x31t
        -0x53t
        -0x6ft
        -0x73t
        0x78t
        -0x38t
        -0x6bt
        -0x7t
        0x2ft
        -0x32t
        -0x33t
        0x8t
        0x7at
        -0x78t
        0x38t
        0x5ct
        -0x7dt
        0x2at
        0x28t
        0x47t
        -0x25t
        -0x48t
        -0x39t
        -0x6dt
        -0x5ct
        0x12t
        0x53t
        -0x1t
        -0x79t
        0xet
        0x31t
        0x36t
        0x21t
        0x58t
        0x48t
        0x1t
        -0x72t
        0x37t
        0x74t
        0x32t
        -0x36t
        -0x17t
        -0x4ft
        -0x49t
        -0x55t
        0xct
        -0x29t
        -0x3ct
        0x56t
        0x42t
        0x26t
        0x7t
        -0x68t
        0x60t
        -0x27t
        -0x4at
        -0x47t
        0x11t
        0x40t
        -0x14t
        0x20t
        -0x74t
        -0x43t
        -0x60t
        -0x37t
        -0x7ct
        0x4t
        0x49t
        0x23t
        -0xft
        0x4ft
        0x50t
        0x1ft
        0x13t
        -0x24t
        -0x28t
        -0x40t
        -0x62t
        0x57t
        -0x1dt
        -0x3dt
        0x7bt
        0x65t
        0x3bt
        0x2t
        -0x71t
        0x3et
        -0x18t
        0x25t
        -0x6et
        -0x1bt
        0x15t
        -0x23t
        -0x3t
        0x17t
        -0x57t
        -0x41t
        -0x2ct
        -0x66t
        0x7et
        -0x3bt
        0x39t
        0x67t
        -0x2t
        0x76t
        -0x63t
        0x43t
        -0x59t
        -0x1ft
        -0x30t
        -0xbt
        0x68t
        -0xet
        0x1bt
        0x34t
        0x70t
        0x5t
        -0x5dt
        -0x76t
        -0x2bt
        0x79t
        -0x7at
        -0x58t
        0x30t
        -0x3at
        0x51t
        0x4bt
        0x1et
        -0x5at
        0x27t
        -0xat
        0x35t
        -0x2et
        0x6et
        0x24t
        0x16t
        -0x7et
        0x5ft
        -0x26t
        -0x1at
        0x75t
        -0x5et
        -0x11t
        0x2ct
        -0x4et
        0x1ct
        -0x61t
        0x5dt
        0x6ft
        -0x80t
        0xat
        0x72t
        0x44t
        -0x65t
        0x6ct
        -0x70t
        0xbt
        0x5bt
        0x33t
        0x7dt
        0x5at
        0x52t
        -0xdt
        0x61t
        -0x5ft
        -0x9t
        -0x50t
        -0x2at
        0x3ft
        0x7ct
        0x6dt
        -0x13t
        0x14t
        -0x20t
        -0x5bt
        0x3dt
        0x22t
        -0x4dt
        -0x8t
        -0x77t
        -0x22t
        0x71t
        0x1at
        -0x51t
        -0x46t
        -0x4bt
        -0x7ft
    .end array-data

    :array_2
    .array-data 1
        0x52t
        0x9t
        0x6at
        -0x2bt
        0x30t
        0x36t
        -0x5bt
        0x38t
        -0x41t
        0x40t
        -0x5dt
        -0x62t
        -0x7ft
        -0xdt
        -0x29t
        -0x5t
        0x7ct
        -0x1dt
        0x39t
        -0x7et
        -0x65t
        0x2ft
        -0x1t
        -0x79t
        0x34t
        -0x72t
        0x43t
        0x44t
        -0x3ct
        -0x22t
        -0x17t
        -0x35t
        0x54t
        0x7bt
        -0x6ct
        0x32t
        -0x5at
        -0x3et
        0x23t
        0x3dt
        -0x12t
        0x4ct
        -0x6bt
        0xbt
        0x42t
        -0x6t
        -0x3dt
        0x4et
        0x8t
        0x2et
        -0x5ft
        0x66t
        0x28t
        -0x27t
        0x24t
        -0x4et
        0x76t
        0x5bt
        -0x5et
        0x49t
        0x6dt
        -0x75t
        -0x2ft
        0x25t
        0x72t
        -0x8t
        -0xat
        0x64t
        -0x7at
        0x68t
        -0x68t
        0x16t
        -0x2ct
        -0x5ct
        0x5ct
        -0x34t
        0x5dt
        0x65t
        -0x4at
        -0x6et
        0x6ct
        0x70t
        0x48t
        0x50t
        -0x3t
        -0x13t
        -0x47t
        -0x26t
        0x5et
        0x15t
        0x46t
        0x57t
        -0x59t
        -0x73t
        -0x63t
        -0x7ct
        -0x70t
        -0x28t
        -0x55t
        0x0t
        -0x74t
        -0x44t
        -0x2dt
        0xat
        -0x9t
        -0x1ct
        0x58t
        0x5t
        -0x48t
        -0x4dt
        0x45t
        0x6t
        -0x30t
        0x2ct
        0x1et
        -0x71t
        -0x36t
        0x3ft
        0xft
        0x2t
        -0x3ft
        -0x51t
        -0x43t
        0x3t
        0x1t
        0x13t
        -0x76t
        0x6bt
        0x3at
        -0x6ft
        0x11t
        0x41t
        0x4ft
        0x67t
        -0x24t
        -0x16t
        -0x69t
        -0xet
        -0x31t
        -0x32t
        -0x10t
        -0x4ct
        -0x1at
        0x73t
        -0x6at
        -0x54t
        0x74t
        0x22t
        -0x19t
        -0x53t
        0x35t
        -0x7bt
        -0x1et
        -0x7t
        0x37t
        -0x18t
        0x1ct
        0x75t
        -0x21t
        0x6et
        0x47t
        -0xft
        0x1at
        0x71t
        0x1dt
        0x29t
        -0x3bt
        -0x77t
        0x6ft
        -0x49t
        0x62t
        0xet
        -0x56t
        0x18t
        -0x42t
        0x1bt
        -0x4t
        0x56t
        0x3et
        0x4bt
        -0x3at
        -0x2et
        0x79t
        0x20t
        -0x66t
        -0x25t
        -0x40t
        -0x2t
        0x78t
        -0x33t
        0x5at
        -0xct
        0x1ft
        -0x23t
        -0x58t
        0x33t
        -0x78t
        0x7t
        -0x39t
        0x31t
        -0x4ft
        0x12t
        0x10t
        0x59t
        0x27t
        -0x80t
        -0x14t
        0x5ft
        0x60t
        0x51t
        0x7ft
        -0x57t
        0x19t
        -0x4bt
        0x4at
        0xdt
        0x2dt
        -0x1bt
        0x7at
        -0x61t
        -0x6dt
        -0x37t
        -0x64t
        -0x11t
        -0x60t
        -0x20t
        0x3bt
        0x4dt
        -0x52t
        0x2at
        -0xbt
        -0x50t
        -0x38t
        -0x15t
        -0x45t
        0x3ct
        -0x7dt
        0x53t
        -0x67t
        0x61t
        0x17t
        0x2bt
        0x4t
        0x7et
        -0x46t
        0x77t
        -0x2at
        0x26t
        -0x1ft
        0x69t
        0x14t
        0x63t
        0x55t
        0x21t
        0xct
        0x7dt
    .end array-data

    :array_3
    .array-data 1
        0x30t
        0x68t
        -0x67t
        0x1bt
        -0x79t
        -0x47t
        0x21t
        0x78t
        0x50t
        0x39t
        -0x25t
        -0x1ft
        0x72t
        0x9t
        0x62t
        0x3ct
        0x3et
        0x7et
        0x5et
        -0x72t
        -0xft
        -0x60t
        -0x34t
        -0x5dt
        0x2at
        0x1dt
        -0x5t
        -0x4at
        -0x2at
        0x20t
        -0x3ct
        -0x73t
        -0x7ft
        0x65t
        -0xbt
        -0x77t
        -0x35t
        -0x63t
        0x77t
        -0x3at
        0x57t
        0x43t
        0x56t
        0x17t
        -0x2ct
        0x40t
        0x1at
        0x4dt
        -0x40t
        0x63t
        0x6ct
        -0x1dt
        -0x49t
        -0x38t
        0x64t
        0x6at
        0x53t
        -0x56t
        0x38t
        -0x68t
        0xct
        -0xct
        -0x65t
        -0x13t
        0x7ft
        0x22t
        0x76t
        -0x51t
        -0x23t
        0x3at
        0xbt
        0x58t
        0x67t
        -0x78t
        0x6t
        -0x3dt
        0x35t
        0xdt
        0x1t
        -0x75t
        -0x74t
        -0x3et
        -0x1at
        0x5ft
        0x2t
        0x24t
        0x75t
        -0x6dt
        0x66t
        0x1et
        -0x1bt
        -0x1et
        0x54t
        -0x28t
        0x10t
        -0x32t
        0x7at
        -0x18t
        0x8t
        0x2ct
        0x12t
        -0x69t
        0x32t
        -0x55t
        -0x4ct
        0x27t
        0xat
        0x23t
        -0x21t
        -0x11t
        -0x36t
        -0x27t
        -0x48t
        -0x6t
        -0x24t
        0x31t
        0x6bt
        -0x2ft
        -0x53t
        0x19t
        0x49t
        -0x43t
        0x51t
        -0x6at
        -0x12t
        -0x1ct
        -0x58t
        0x41t
        -0x26t
        -0x1t
        -0x33t
        0x55t
        -0x7at
        0x36t
        -0x42t
        0x61t
        0x52t
        -0x8t
        -0x45t
        0xet
        -0x7et
        0x48t
        0x69t
        -0x66t
        -0x20t
        0x47t
        -0x62t
        0x5ct
        0x4t
        0x4bt
        0x34t
        0x15t
        0x79t
        0x26t
        -0x59t
        -0x22t
        0x29t
        -0x52t
        -0x6et
        -0x29t
        -0x7ct
        -0x17t
        -0x2et
        -0x46t
        0x5dt
        -0xdt
        -0x3bt
        -0x50t
        -0x41t
        -0x5ct
        0x3bt
        0x71t
        0x44t
        0x46t
        0x2bt
        -0x4t
        -0x15t
        0x6ft
        -0x2bt
        -0xat
        0x14t
        -0x2t
        0x7ct
        0x70t
        0x5at
        0x7dt
        -0x3t
        0x2ft
        0x18t
        -0x7dt
        0x16t
        -0x5bt
        -0x6ft
        0x1ft
        0x5t
        -0x6bt
        0x74t
        -0x57t
        -0x3ft
        0x5bt
        0x4at
        -0x7bt
        0x6dt
        0x13t
        0x7t
        0x4ft
        0x4et
        0x45t
        -0x4et
        0xft
        -0x37t
        0x1ct
        -0x5at
        -0x44t
        -0x14t
        0x73t
        -0x70t
        0x7bt
        -0x31t
        0x59t
        -0x71t
        -0x5ft
        -0x7t
        0x2dt
        -0xet
        -0x4ft
        0x0t
        -0x6ct
        0x37t
        -0x61t
        -0x30t
        0x2et
        -0x64t
        0x6et
        0x28t
        0x3ft
        -0x80t
        -0x10t
        0x3dt
        -0x2dt
        0x25t
        -0x76t
        -0x4bt
        -0x19t
        0x42t
        -0x4dt
        -0x39t
        -0x16t
        -0x9t
        0x4ct
        0x11t
        0x33t
        0x3t
        -0x5et
        -0x54t
        0x60t
    .end array-data
.end method

.method public static d([B)V
    .locals 34

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-byte v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget-byte v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget-byte v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget-byte v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget-byte v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget-byte v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget-byte v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget-byte v17, p0, v16

    .line 28
    .line 29
    const/16 v18, 0x9

    .line 30
    .line 31
    aget-byte v19, p0, v18

    .line 32
    .line 33
    const/16 v20, 0xa

    .line 34
    .line 35
    aget-byte v21, p0, v20

    .line 36
    .line 37
    const/16 v22, 0xb

    .line 38
    .line 39
    aget-byte v23, p0, v22

    .line 40
    .line 41
    const/16 v24, 0xc

    .line 42
    .line 43
    aget-byte v25, p0, v24

    .line 44
    .line 45
    const/16 v26, 0xd

    .line 46
    .line 47
    aget-byte v27, p0, v26

    .line 48
    .line 49
    const/16 v28, 0xe

    .line 50
    .line 51
    aget-byte v29, p0, v28

    .line 52
    .line 53
    const/16 v30, 0xf

    .line 54
    .line 55
    aget-byte v31, p0, v30

    .line 56
    .line 57
    xor-int v32, v7, v9

    .line 58
    .line 59
    xor-int v32, v32, v13

    .line 60
    .line 61
    xor-int v32, v32, v17

    .line 62
    .line 63
    xor-int v32, v32, v19

    .line 64
    .line 65
    xor-int v32, v32, v27

    .line 66
    .line 67
    move/from16 v33, v0

    .line 68
    .line 69
    xor-int v0, v32, v29

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p0, v33

    .line 73
    .line 74
    xor-int v0, v5, v11

    .line 75
    .line 76
    xor-int/2addr v0, v15

    .line 77
    xor-int v0, v0, v17

    .line 78
    .line 79
    xor-int v0, v0, v19

    .line 80
    .line 81
    xor-int v0, v0, v25

    .line 82
    .line 83
    xor-int v0, v0, v31

    .line 84
    .line 85
    int-to-byte v0, v0

    .line 86
    aput-byte v0, p0, v2

    .line 87
    .line 88
    xor-int v0, v3, v9

    .line 89
    .line 90
    xor-int/2addr v0, v13

    .line 91
    xor-int v0, v0, v21

    .line 92
    .line 93
    xor-int v0, v0, v23

    .line 94
    .line 95
    xor-int v0, v0, v25

    .line 96
    .line 97
    xor-int v0, v0, v31

    .line 98
    .line 99
    int-to-byte v0, v0

    .line 100
    aput-byte v0, p0, v4

    .line 101
    .line 102
    xor-int v0, v1, v11

    .line 103
    .line 104
    xor-int/2addr v0, v15

    .line 105
    xor-int v0, v0, v21

    .line 106
    .line 107
    xor-int v0, v0, v23

    .line 108
    .line 109
    xor-int v0, v0, v27

    .line 110
    .line 111
    xor-int v0, v0, v29

    .line 112
    .line 113
    int-to-byte v0, v0

    .line 114
    aput-byte v0, p0, v6

    .line 115
    .line 116
    xor-int v0, v1, v5

    .line 117
    .line 118
    xor-int v2, v0, v11

    .line 119
    .line 120
    xor-int v2, v2, v17

    .line 121
    .line 122
    xor-int v2, v2, v23

    .line 123
    .line 124
    xor-int v2, v2, v29

    .line 125
    .line 126
    xor-int v2, v2, v31

    .line 127
    .line 128
    int-to-byte v2, v2

    .line 129
    aput-byte v2, p0, v8

    .line 130
    .line 131
    xor-int v2, v3, v7

    .line 132
    .line 133
    xor-int v4, v2, v9

    .line 134
    .line 135
    xor-int v4, v4, v19

    .line 136
    .line 137
    xor-int v4, v4, v21

    .line 138
    .line 139
    xor-int v4, v4, v29

    .line 140
    .line 141
    xor-int v4, v4, v31

    .line 142
    .line 143
    int-to-byte v4, v4

    .line 144
    aput-byte v4, p0, v10

    .line 145
    .line 146
    xor-int/2addr v0, v15

    .line 147
    xor-int v0, v0, v19

    .line 148
    .line 149
    xor-int v0, v0, v21

    .line 150
    .line 151
    xor-int v0, v0, v25

    .line 152
    .line 153
    xor-int v0, v0, v27

    .line 154
    .line 155
    int-to-byte v0, v0

    .line 156
    aput-byte v0, p0, v12

    .line 157
    .line 158
    xor-int v0, v2, v13

    .line 159
    .line 160
    xor-int v0, v0, v17

    .line 161
    .line 162
    xor-int v0, v0, v23

    .line 163
    .line 164
    xor-int v0, v0, v25

    .line 165
    .line 166
    xor-int v0, v0, v27

    .line 167
    .line 168
    int-to-byte v0, v0

    .line 169
    aput-byte v0, p0, v14

    .line 170
    .line 171
    xor-int v0, v1, v3

    .line 172
    .line 173
    xor-int v2, v0, v9

    .line 174
    .line 175
    xor-int/2addr v2, v15

    .line 176
    xor-int v2, v2, v21

    .line 177
    .line 178
    xor-int v2, v2, v27

    .line 179
    .line 180
    xor-int v2, v2, v31

    .line 181
    .line 182
    int-to-byte v2, v2

    .line 183
    aput-byte v2, p0, v16

    .line 184
    .line 185
    xor-int/2addr v0, v11

    .line 186
    xor-int/2addr v0, v13

    .line 187
    xor-int v0, v0, v23

    .line 188
    .line 189
    xor-int v0, v0, v25

    .line 190
    .line 191
    xor-int v0, v0, v29

    .line 192
    .line 193
    int-to-byte v0, v0

    .line 194
    aput-byte v0, p0, v18

    .line 195
    .line 196
    xor-int v0, v5, v7

    .line 197
    .line 198
    xor-int v2, v0, v11

    .line 199
    .line 200
    xor-int/2addr v2, v13

    .line 201
    xor-int v2, v2, v17

    .line 202
    .line 203
    xor-int v2, v2, v27

    .line 204
    .line 205
    xor-int v2, v2, v31

    .line 206
    .line 207
    int-to-byte v2, v2

    .line 208
    aput-byte v2, p0, v20

    .line 209
    .line 210
    xor-int/2addr v0, v9

    .line 211
    xor-int/2addr v0, v15

    .line 212
    xor-int v0, v0, v19

    .line 213
    .line 214
    xor-int v0, v0, v25

    .line 215
    .line 216
    xor-int v0, v0, v29

    .line 217
    .line 218
    int-to-byte v0, v0

    .line 219
    aput-byte v0, p0, v22

    .line 220
    .line 221
    xor-int v0, v3, v5

    .line 222
    .line 223
    xor-int v2, v0, v13

    .line 224
    .line 225
    xor-int/2addr v2, v15

    .line 226
    xor-int v2, v2, v19

    .line 227
    .line 228
    xor-int v2, v2, v23

    .line 229
    .line 230
    xor-int v2, v2, v25

    .line 231
    .line 232
    int-to-byte v2, v2

    .line 233
    aput-byte v2, p0, v24

    .line 234
    .line 235
    xor-int/2addr v1, v7

    .line 236
    xor-int v2, v1, v13

    .line 237
    .line 238
    xor-int/2addr v2, v15

    .line 239
    xor-int v2, v2, v17

    .line 240
    .line 241
    xor-int v2, v2, v21

    .line 242
    .line 243
    xor-int v2, v2, v27

    .line 244
    .line 245
    int-to-byte v2, v2

    .line 246
    aput-byte v2, p0, v26

    .line 247
    .line 248
    xor-int/2addr v1, v9

    .line 249
    xor-int/2addr v1, v11

    .line 250
    xor-int v1, v1, v19

    .line 251
    .line 252
    xor-int v1, v1, v23

    .line 253
    .line 254
    xor-int v1, v1, v29

    .line 255
    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v28

    .line 258
    .line 259
    xor-int/2addr v0, v9

    .line 260
    xor-int/2addr v0, v11

    .line 261
    xor-int v0, v0, v17

    .line 262
    .line 263
    xor-int v0, v0, v21

    .line 264
    .line 265
    xor-int v0, v0, v31

    .line 266
    .line 267
    int-to-byte v0, v0

    .line 268
    aput-byte v0, p0, v30

    .line 269
    .line 270
    return-void
.end method

.method public static e([B[B)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0, p1, p0}, Ljl9;->g0(I[B[B)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget-byte v0, p0, p1

    .line 8
    .line 9
    invoke-static {v0}, Lk;->f(B)B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aput-byte v0, p0, p1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget-byte v0, p0, p1

    .line 17
    .line 18
    invoke-static {v0}, Lk;->g(B)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aput-byte v0, p0, p1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aget-byte v0, p0, p1

    .line 26
    .line 27
    invoke-static {v0}, Lk;->h(B)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    aput-byte v0, p0, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aget-byte v0, p0, p1

    .line 35
    .line 36
    invoke-static {v0}, Lk;->i(B)B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aput-byte v0, p0, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aget-byte v0, p0, p1

    .line 44
    .line 45
    invoke-static {v0}, Lk;->f(B)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aput-byte v0, p0, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aget-byte v0, p0, p1

    .line 53
    .line 54
    invoke-static {v0}, Lk;->g(B)B

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    aput-byte v0, p0, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    aget-byte v0, p0, p1

    .line 62
    .line 63
    invoke-static {v0}, Lk;->h(B)B

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aput-byte v0, p0, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aget-byte v0, p0, p1

    .line 71
    .line 72
    invoke-static {v0}, Lk;->i(B)B

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aput-byte v0, p0, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    aget-byte v0, p0, p1

    .line 81
    .line 82
    invoke-static {v0}, Lk;->f(B)B

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    aput-byte v0, p0, p1

    .line 87
    .line 88
    const/16 p1, 0x9

    .line 89
    .line 90
    aget-byte v0, p0, p1

    .line 91
    .line 92
    invoke-static {v0}, Lk;->g(B)B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    aput-byte v0, p0, p1

    .line 97
    .line 98
    const/16 p1, 0xa

    .line 99
    .line 100
    aget-byte v0, p0, p1

    .line 101
    .line 102
    invoke-static {v0}, Lk;->h(B)B

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aput-byte v0, p0, p1

    .line 107
    .line 108
    const/16 p1, 0xb

    .line 109
    .line 110
    aget-byte v0, p0, p1

    .line 111
    .line 112
    invoke-static {v0}, Lk;->i(B)B

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    aput-byte v0, p0, p1

    .line 117
    .line 118
    const/16 p1, 0xc

    .line 119
    .line 120
    aget-byte v0, p0, p1

    .line 121
    .line 122
    invoke-static {v0}, Lk;->f(B)B

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aput-byte v0, p0, p1

    .line 127
    .line 128
    const/16 p1, 0xd

    .line 129
    .line 130
    aget-byte v0, p0, p1

    .line 131
    .line 132
    invoke-static {v0}, Lk;->g(B)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    aput-byte v0, p0, p1

    .line 137
    .line 138
    const/16 p1, 0xe

    .line 139
    .line 140
    aget-byte v0, p0, p1

    .line 141
    .line 142
    invoke-static {v0}, Lk;->h(B)B

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    aput-byte v0, p0, p1

    .line 147
    .line 148
    const/16 p1, 0xf

    .line 149
    .line 150
    aget-byte v0, p0, p1

    .line 151
    .line 152
    invoke-static {v0}, Lk;->i(B)B

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    aput-byte v0, p0, p1

    .line 157
    .line 158
    invoke-static {p0}, Lk;->d([B)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static f(B)B
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    sget-object v0, Lk;->e1:[B

    .line 4
    .line 5
    aget-byte p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public static g(B)B
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    sget-object v0, Lk;->f1:[B

    .line 4
    .line 5
    aget-byte p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public static h(B)B
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    sget-object v0, Lk;->g1:[B

    .line 4
    .line 5
    aget-byte p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public static i(B)B
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    sget-object v0, Lk;->h1:[B

    .line 4
    .line 5
    aget-byte p0, v0, p0

    .line 6
    .line 7
    return p0
.end method

.method public static j(JJ[J)J
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const/16 v4, 0x38

    .line 6
    .line 7
    ushr-long v5, v0, v4

    .line 8
    .line 9
    long-to-int v5, v5

    .line 10
    int-to-byte v5, v5

    .line 11
    invoke-static {v5}, Lk;->h(B)B

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    and-int/lit16 v5, v5, 0xff

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    aget-wide v7, p4, v7

    .line 20
    .line 21
    mul-long/2addr v5, v7

    .line 22
    const/16 v7, 0x30

    .line 23
    .line 24
    ushr-long v8, v0, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    int-to-byte v8, v8

    .line 28
    invoke-static {v8}, Lk;->i(B)B

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    and-int/lit16 v8, v8, 0xff

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    const/4 v10, 0x1

    .line 36
    aget-wide v10, p4, v10

    .line 37
    .line 38
    mul-long/2addr v8, v10

    .line 39
    xor-long/2addr v5, v8

    .line 40
    const/16 v8, 0x28

    .line 41
    .line 42
    ushr-long v9, v0, v8

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    int-to-byte v9, v9

    .line 46
    invoke-static {v9}, Lk;->f(B)B

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    and-int/lit16 v9, v9, 0xff

    .line 51
    .line 52
    int-to-long v9, v9

    .line 53
    const/4 v11, 0x2

    .line 54
    aget-wide v11, p4, v11

    .line 55
    .line 56
    mul-long/2addr v9, v11

    .line 57
    xor-long/2addr v5, v9

    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    ushr-long v10, v0, v9

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    int-to-byte v10, v10

    .line 64
    invoke-static {v10}, Lk;->g(B)B

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    and-int/lit16 v10, v10, 0xff

    .line 69
    .line 70
    int-to-long v10, v10

    .line 71
    const/4 v12, 0x3

    .line 72
    aget-wide v12, p4, v12

    .line 73
    .line 74
    mul-long/2addr v10, v12

    .line 75
    xor-long/2addr v5, v10

    .line 76
    const/16 v10, 0x18

    .line 77
    .line 78
    ushr-long v11, v0, v10

    .line 79
    .line 80
    long-to-int v11, v11

    .line 81
    int-to-byte v11, v11

    .line 82
    invoke-static {v11}, Lk;->h(B)B

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    and-int/lit16 v11, v11, 0xff

    .line 87
    .line 88
    int-to-long v11, v11

    .line 89
    const/4 v13, 0x4

    .line 90
    aget-wide v13, p4, v13

    .line 91
    .line 92
    mul-long/2addr v11, v13

    .line 93
    xor-long/2addr v5, v11

    .line 94
    const/16 v11, 0x10

    .line 95
    .line 96
    ushr-long v12, v0, v11

    .line 97
    .line 98
    long-to-int v12, v12

    .line 99
    int-to-byte v12, v12

    .line 100
    invoke-static {v12}, Lk;->i(B)B

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    and-int/lit16 v12, v12, 0xff

    .line 105
    .line 106
    int-to-long v12, v12

    .line 107
    const/4 v14, 0x5

    .line 108
    aget-wide v14, p4, v14

    .line 109
    .line 110
    mul-long/2addr v12, v14

    .line 111
    xor-long/2addr v5, v12

    .line 112
    const/16 v12, 0x8

    .line 113
    .line 114
    ushr-long v13, v0, v12

    .line 115
    .line 116
    long-to-int v13, v13

    .line 117
    int-to-byte v13, v13

    .line 118
    invoke-static {v13}, Lk;->f(B)B

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    and-int/lit16 v13, v13, 0xff

    .line 123
    .line 124
    int-to-long v13, v13

    .line 125
    const/4 v15, 0x6

    .line 126
    aget-wide v15, p4, v15

    .line 127
    .line 128
    mul-long/2addr v13, v15

    .line 129
    xor-long/2addr v5, v13

    .line 130
    long-to-int v0, v0

    .line 131
    int-to-byte v0, v0

    .line 132
    invoke-static {v0}, Lk;->g(B)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    and-int/lit16 v0, v0, 0xff

    .line 137
    .line 138
    int-to-long v0, v0

    .line 139
    const/4 v13, 0x7

    .line 140
    aget-wide v13, p4, v13

    .line 141
    .line 142
    mul-long/2addr v0, v13

    .line 143
    xor-long/2addr v0, v5

    .line 144
    ushr-long v4, v2, v4

    .line 145
    .line 146
    long-to-int v4, v4

    .line 147
    int-to-byte v4, v4

    .line 148
    invoke-static {v4}, Lk;->h(B)B

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    and-int/lit16 v4, v4, 0xff

    .line 153
    .line 154
    int-to-long v4, v4

    .line 155
    aget-wide v13, p4, v12

    .line 156
    .line 157
    mul-long/2addr v4, v13

    .line 158
    xor-long/2addr v0, v4

    .line 159
    ushr-long v4, v2, v7

    .line 160
    .line 161
    long-to-int v4, v4

    .line 162
    int-to-byte v4, v4

    .line 163
    invoke-static {v4}, Lk;->i(B)B

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    and-int/lit16 v4, v4, 0xff

    .line 168
    .line 169
    int-to-long v4, v4

    .line 170
    const/16 v6, 0x9

    .line 171
    .line 172
    aget-wide v6, p4, v6

    .line 173
    .line 174
    mul-long/2addr v4, v6

    .line 175
    xor-long/2addr v0, v4

    .line 176
    ushr-long v4, v2, v8

    .line 177
    .line 178
    long-to-int v4, v4

    .line 179
    int-to-byte v4, v4

    .line 180
    invoke-static {v4}, Lk;->f(B)B

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    and-int/lit16 v4, v4, 0xff

    .line 185
    .line 186
    int-to-long v4, v4

    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    aget-wide v6, p4, v6

    .line 190
    .line 191
    mul-long/2addr v4, v6

    .line 192
    xor-long/2addr v0, v4

    .line 193
    ushr-long v4, v2, v9

    .line 194
    .line 195
    long-to-int v4, v4

    .line 196
    int-to-byte v4, v4

    .line 197
    invoke-static {v4}, Lk;->g(B)B

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    and-int/lit16 v4, v4, 0xff

    .line 202
    .line 203
    int-to-long v4, v4

    .line 204
    const/16 v6, 0xb

    .line 205
    .line 206
    aget-wide v6, p4, v6

    .line 207
    .line 208
    mul-long/2addr v4, v6

    .line 209
    xor-long/2addr v0, v4

    .line 210
    ushr-long v4, v2, v10

    .line 211
    .line 212
    long-to-int v4, v4

    .line 213
    int-to-byte v4, v4

    .line 214
    invoke-static {v4}, Lk;->h(B)B

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    and-int/lit16 v4, v4, 0xff

    .line 219
    .line 220
    int-to-long v4, v4

    .line 221
    const/16 v6, 0xc

    .line 222
    .line 223
    aget-wide v6, p4, v6

    .line 224
    .line 225
    mul-long/2addr v4, v6

    .line 226
    xor-long/2addr v0, v4

    .line 227
    ushr-long v4, v2, v11

    .line 228
    .line 229
    long-to-int v4, v4

    .line 230
    int-to-byte v4, v4

    .line 231
    invoke-static {v4}, Lk;->i(B)B

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    and-int/lit16 v4, v4, 0xff

    .line 236
    .line 237
    int-to-long v4, v4

    .line 238
    const/16 v6, 0xd

    .line 239
    .line 240
    aget-wide v6, p4, v6

    .line 241
    .line 242
    mul-long/2addr v4, v6

    .line 243
    xor-long/2addr v0, v4

    .line 244
    ushr-long v4, v2, v12

    .line 245
    .line 246
    long-to-int v4, v4

    .line 247
    int-to-byte v4, v4

    .line 248
    invoke-static {v4}, Lk;->f(B)B

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    and-int/lit16 v4, v4, 0xff

    .line 253
    .line 254
    int-to-long v4, v4

    .line 255
    const/16 v6, 0xe

    .line 256
    .line 257
    aget-wide v6, p4, v6

    .line 258
    .line 259
    mul-long/2addr v4, v6

    .line 260
    xor-long/2addr v0, v4

    .line 261
    long-to-int v2, v2

    .line 262
    int-to-byte v2, v2

    .line 263
    invoke-static {v2}, Lk;->g(B)B

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/lit16 v2, v2, 0xff

    .line 268
    .line 269
    int-to-long v2, v2

    .line 270
    const/16 v4, 0xf

    .line 271
    .line 272
    aget-wide v4, p4, v4

    .line 273
    .line 274
    mul-long/2addr v2, v4

    .line 275
    xor-long/2addr v0, v2

    .line 276
    return-wide v0
.end method

.method public static k(JJ[J)J
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    const/16 v4, 0x38

    .line 6
    .line 7
    ushr-long v5, v0, v4

    .line 8
    .line 9
    long-to-int v5, v5

    .line 10
    int-to-byte v5, v5

    .line 11
    invoke-static {v5}, Lk;->f(B)B

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    and-int/lit16 v5, v5, 0xff

    .line 16
    .line 17
    int-to-long v5, v5

    .line 18
    const/4 v7, 0x0

    .line 19
    aget-wide v7, p4, v7

    .line 20
    .line 21
    mul-long/2addr v5, v7

    .line 22
    const/16 v7, 0x30

    .line 23
    .line 24
    ushr-long v8, v0, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    int-to-byte v8, v8

    .line 28
    invoke-static {v8}, Lk;->g(B)B

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    and-int/lit16 v8, v8, 0xff

    .line 33
    .line 34
    int-to-long v8, v8

    .line 35
    const/4 v10, 0x1

    .line 36
    aget-wide v10, p4, v10

    .line 37
    .line 38
    mul-long/2addr v8, v10

    .line 39
    xor-long/2addr v5, v8

    .line 40
    const/16 v8, 0x28

    .line 41
    .line 42
    ushr-long v9, v0, v8

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    int-to-byte v9, v9

    .line 46
    invoke-static {v9}, Lk;->h(B)B

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    and-int/lit16 v9, v9, 0xff

    .line 51
    .line 52
    int-to-long v9, v9

    .line 53
    const/4 v11, 0x2

    .line 54
    aget-wide v11, p4, v11

    .line 55
    .line 56
    mul-long/2addr v9, v11

    .line 57
    xor-long/2addr v5, v9

    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    ushr-long v10, v0, v9

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    int-to-byte v10, v10

    .line 64
    invoke-static {v10}, Lk;->i(B)B

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    and-int/lit16 v10, v10, 0xff

    .line 69
    .line 70
    int-to-long v10, v10

    .line 71
    const/4 v12, 0x3

    .line 72
    aget-wide v12, p4, v12

    .line 73
    .line 74
    mul-long/2addr v10, v12

    .line 75
    xor-long/2addr v5, v10

    .line 76
    const/16 v10, 0x18

    .line 77
    .line 78
    ushr-long v11, v0, v10

    .line 79
    .line 80
    long-to-int v11, v11

    .line 81
    int-to-byte v11, v11

    .line 82
    invoke-static {v11}, Lk;->f(B)B

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    and-int/lit16 v11, v11, 0xff

    .line 87
    .line 88
    int-to-long v11, v11

    .line 89
    const/4 v13, 0x4

    .line 90
    aget-wide v13, p4, v13

    .line 91
    .line 92
    mul-long/2addr v11, v13

    .line 93
    xor-long/2addr v5, v11

    .line 94
    const/16 v11, 0x10

    .line 95
    .line 96
    ushr-long v12, v0, v11

    .line 97
    .line 98
    long-to-int v12, v12

    .line 99
    int-to-byte v12, v12

    .line 100
    invoke-static {v12}, Lk;->g(B)B

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    and-int/lit16 v12, v12, 0xff

    .line 105
    .line 106
    int-to-long v12, v12

    .line 107
    const/4 v14, 0x5

    .line 108
    aget-wide v14, p4, v14

    .line 109
    .line 110
    mul-long/2addr v12, v14

    .line 111
    xor-long/2addr v5, v12

    .line 112
    const/16 v12, 0x8

    .line 113
    .line 114
    ushr-long v13, v0, v12

    .line 115
    .line 116
    long-to-int v13, v13

    .line 117
    int-to-byte v13, v13

    .line 118
    invoke-static {v13}, Lk;->h(B)B

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    and-int/lit16 v13, v13, 0xff

    .line 123
    .line 124
    int-to-long v13, v13

    .line 125
    const/4 v15, 0x6

    .line 126
    aget-wide v15, p4, v15

    .line 127
    .line 128
    mul-long/2addr v13, v15

    .line 129
    xor-long/2addr v5, v13

    .line 130
    long-to-int v0, v0

    .line 131
    int-to-byte v0, v0

    .line 132
    invoke-static {v0}, Lk;->i(B)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    and-int/lit16 v0, v0, 0xff

    .line 137
    .line 138
    int-to-long v0, v0

    .line 139
    const/4 v13, 0x7

    .line 140
    aget-wide v13, p4, v13

    .line 141
    .line 142
    mul-long/2addr v0, v13

    .line 143
    xor-long/2addr v0, v5

    .line 144
    ushr-long v4, v2, v4

    .line 145
    .line 146
    long-to-int v4, v4

    .line 147
    int-to-byte v4, v4

    .line 148
    invoke-static {v4}, Lk;->f(B)B

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    and-int/lit16 v4, v4, 0xff

    .line 153
    .line 154
    int-to-long v4, v4

    .line 155
    aget-wide v13, p4, v12

    .line 156
    .line 157
    mul-long/2addr v4, v13

    .line 158
    xor-long/2addr v0, v4

    .line 159
    ushr-long v4, v2, v7

    .line 160
    .line 161
    long-to-int v4, v4

    .line 162
    int-to-byte v4, v4

    .line 163
    invoke-static {v4}, Lk;->g(B)B

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    and-int/lit16 v4, v4, 0xff

    .line 168
    .line 169
    int-to-long v4, v4

    .line 170
    const/16 v6, 0x9

    .line 171
    .line 172
    aget-wide v6, p4, v6

    .line 173
    .line 174
    mul-long/2addr v4, v6

    .line 175
    xor-long/2addr v0, v4

    .line 176
    ushr-long v4, v2, v8

    .line 177
    .line 178
    long-to-int v4, v4

    .line 179
    int-to-byte v4, v4

    .line 180
    invoke-static {v4}, Lk;->h(B)B

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    and-int/lit16 v4, v4, 0xff

    .line 185
    .line 186
    int-to-long v4, v4

    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    aget-wide v6, p4, v6

    .line 190
    .line 191
    mul-long/2addr v4, v6

    .line 192
    xor-long/2addr v0, v4

    .line 193
    ushr-long v4, v2, v9

    .line 194
    .line 195
    long-to-int v4, v4

    .line 196
    int-to-byte v4, v4

    .line 197
    invoke-static {v4}, Lk;->i(B)B

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    and-int/lit16 v4, v4, 0xff

    .line 202
    .line 203
    int-to-long v4, v4

    .line 204
    const/16 v6, 0xb

    .line 205
    .line 206
    aget-wide v6, p4, v6

    .line 207
    .line 208
    mul-long/2addr v4, v6

    .line 209
    xor-long/2addr v0, v4

    .line 210
    ushr-long v4, v2, v10

    .line 211
    .line 212
    long-to-int v4, v4

    .line 213
    int-to-byte v4, v4

    .line 214
    invoke-static {v4}, Lk;->f(B)B

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    and-int/lit16 v4, v4, 0xff

    .line 219
    .line 220
    int-to-long v4, v4

    .line 221
    const/16 v6, 0xc

    .line 222
    .line 223
    aget-wide v6, p4, v6

    .line 224
    .line 225
    mul-long/2addr v4, v6

    .line 226
    xor-long/2addr v0, v4

    .line 227
    ushr-long v4, v2, v11

    .line 228
    .line 229
    long-to-int v4, v4

    .line 230
    int-to-byte v4, v4

    .line 231
    invoke-static {v4}, Lk;->g(B)B

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    and-int/lit16 v4, v4, 0xff

    .line 236
    .line 237
    int-to-long v4, v4

    .line 238
    const/16 v6, 0xd

    .line 239
    .line 240
    aget-wide v6, p4, v6

    .line 241
    .line 242
    mul-long/2addr v4, v6

    .line 243
    xor-long/2addr v0, v4

    .line 244
    ushr-long v4, v2, v12

    .line 245
    .line 246
    long-to-int v4, v4

    .line 247
    int-to-byte v4, v4

    .line 248
    invoke-static {v4}, Lk;->h(B)B

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    and-int/lit16 v4, v4, 0xff

    .line 253
    .line 254
    int-to-long v4, v4

    .line 255
    const/16 v6, 0xe

    .line 256
    .line 257
    aget-wide v6, p4, v6

    .line 258
    .line 259
    mul-long/2addr v4, v6

    .line 260
    xor-long/2addr v0, v4

    .line 261
    long-to-int v2, v2

    .line 262
    int-to-byte v2, v2

    .line 263
    invoke-static {v2}, Lk;->i(B)B

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/lit16 v2, v2, 0xff

    .line 268
    .line 269
    int-to-long v2, v2

    .line 270
    const/16 v4, 0xf

    .line 271
    .line 272
    aget-wide v4, p4, v4

    .line 273
    .line 274
    mul-long/2addr v2, v4

    .line 275
    xor-long/2addr v0, v2

    .line 276
    return-wide v0
.end method

.method public static l(I[B[B[B)V
    .locals 6

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    rsub-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    rsub-int/lit8 v2, v0, 0xf

    .line 8
    .line 9
    aget-byte v2, p3, v2

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    const/16 v4, 0x10

    .line 15
    .line 16
    if-ge v3, v4, :cond_0

    .line 17
    .line 18
    sub-int v4, v3, v0

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0xf

    .line 21
    .line 22
    aget-byte v4, p3, v4

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    shl-int/2addr v2, v1

    .line 27
    ushr-int v5, v4, p0

    .line 28
    .line 29
    or-int/2addr v2, v5

    .line 30
    aget-byte v5, p2, v3

    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    xor-int/2addr v2, v5

    .line 35
    int-to-byte v2, v2

    .line 36
    aput-byte v2, p1, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public static m(J)J
    .locals 5

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    ushr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-byte v1, v1

    .line 7
    invoke-static {v1}, Lk;->h(B)B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    shl-long v0, v1, v0

    .line 15
    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    ushr-long v3, p0, v2

    .line 19
    .line 20
    long-to-int v3, v3

    .line 21
    int-to-byte v3, v3

    .line 22
    invoke-static {v3}, Lk;->i(B)B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    shl-long v2, v3, v2

    .line 30
    .line 31
    or-long/2addr v0, v2

    .line 32
    const/16 v2, 0x28

    .line 33
    .line 34
    ushr-long v3, p0, v2

    .line 35
    .line 36
    long-to-int v3, v3

    .line 37
    int-to-byte v3, v3

    .line 38
    invoke-static {v3}, Lk;->f(B)B

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    shl-long v2, v3, v2

    .line 46
    .line 47
    or-long/2addr v0, v2

    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    ushr-long v3, p0, v2

    .line 51
    .line 52
    long-to-int v3, v3

    .line 53
    int-to-byte v3, v3

    .line 54
    invoke-static {v3}, Lk;->g(B)B

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    and-int/lit16 v3, v3, 0xff

    .line 59
    .line 60
    int-to-long v3, v3

    .line 61
    shl-long v2, v3, v2

    .line 62
    .line 63
    or-long/2addr v0, v2

    .line 64
    const/16 v2, 0x18

    .line 65
    .line 66
    ushr-long v3, p0, v2

    .line 67
    .line 68
    long-to-int v3, v3

    .line 69
    int-to-byte v3, v3

    .line 70
    invoke-static {v3}, Lk;->h(B)B

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    and-int/lit16 v3, v3, 0xff

    .line 75
    .line 76
    int-to-long v3, v3

    .line 77
    shl-long v2, v3, v2

    .line 78
    .line 79
    or-long/2addr v0, v2

    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    ushr-long v3, p0, v2

    .line 83
    .line 84
    long-to-int v3, v3

    .line 85
    int-to-byte v3, v3

    .line 86
    invoke-static {v3}, Lk;->i(B)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    and-int/lit16 v3, v3, 0xff

    .line 91
    .line 92
    int-to-long v3, v3

    .line 93
    shl-long v2, v3, v2

    .line 94
    .line 95
    or-long/2addr v0, v2

    .line 96
    const/16 v2, 0x8

    .line 97
    .line 98
    ushr-long v3, p0, v2

    .line 99
    .line 100
    long-to-int v3, v3

    .line 101
    int-to-byte v3, v3

    .line 102
    invoke-static {v3}, Lk;->f(B)B

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    and-int/lit16 v3, v3, 0xff

    .line 107
    .line 108
    int-to-long v3, v3

    .line 109
    shl-long v2, v3, v2

    .line 110
    .line 111
    or-long/2addr v0, v2

    .line 112
    long-to-int p0, p0

    .line 113
    int-to-byte p0, p0

    .line 114
    invoke-static {p0}, Lk;->g(B)B

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    and-int/lit16 p0, p0, 0xff

    .line 119
    .line 120
    int-to-long p0, p0

    .line 121
    or-long/2addr p0, v0

    .line 122
    return-wide p0
.end method


# virtual methods
.method public final a(II[B[B)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lk;->X:[[B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_3

    .line 15
    .line 16
    array-length v5, v3

    .line 17
    const/16 v7, 0x10

    .line 18
    .line 19
    sub-int/2addr v5, v7

    .line 20
    if-gt v1, v5, :cond_2

    .line 21
    .line 22
    array-length v5, v4

    .line 23
    sub-int/2addr v5, v7

    .line 24
    if-gt v2, v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lk;->Y:[J

    .line 27
    .line 28
    iget-object v0, v0, Lk;->Z:[J

    .line 29
    .line 30
    invoke-static {v3, v1}, Lj14;->d([BI)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    add-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    invoke-static {v3, v1}, Lj14;->d([BI)J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    array-length v1, v5

    .line 41
    add-int/lit8 v1, v1, -0x3

    .line 42
    .line 43
    :goto_0
    sget-object v3, Lk;->j1:[J

    .line 44
    .line 45
    sget-object v12, Lk;->i1:[J

    .line 46
    .line 47
    if-ge v6, v1, :cond_0

    .line 48
    .line 49
    aget-wide v13, v5, v6

    .line 50
    .line 51
    xor-long/2addr v8, v13

    .line 52
    aget-wide v13, v0, v6

    .line 53
    .line 54
    xor-long/2addr v10, v13

    .line 55
    invoke-static {v8, v9, v10, v11, v12}, Lk;->k(JJ[J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    invoke-static {v8, v9, v10, v11, v3}, Lk;->k(JJ[J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    add-int/lit8 v10, v6, 0x1

    .line 64
    .line 65
    aget-wide v15, v5, v10

    .line 66
    .line 67
    xor-long/2addr v13, v15

    .line 68
    aget-wide v10, v0, v10

    .line 69
    .line 70
    xor-long/2addr v8, v10

    .line 71
    invoke-static {v13, v14, v8, v9, v12}, Lk;->j(JJ[J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-static {v13, v14, v8, v9, v3}, Lk;->j(JJ[J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    add-int/lit8 v6, v6, 0x2

    .line 80
    .line 81
    move-wide/from16 v17, v10

    .line 82
    .line 83
    move-wide v10, v8

    .line 84
    move-wide/from16 v8, v17

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    aget-wide v13, v5, v6

    .line 88
    .line 89
    xor-long/2addr v8, v13

    .line 90
    aget-wide v13, v0, v6

    .line 91
    .line 92
    xor-long/2addr v10, v13

    .line 93
    invoke-static {v8, v9, v10, v11, v12}, Lk;->k(JJ[J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    invoke-static {v8, v9, v10, v11, v3}, Lk;->k(JJ[J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    add-int/lit8 v1, v6, 0x1

    .line 102
    .line 103
    aget-wide v10, v5, v1

    .line 104
    .line 105
    xor-long/2addr v10, v12

    .line 106
    aget-wide v12, v0, v1

    .line 107
    .line 108
    xor-long/2addr v8, v12

    .line 109
    invoke-static {v10, v11}, Lk;->m(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-static {v8, v9}, Lk;->m(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    add-int/lit8 v6, v6, 0x2

    .line 118
    .line 119
    aget-wide v12, v5, v6

    .line 120
    .line 121
    xor-long/2addr v10, v12

    .line 122
    aget-wide v5, v0, v6

    .line 123
    .line 124
    xor-long v0, v8, v5

    .line 125
    .line 126
    invoke-static {v2, v10, v11, v4}, Lj14;->L(IJ[B)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x8

    .line 130
    .line 131
    invoke-static {v2, v0, v1, v4}, Lj14;->L(IJ[B)V

    .line 132
    .line 133
    .line 134
    return v7

    .line 135
    :cond_1
    new-instance v0, Lze5;

    .line 136
    .line 137
    const-string v1, "output buffer too short"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_2
    new-instance v0, Lzl1;

    .line 144
    .line 145
    const-string v1, "input buffer too short"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_3
    const-string v0, "ARIA engine not initialised"

    .line 152
    .line 153
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v6
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final c(ZLcw0;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld14;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld14;

    .line 11
    .line 12
    iget-object v2, v2, Ld14;->X:[B

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    if-lt v3, v4, :cond_5

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    if-gt v3, v5, :cond_5

    .line 22
    .line 23
    and-int/lit8 v5, v3, 0x7

    .line 24
    .line 25
    if-nez v5, :cond_5

    .line 26
    .line 27
    ushr-int/lit8 v5, v3, 0x3

    .line 28
    .line 29
    add-int/lit8 v6, v5, -0x2

    .line 30
    .line 31
    sget-object v7, Lk;->d1:[[B

    .line 32
    .line 33
    aget-object v8, v7, v6

    .line 34
    .line 35
    add-int/lit8 v9, v5, -0x1

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    rem-int/2addr v9, v10

    .line 39
    aget-object v9, v7, v9

    .line 40
    .line 41
    rem-int/2addr v5, v10

    .line 42
    aget-object v5, v7, v5

    .line 43
    .line 44
    new-array v7, v4, [B

    .line 45
    .line 46
    new-array v11, v4, [B

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-static {v2, v12, v7, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    invoke-static {v2, v4, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    new-array v2, v4, [B

    .line 57
    .line 58
    new-array v3, v4, [B

    .line 59
    .line 60
    new-array v13, v4, [B

    .line 61
    .line 62
    new-array v14, v4, [B

    .line 63
    .line 64
    invoke-static {v7, v12, v2, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v12, v3, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v8}, Lk;->e([B[B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v11, v3}, Ljl9;->g0(I[B[B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v12, v13, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v9, v13}, Ljl9;->g0(I[B[B)V

    .line 80
    .line 81
    .line 82
    aget-byte v7, v13, v12

    .line 83
    .line 84
    invoke-static {v7}, Lk;->h(B)B

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    aput-byte v7, v13, v12

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    aget-byte v8, v13, v7

    .line 92
    .line 93
    invoke-static {v8}, Lk;->i(B)B

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    aput-byte v8, v13, v7

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    aget-byte v9, v13, v8

    .line 101
    .line 102
    invoke-static {v9}, Lk;->f(B)B

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    aput-byte v9, v13, v8

    .line 107
    .line 108
    aget-byte v9, v13, v10

    .line 109
    .line 110
    invoke-static {v9}, Lk;->g(B)B

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    aput-byte v9, v13, v10

    .line 115
    .line 116
    const/4 v9, 0x4

    .line 117
    aget-byte v11, v13, v9

    .line 118
    .line 119
    invoke-static {v11}, Lk;->h(B)B

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    aput-byte v11, v13, v9

    .line 124
    .line 125
    const/4 v11, 0x5

    .line 126
    aget-byte v15, v13, v11

    .line 127
    .line 128
    invoke-static {v15}, Lk;->i(B)B

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    aput-byte v15, v13, v11

    .line 133
    .line 134
    const/4 v15, 0x6

    .line 135
    aget-byte v16, v13, v15

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Lk;->f(B)B

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    aput-byte v16, v13, v15

    .line 142
    .line 143
    const/16 v16, 0x7

    .line 144
    .line 145
    aget-byte v17, v13, v16

    .line 146
    .line 147
    invoke-static/range {v17 .. v17}, Lk;->g(B)B

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    aput-byte v17, v13, v16

    .line 152
    .line 153
    move/from16 v17, v7

    .line 154
    .line 155
    const/16 v7, 0x8

    .line 156
    .line 157
    aget-byte v18, v13, v7

    .line 158
    .line 159
    invoke-static/range {v18 .. v18}, Lk;->h(B)B

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    aput-byte v18, v13, v7

    .line 164
    .line 165
    const/16 v18, 0x9

    .line 166
    .line 167
    aget-byte v19, v13, v18

    .line 168
    .line 169
    invoke-static/range {v19 .. v19}, Lk;->i(B)B

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    aput-byte v19, v13, v18

    .line 174
    .line 175
    const/16 v19, 0xa

    .line 176
    .line 177
    aget-byte v20, v13, v19

    .line 178
    .line 179
    invoke-static/range {v20 .. v20}, Lk;->f(B)B

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    aput-byte v20, v13, v19

    .line 184
    .line 185
    const/16 v20, 0xb

    .line 186
    .line 187
    aget-byte v21, v13, v20

    .line 188
    .line 189
    invoke-static/range {v21 .. v21}, Lk;->g(B)B

    .line 190
    .line 191
    .line 192
    move-result v21

    .line 193
    aput-byte v21, v13, v20

    .line 194
    .line 195
    move/from16 v21, v9

    .line 196
    .line 197
    const/16 v9, 0xc

    .line 198
    .line 199
    aget-byte v22, v13, v9

    .line 200
    .line 201
    invoke-static/range {v22 .. v22}, Lk;->h(B)B

    .line 202
    .line 203
    .line 204
    move-result v22

    .line 205
    aput-byte v22, v13, v9

    .line 206
    .line 207
    const/16 v22, 0xd

    .line 208
    .line 209
    aget-byte v23, v13, v22

    .line 210
    .line 211
    invoke-static/range {v23 .. v23}, Lk;->i(B)B

    .line 212
    .line 213
    .line 214
    move-result v23

    .line 215
    aput-byte v23, v13, v22

    .line 216
    .line 217
    move/from16 v23, v10

    .line 218
    .line 219
    const/16 v10, 0xe

    .line 220
    .line 221
    aget-byte v24, v13, v10

    .line 222
    .line 223
    invoke-static/range {v24 .. v24}, Lk;->f(B)B

    .line 224
    .line 225
    .line 226
    move-result v24

    .line 227
    aput-byte v24, v13, v10

    .line 228
    .line 229
    const/16 v24, 0xf

    .line 230
    .line 231
    aget-byte v25, v13, v24

    .line 232
    .line 233
    invoke-static/range {v25 .. v25}, Lk;->g(B)B

    .line 234
    .line 235
    .line 236
    move-result v25

    .line 237
    aput-byte v25, v13, v24

    .line 238
    .line 239
    invoke-static {v13}, Lk;->d([B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v2, v13}, Ljl9;->g0(I[B[B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v12, v14, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v5}, Lk;->e([B[B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v3, v14}, Ljl9;->g0(I[B[B)V

    .line 252
    .line 253
    .line 254
    mul-int/2addr v6, v8

    .line 255
    add-int/lit8 v5, v6, 0xc

    .line 256
    .line 257
    add-int/lit8 v6, v6, 0xd

    .line 258
    .line 259
    move/from16 v25, v4

    .line 260
    .line 261
    new-array v4, v8, [I

    .line 262
    .line 263
    aput v25, v4, v17

    .line 264
    .line 265
    aput v6, v4, v12

    .line 266
    .line 267
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 268
    .line 269
    invoke-static {v6, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, [[B

    .line 274
    .line 275
    aget-object v6, v4, v12

    .line 276
    .line 277
    move/from16 v26, v8

    .line 278
    .line 279
    const/16 v8, 0x13

    .line 280
    .line 281
    invoke-static {v8, v6, v2, v3}, Lk;->l(I[B[B[B)V

    .line 282
    .line 283
    .line 284
    aget-object v6, v4, v17

    .line 285
    .line 286
    invoke-static {v8, v6, v3, v13}, Lk;->l(I[B[B[B)V

    .line 287
    .line 288
    .line 289
    aget-object v6, v4, v26

    .line 290
    .line 291
    invoke-static {v8, v6, v13, v14}, Lk;->l(I[B[B[B)V

    .line 292
    .line 293
    .line 294
    aget-object v6, v4, v23

    .line 295
    .line 296
    invoke-static {v8, v6, v14, v2}, Lk;->l(I[B[B[B)V

    .line 297
    .line 298
    .line 299
    aget-object v6, v4, v21

    .line 300
    .line 301
    const/16 v8, 0x1f

    .line 302
    .line 303
    invoke-static {v8, v6, v2, v3}, Lk;->l(I[B[B[B)V

    .line 304
    .line 305
    .line 306
    aget-object v6, v4, v11

    .line 307
    .line 308
    invoke-static {v8, v6, v3, v13}, Lk;->l(I[B[B[B)V

    .line 309
    .line 310
    .line 311
    aget-object v6, v4, v15

    .line 312
    .line 313
    invoke-static {v8, v6, v13, v14}, Lk;->l(I[B[B[B)V

    .line 314
    .line 315
    .line 316
    aget-object v6, v4, v16

    .line 317
    .line 318
    invoke-static {v8, v6, v14, v2}, Lk;->l(I[B[B[B)V

    .line 319
    .line 320
    .line 321
    aget-object v6, v4, v7

    .line 322
    .line 323
    const/16 v8, 0x43

    .line 324
    .line 325
    invoke-static {v8, v6, v2, v3}, Lk;->l(I[B[B[B)V

    .line 326
    .line 327
    .line 328
    aget-object v6, v4, v18

    .line 329
    .line 330
    invoke-static {v8, v6, v3, v13}, Lk;->l(I[B[B[B)V

    .line 331
    .line 332
    .line 333
    aget-object v6, v4, v19

    .line 334
    .line 335
    invoke-static {v8, v6, v13, v14}, Lk;->l(I[B[B[B)V

    .line 336
    .line 337
    .line 338
    aget-object v6, v4, v20

    .line 339
    .line 340
    invoke-static {v8, v6, v14, v2}, Lk;->l(I[B[B[B)V

    .line 341
    .line 342
    .line 343
    aget-object v6, v4, v9

    .line 344
    .line 345
    const/16 v8, 0x61

    .line 346
    .line 347
    invoke-static {v8, v6, v2, v3}, Lk;->l(I[B[B[B)V

    .line 348
    .line 349
    .line 350
    if-le v5, v9, :cond_0

    .line 351
    .line 352
    aget-object v6, v4, v22

    .line 353
    .line 354
    invoke-static {v8, v6, v3, v13}, Lk;->l(I[B[B[B)V

    .line 355
    .line 356
    .line 357
    aget-object v6, v4, v10

    .line 358
    .line 359
    invoke-static {v8, v6, v13, v14}, Lk;->l(I[B[B[B)V

    .line 360
    .line 361
    .line 362
    if-le v5, v10, :cond_0

    .line 363
    .line 364
    aget-object v6, v4, v24

    .line 365
    .line 366
    invoke-static {v8, v6, v14, v2}, Lk;->l(I[B[B[B)V

    .line 367
    .line 368
    .line 369
    aget-object v6, v4, v25

    .line 370
    .line 371
    const/16 v8, 0x6d

    .line 372
    .line 373
    invoke-static {v8, v6, v2, v3}, Lk;->l(I[B[B[B)V

    .line 374
    .line 375
    .line 376
    :cond_0
    if-nez p1, :cond_2

    .line 377
    .line 378
    array-length v2, v4

    .line 379
    div-int/lit8 v3, v2, 0x2

    .line 380
    .line 381
    add-int/lit8 v2, v2, -0x1

    .line 382
    .line 383
    move v6, v12

    .line 384
    :goto_0
    if-ge v6, v3, :cond_1

    .line 385
    .line 386
    aget-object v8, v4, v6

    .line 387
    .line 388
    sub-int v9, v2, v6

    .line 389
    .line 390
    aget-object v10, v4, v9

    .line 391
    .line 392
    aput-object v10, v4, v6

    .line 393
    .line 394
    aput-object v8, v4, v9

    .line 395
    .line 396
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_1
    move/from16 v2, v17

    .line 400
    .line 401
    :goto_1
    if-ge v2, v5, :cond_2

    .line 402
    .line 403
    aget-object v3, v4, v2

    .line 404
    .line 405
    invoke-static {v3}, Lk;->d([B)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    goto :goto_1

    .line 411
    :cond_2
    iput-object v4, v0, Lk;->X:[[B

    .line 412
    .line 413
    array-length v2, v4

    .line 414
    new-array v3, v2, [J

    .line 415
    .line 416
    iput-object v3, v0, Lk;->Y:[J

    .line 417
    .line 418
    new-array v3, v2, [J

    .line 419
    .line 420
    iput-object v3, v0, Lk;->Z:[J

    .line 421
    .line 422
    move v3, v12

    .line 423
    :goto_2
    if-ge v3, v2, :cond_3

    .line 424
    .line 425
    iget-object v4, v0, Lk;->Y:[J

    .line 426
    .line 427
    iget-object v5, v0, Lk;->X:[[B

    .line 428
    .line 429
    aget-object v5, v5, v3

    .line 430
    .line 431
    invoke-static {v5, v12}, Lj14;->d([BI)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    aput-wide v5, v4, v3

    .line 436
    .line 437
    iget-object v4, v0, Lk;->Z:[J

    .line 438
    .line 439
    iget-object v5, v0, Lk;->X:[[B

    .line 440
    .line 441
    aget-object v5, v5, v3

    .line 442
    .line 443
    invoke-static {v5, v7}, Lj14;->d([BI)J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    aput-wide v5, v4, v3

    .line 448
    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_3
    iget-object v0, v0, Lk;->X:[[B

    .line 453
    .line 454
    array-length v0, v0

    .line 455
    instance-of v0, v1, Llh1;

    .line 456
    .line 457
    if-nez v0, :cond_4

    .line 458
    .line 459
    sget-object v0, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lnh1;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_4
    const-string v0, "params should not be CryptoServicePurpose"

    .line 472
    .line 473
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_5
    const-string v0, "Key length not 128/192/256 bits."

    .line 478
    .line 479
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string v1, "invalid parameter passed to ARIA init - "

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
