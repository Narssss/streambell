.class public final synthetic Lh41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lry4;

.field public final synthetic e1:Ln03;

.field public final synthetic f1:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;II)V
    .locals 0

    .line 1
    iput p6, p0, Lh41;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh41;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lh41;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh41;->d1:Lry4;

    .line 8
    .line 9
    iput-object p4, p0, Lh41;->e1:Ln03;

    .line 10
    .line 11
    iput p5, p0, Lh41;->f1:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh41;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lh41;->f1:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lc43;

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
    move-result v9

    .line 29
    iget-object v4, v0, Lh41;->Y:Ljava/util/List;

    .line 30
    .line 31
    iget-object v5, v0, Lh41;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v6, v0, Lh41;->d1:Lry4;

    .line 34
    .line 35
    iget-object v7, v0, Lh41;->e1:Ln03;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lig3;->o(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v14, p1

    .line 42
    .line 43
    check-cast v14, Lc43;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lev6;->b0(I)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v10, v0, Lh41;->Y:Ljava/util/List;

    .line 59
    .line 60
    iget-object v11, v0, Lh41;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v12, v0, Lh41;->d1:Lry4;

    .line 63
    .line 64
    iget-object v13, v0, Lh41;->e1:Ln03;

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Ly39;->h(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
