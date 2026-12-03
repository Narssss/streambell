.class public final synthetic Lwd1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLry4;Lr41;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lwd1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lwd1;->f1:Ljava/lang/Object;

    iput p3, p0, Lwd1;->Z:F

    iput-object p4, p0, Lwd1;->g1:Ljava/lang/Object;

    iput-object p5, p0, Lwd1;->h1:Ljava/lang/Object;

    iput p6, p0, Lwd1;->d1:I

    iput p7, p0, Lwd1;->e1:I

    return-void
.end method

.method public synthetic constructor <init>(Lsd1;Loj4;Lw96;FLjava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwd1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwd1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwd1;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwd1;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lwd1;->Z:F

    .line 14
    .line 15
    iput-object p5, p0, Lwd1;->Y:Ljava/lang/String;

    .line 16
    .line 17
    iput p6, p0, Lwd1;->d1:I

    .line 18
    .line 19
    iput p7, p0, Lwd1;->e1:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwd1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lwd1;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lwd1;->h1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwd1;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwd1;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lry4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lr41;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lc43;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lev6;->b0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v7, v0, Lwd1;->Y:Ljava/lang/String;

    .line 45
    .line 46
    iget v9, v0, Lwd1;->Z:F

    .line 47
    .line 48
    iget v14, v0, Lwd1;->e1:I

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lxs2;->m(Ljava/lang/String;Ljava/lang/String;FLry4;Lr41;Lc43;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Lsd1;

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    .line 59
    check-cast v16, Loj4;

    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    check-cast v17, Lw96;

    .line 64
    .line 65
    move-object/from16 v21, p1

    .line 66
    .line 67
    check-cast v21, Lc43;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lev6;->b0(I)I

    .line 79
    .line 80
    .line 81
    move-result v22

    .line 82
    iget v1, v0, Lwd1;->Z:F

    .line 83
    .line 84
    sget-object v19, Loy4;->b:Loy4;

    .line 85
    .line 86
    iget-object v3, v0, Lwd1;->Y:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v0, Lwd1;->e1:I

    .line 89
    .line 90
    move/from16 v23, v0

    .line 91
    .line 92
    move/from16 v18, v1

    .line 93
    .line 94
    move-object/from16 v20, v3

    .line 95
    .line 96
    invoke-static/range {v15 .. v23}, Lyl1;->j(Lsd1;Loj4;Lw96;FLry4;Ljava/lang/String;Lc43;II)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
