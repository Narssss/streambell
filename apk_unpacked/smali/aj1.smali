.class public final synthetic Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .locals 0

    .line 18
    iput p6, p0, Laj1;->X:I

    iput-object p1, p0, Laj1;->e1:Ljava/lang/Object;

    iput-object p2, p0, Laj1;->f1:Ljava/lang/Object;

    iput-boolean p3, p0, Laj1;->Y:Z

    iput p4, p0, Laj1;->Z:I

    iput p5, p0, Laj1;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll03;ZLn03;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laj1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laj1;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Laj1;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Laj1;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Laj1;->Z:I

    .line 14
    .line 15
    iput p5, p0, Laj1;->d1:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laj1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Laj1;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Laj1;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Laj1;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lry4;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lc43;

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
    move-result v10

    .line 39
    iget-boolean v8, v0, Laj1;->Y:Z

    .line 40
    .line 41
    iget v11, v0, Laj1;->d1:I

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Lnw3;->i(Ljava/lang/String;Lry4;ZLc43;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Lak6;

    .line 49
    .line 50
    move-object v13, v4

    .line 51
    check-cast v13, Lfk6;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lc43;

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
    move-result v16

    .line 70
    iget-boolean v14, v0, Laj1;->Y:Z

    .line 71
    .line 72
    iget v0, v0, Laj1;->d1:I

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Lzf5;->a(Lak6;Lfk6;ZLc43;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v5, Ll03;

    .line 81
    .line 82
    check-cast v4, Ln03;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lc43;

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
    move-result v7

    .line 101
    move-object v3, v5

    .line 102
    move-object v5, v4

    .line 103
    iget-boolean v4, v0, Laj1;->Y:Z

    .line 104
    .line 105
    iget v8, v0, Laj1;->d1:I

    .line 106
    .line 107
    invoke-static/range {v3 .. v8}, Lbx8;->g(Ll03;ZLn03;Lc43;II)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
