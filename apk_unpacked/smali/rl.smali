.class public final Lrl;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lv25;

.field public final synthetic d1:Lry4;

.field public final synthetic e1:Lyf2;

.field public final synthetic f1:Lmi2;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:Lr41;


# direct methods
.method public synthetic constructor <init>(Lv25;Lry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;II)V
    .locals 0

    .line 1
    iput p8, p0, Lrl;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lrl;->Z:Lv25;

    .line 4
    .line 5
    iput-object p2, p0, Lrl;->d1:Lry4;

    .line 6
    .line 7
    iput-object p3, p0, Lrl;->e1:Lyf2;

    .line 8
    .line 9
    iput-object p4, p0, Lrl;->f1:Lmi2;

    .line 10
    .line 11
    iput-object p5, p0, Lrl;->g1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lrl;->h1:Lr41;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrl;->Y:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    check-cast v9, Lc43;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    const v1, 0x30001

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    iget-object v3, v0, Lrl;->Z:Lv25;

    .line 29
    .line 30
    iget-object v4, v0, Lrl;->d1:Lry4;

    .line 31
    .line 32
    iget-object v5, v0, Lrl;->e1:Lyf2;

    .line 33
    .line 34
    iget-object v6, v0, Lrl;->f1:Lmi2;

    .line 35
    .line 36
    iget-object v7, v0, Lrl;->g1:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v0, Lrl;->h1:Lr41;

    .line 39
    .line 40
    invoke-static/range {v3 .. v10}, Lzp4;->b(Lv25;Lry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;Lc43;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v17, p1

    .line 45
    .line 46
    check-cast v17, Lc43;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    const v1, 0x186007

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lev6;->b0(I)I

    .line 59
    .line 60
    .line 61
    move-result v18

    .line 62
    iget-object v11, v0, Lrl;->Z:Lv25;

    .line 63
    .line 64
    iget-object v12, v0, Lrl;->d1:Lry4;

    .line 65
    .line 66
    iget-object v13, v0, Lrl;->e1:Lyf2;

    .line 67
    .line 68
    iget-object v14, v0, Lrl;->f1:Lmi2;

    .line 69
    .line 70
    iget-object v15, v0, Lrl;->g1:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Lrl;->h1:Lr41;

    .line 73
    .line 74
    move-object/from16 v16, v0

    .line 75
    .line 76
    invoke-static/range {v11 .. v18}, Lzp4;->d(Lv25;Lry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;Lc43;I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
