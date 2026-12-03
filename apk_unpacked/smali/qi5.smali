.class public final synthetic Lqi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lnm3;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:J

.field public final synthetic e1:I

.field public final synthetic f1:I

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnm3;Ljava/lang/String;JLl03;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqi5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi5;->Y:Lnm3;

    .line 8
    .line 9
    iput-object p2, p0, Lqi5;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lqi5;->d1:J

    .line 12
    .line 13
    iput-object p5, p0, Lqi5;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Lqi5;->e1:I

    .line 16
    .line 17
    iput p7, p0, Lqi5;->f1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lnm3;Ljava/lang/String;Lry4;JII)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqi5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->Y:Lnm3;

    iput-object p2, p0, Lqi5;->Z:Ljava/lang/String;

    iput-object p3, p0, Lqi5;->g1:Ljava/lang/Object;

    iput-wide p4, p0, Lqi5;->d1:J

    iput p6, p0, Lqi5;->e1:I

    iput p7, p0, Lqi5;->f1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqi5;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lqi5;->e1:I

    .line 8
    .line 9
    iget-object v4, v0, Lqi5;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lry4;

    .line 16
    .line 17
    move-object/from16 v10, p1

    .line 18
    .line 19
    check-cast v10, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lev6;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-object v5, v0, Lqi5;->Y:Lnm3;

    .line 35
    .line 36
    iget-object v6, v0, Lqi5;->Z:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v8, v0, Lqi5;->d1:J

    .line 39
    .line 40
    iget v12, v0, Lqi5;->f1:I

    .line 41
    .line 42
    invoke-static/range {v5 .. v12}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v17, v4

    .line 47
    .line 48
    check-cast v17, Ll03;

    .line 49
    .line 50
    move-object/from16 v18, p1

    .line 51
    .line 52
    check-cast v18, Lc43;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v1, v3, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lev6;->b0(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v13, v0, Lqi5;->Y:Lnm3;

    .line 68
    .line 69
    iget-object v14, v0, Lqi5;->Z:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v3, v0, Lqi5;->d1:J

    .line 72
    .line 73
    iget v0, v0, Lqi5;->f1:I

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    move-wide v15, v3

    .line 78
    invoke-static/range {v13 .. v20}, Lhx3;->m(Lnm3;Ljava/lang/String;JLl03;Lc43;II)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
