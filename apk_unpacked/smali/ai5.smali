.class public final synthetic Lai5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lrm;

.field public final synthetic Z:Lxr7;

.field public final synthetic d1:Lw96;

.field public final synthetic e1:Lry4;

.field public final synthetic f1:Ljava/util/Map;

.field public final synthetic g1:I

.field public final synthetic h1:I


# direct methods
.method public synthetic constructor <init>(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;III)V
    .locals 0

    .line 1
    iput p8, p0, Lai5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lai5;->Y:Lrm;

    .line 4
    .line 5
    iput-object p2, p0, Lai5;->Z:Lxr7;

    .line 6
    .line 7
    iput-object p3, p0, Lai5;->d1:Lw96;

    .line 8
    .line 9
    iput-object p4, p0, Lai5;->e1:Lry4;

    .line 10
    .line 11
    iput-object p5, p0, Lai5;->f1:Ljava/util/Map;

    .line 12
    .line 13
    iput p6, p0, Lai5;->g1:I

    .line 14
    .line 15
    iput p7, p0, Lai5;->h1:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lai5;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lai5;->g1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lc43;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v4, v0, Lai5;->Y:Lrm;

    .line 30
    .line 31
    iget-object v5, v0, Lai5;->Z:Lxr7;

    .line 32
    .line 33
    iget-object v6, v0, Lai5;->d1:Lw96;

    .line 34
    .line 35
    iget-object v7, v0, Lai5;->e1:Lry4;

    .line 36
    .line 37
    iget-object v8, v0, Lai5;->f1:Ljava/util/Map;

    .line 38
    .line 39
    iget v11, v0, Lai5;->h1:I

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lci5;->f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v17, p1

    .line 46
    .line 47
    check-cast v17, Lc43;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lev6;->b0(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget-object v12, v0, Lai5;->Y:Lrm;

    .line 63
    .line 64
    iget-object v13, v0, Lai5;->Z:Lxr7;

    .line 65
    .line 66
    iget-object v14, v0, Lai5;->d1:Lw96;

    .line 67
    .line 68
    iget-object v15, v0, Lai5;->e1:Lry4;

    .line 69
    .line 70
    iget-object v1, v0, Lai5;->f1:Ljava/util/Map;

    .line 71
    .line 72
    iget v0, v0, Lai5;->h1:I

    .line 73
    .line 74
    move/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Lci5;->f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v8, p1

    .line 83
    .line 84
    check-cast v8, Lc43;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lev6;->b0(I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    iget-object v3, v0, Lai5;->Y:Lrm;

    .line 100
    .line 101
    iget-object v4, v0, Lai5;->Z:Lxr7;

    .line 102
    .line 103
    iget-object v5, v0, Lai5;->d1:Lw96;

    .line 104
    .line 105
    iget-object v6, v0, Lai5;->e1:Lry4;

    .line 106
    .line 107
    iget-object v7, v0, Lai5;->f1:Ljava/util/Map;

    .line 108
    .line 109
    iget v10, v0, Lai5;->h1:I

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Lci5;->f(Lrm;Lxr7;Lw96;Lry4;Ljava/util/Map;Lc43;II)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
