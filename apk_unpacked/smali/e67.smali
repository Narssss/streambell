.class public final synthetic Le67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:J

.field public final synthetic d1:F

.field public final synthetic e1:Lw96;


# direct methods
.method public synthetic constructor <init>(ZJFLw96;II)V
    .locals 0

    .line 1
    iput p7, p0, Le67;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Le67;->Y:Z

    .line 4
    .line 5
    iput-wide p2, p0, Le67;->Z:J

    .line 6
    .line 7
    iput p4, p0, Le67;->d1:F

    .line 8
    .line 9
    iput-object p5, p0, Le67;->e1:Lw96;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le67;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Lc43;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lev6;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-boolean v4, v0, Le67;->Y:Z

    .line 27
    .line 28
    iget-wide v5, v0, Le67;->Z:J

    .line 29
    .line 30
    iget v7, v0, Le67;->d1:F

    .line 31
    .line 32
    iget-object v8, v0, Le67;->e1:Lw96;

    .line 33
    .line 34
    invoke-static/range {v4 .. v10}, Ll67;->a(ZJFLw96;Lc43;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v16, p1

    .line 39
    .line 40
    check-cast v16, Lc43;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lev6;->b0(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-boolean v11, v0, Le67;->Y:Z

    .line 54
    .line 55
    iget-wide v12, v0, Le67;->Z:J

    .line 56
    .line 57
    iget v14, v0, Le67;->d1:F

    .line 58
    .line 59
    iget-object v15, v0, Le67;->e1:Lw96;

    .line 60
    .line 61
    invoke-static/range {v11 .. v17}, Ll67;->a(ZJFLw96;Lc43;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
