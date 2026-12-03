.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic d1:Z

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLq56;Lw96;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwm2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwm2;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lwm2;->Z:J

    .line 10
    .line 11
    iput-object p4, p0, Lwm2;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwm2;->g1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lwm2;->d1:Z

    .line 16
    .line 17
    iput p7, p0, Lwm2;->e1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lep5;JZLl03;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lwm2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm2;->Y:Ljava/lang/String;

    iput-object p2, p0, Lwm2;->f1:Ljava/lang/Object;

    iput-wide p3, p0, Lwm2;->Z:J

    iput-boolean p5, p0, Lwm2;->d1:Z

    iput-object p6, p0, Lwm2;->g1:Ljava/lang/Object;

    iput p7, p0, Lwm2;->e1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwm2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lwm2;->e1:I

    .line 8
    .line 9
    iget-object v4, v0, Lwm2;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwm2;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lep5;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Ll03;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lc43;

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
    move-result v13

    .line 39
    iget-object v6, v0, Lwm2;->Y:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v8, v0, Lwm2;->Z:J

    .line 42
    .line 43
    iget-boolean v10, v0, Lwm2;->d1:Z

    .line 44
    .line 45
    invoke-static/range {v6 .. v13}, Lev6;->a(Ljava/lang/String;Lep5;JZLl03;Lc43;I)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v17, v5

    .line 50
    .line 51
    check-cast v17, Lq56;

    .line 52
    .line 53
    move-object/from16 v18, v4

    .line 54
    .line 55
    check-cast v18, Lw96;

    .line 56
    .line 57
    move-object/from16 v20, p1

    .line 58
    .line 59
    check-cast v20, Lc43;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lev6;->b0(I)I

    .line 71
    .line 72
    .line 73
    move-result v21

    .line 74
    iget-object v14, v0, Lwm2;->Y:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v3, v0, Lwm2;->Z:J

    .line 77
    .line 78
    iget-boolean v0, v0, Lwm2;->d1:Z

    .line 79
    .line 80
    move/from16 v19, v0

    .line 81
    .line 82
    move-wide v15, v3

    .line 83
    invoke-static/range {v14 .. v21}, Lym2;->b(Ljava/lang/String;JLq56;Lw96;ZLc43;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
