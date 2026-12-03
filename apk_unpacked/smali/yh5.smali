.class public final synthetic Lyh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, Lyh5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh5;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput p2, p0, Lyh5;->Z:F

    .line 6
    .line 7
    iput-object p3, p0, Lyh5;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyh5;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lyh5;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyh5;->X:I

    .line 4
    .line 5
    const/16 v2, 0x201

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object v4, v0, Lyh5;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyh5;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyh5;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v6

    .line 19
    check-cast v9, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Ln03;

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
    const/16 v1, 0xd87

    .line 39
    .line 40
    invoke-static {v1}, Lev6;->b0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v7, v0, Lyh5;->Y:Ljava/lang/String;

    .line 45
    .line 46
    iget v8, v0, Lyh5;->Z:F

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lxs2;->y(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_0
    move-object/from16 v16, v6

    .line 53
    .line 54
    check-cast v16, Lso2;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Lw96;

    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    check-cast v18, Lry4;

    .line 63
    .line 64
    move-object/from16 v19, p1

    .line 65
    .line 66
    check-cast v19, Lc43;

    .line 67
    .line 68
    move-object/from16 v1, p2

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lev6;->b0(I)I

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    iget-object v14, v0, Lyh5;->Y:Ljava/lang/String;

    .line 80
    .line 81
    iget v15, v0, Lyh5;->Z:F

    .line 82
    .line 83
    invoke-static/range {v14 .. v20}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v6, Lso2;

    .line 88
    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Lw96;

    .line 91
    .line 92
    move-object v8, v4

    .line 93
    check-cast v8, Lry4;

    .line 94
    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    check-cast v9, Lc43;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lev6;->b0(I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iget-object v4, v0, Lyh5;->Y:Ljava/lang/String;

    .line 111
    .line 112
    iget v5, v0, Lyh5;->Z:F

    .line 113
    .line 114
    invoke-static/range {v4 .. v10}, Lci5;->h(Ljava/lang/String;FLso2;Lw96;Lry4;Lc43;I)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
