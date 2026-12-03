.class public final synthetic Lzf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lry4;JII)V
    .locals 0

    .line 18
    iput p7, p0, Lzf3;->X:I

    iput-object p1, p0, Lzf3;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lzf3;->Y:Ljava/lang/String;

    iput-object p3, p0, Lzf3;->f1:Ljava/lang/Object;

    iput-wide p4, p0, Lzf3;->Z:J

    iput p6, p0, Lzf3;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvd4;Lr41;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzf3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzf3;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzf3;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzf3;->Y:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p4, p0, Lzf3;->Z:J

    .line 14
    .line 15
    iput p6, p0, Lzf3;->d1:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzf3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lzf3;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lzf3;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzf3;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ldi5;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lry4;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lc43;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lev6;->b0(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v7, v0, Lzf3;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v9, v0, Lzf3;->Z:J

    .line 42
    .line 43
    invoke-static/range {v6 .. v12}, Lsj3;->b(Ldi5;Ljava/lang/String;Lry4;JLc43;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v13, v5

    .line 48
    check-cast v13, Lnm3;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Lry4;

    .line 52
    .line 53
    move-object/from16 v18, p1

    .line 54
    .line 55
    check-cast v18, Lc43;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lev6;->b0(I)I

    .line 67
    .line 68
    .line 69
    move-result v19

    .line 70
    iget-object v14, v0, Lzf3;->Y:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v0, v0, Lzf3;->Z:J

    .line 73
    .line 74
    move-wide/from16 v16, v0

    .line 75
    .line 76
    invoke-static/range {v13 .. v19}, Lsj3;->a(Lnm3;Ljava/lang/String;Lry4;JLc43;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Lvd4;

    .line 81
    .line 82
    check-cast v4, Lr41;

    .line 83
    .line 84
    move-object/from16 v8, p1

    .line 85
    .line 86
    check-cast v8, Lc43;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    or-int/lit8 v1, v3, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lev6;->b0(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    move-object v3, v5

    .line 102
    iget-object v5, v0, Lzf3;->Y:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v6, v0, Lzf3;->Z:J

    .line 105
    .line 106
    invoke-static/range {v3 .. v9}, Lig3;->f(Lvd4;Lr41;Ljava/lang/String;JLc43;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
