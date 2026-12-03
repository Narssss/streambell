.class public final synthetic Lae1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsd1;

.field public final synthetic Z:Loj4;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsd1;Loj4;Lw96;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p6, p0, Lae1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lae1;->Y:Lsd1;

    .line 4
    .line 5
    iput-object p2, p0, Lae1;->Z:Loj4;

    .line 6
    .line 7
    iput-object p3, p0, Lae1;->d1:Lw96;

    .line 8
    .line 9
    iput-object p4, p0, Lae1;->e1:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lae1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v3, 0xc41

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lc43;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lev6;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lae1;->Y:Lsd1;

    .line 28
    .line 29
    iget-object v7, v0, Lae1;->Z:Loj4;

    .line 30
    .line 31
    iget-object v8, v0, Lae1;->d1:Lw96;

    .line 32
    .line 33
    iget-object v9, v0, Lae1;->e1:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lyl1;->f(ILsd1;Lc43;Loj4;Lw96;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lc43;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v11, v0, Lae1;->Y:Lsd1;

    .line 55
    .line 56
    iget-object v13, v0, Lae1;->Z:Loj4;

    .line 57
    .line 58
    iget-object v14, v0, Lae1;->d1:Lw96;

    .line 59
    .line 60
    iget-object v15, v0, Lae1;->e1:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lyl1;->f(ILsd1;Lc43;Loj4;Lw96;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object/from16 v5, p1

    .line 67
    .line 68
    check-cast v5, Lc43;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lev6;->b0(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v4, v0, Lae1;->Y:Lsd1;

    .line 82
    .line 83
    iget-object v6, v0, Lae1;->Z:Loj4;

    .line 84
    .line 85
    iget-object v7, v0, Lae1;->d1:Lw96;

    .line 86
    .line 87
    iget-object v8, v0, Lae1;->e1:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static/range {v3 .. v8}, Lyl1;->f(ILsd1;Lc43;Loj4;Lw96;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
