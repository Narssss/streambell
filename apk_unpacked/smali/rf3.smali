.class public final synthetic Lrf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lc13;


# direct methods
.method public synthetic constructor <init>(Ll03;JLcy4;Lnk;Lr41;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lrf3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf3;->d1:Ljava/lang/Object;

    iput-wide p2, p0, Lrf3;->Y:J

    iput-object p4, p0, Lrf3;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lrf3;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lrf3;->g1:Lc13;

    iput p7, p0, Lrf3;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lug2;Lkg3;JLjava/util/Map;Ln03;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrf3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrf3;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrf3;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lrf3;->Y:J

    .line 12
    .line 13
    iput-object p5, p0, Lrf3;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lrf3;->g1:Lc13;

    .line 16
    .line 17
    iput p7, p0, Lrf3;->Z:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf3;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lrf3;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Lrf3;->g1:Lc13;

    .line 10
    .line 11
    iget-object v5, v0, Lrf3;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lrf3;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lrf3;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ll03;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lcy4;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lnk;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lr41;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lc43;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lev6;->b0(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-wide v9, v0, Lrf3;->Y:J

    .line 50
    .line 51
    invoke-static/range {v8 .. v15}, Ltz3;->b(Ll03;JLcy4;Lnk;Lr41;Lc43;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v7

    .line 56
    .line 57
    check-cast v16, Lug2;

    .line 58
    .line 59
    move-object/from16 v17, v6

    .line 60
    .line 61
    check-cast v17, Lkg3;

    .line 62
    .line 63
    move-object/from16 v20, v5

    .line 64
    .line 65
    check-cast v20, Ljava/util/Map;

    .line 66
    .line 67
    move-object/from16 v21, v4

    .line 68
    .line 69
    check-cast v21, Ln03;

    .line 70
    .line 71
    move-object/from16 v22, p1

    .line 72
    .line 73
    check-cast v22, Lc43;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    or-int/lit8 v1, v3, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Lev6;->b0(I)I

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    iget-wide v0, v0, Lrf3;->Y:J

    .line 89
    .line 90
    move-wide/from16 v18, v0

    .line 91
    .line 92
    invoke-static/range {v16 .. v23}, Lig3;->u(Lug2;Lkg3;JLjava/util/Map;Ln03;Lc43;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
