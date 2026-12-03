.class public final synthetic Lj02;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:I

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lep5;ZZLl03;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj02;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj02;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj02;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lj02;->Y:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lj02;->Z:Z

    .line 14
    .line 15
    iput-object p5, p0, Lj02;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lj02;->d1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLn03;Lry4;ZLkk7;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lj02;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj02;->Y:Z

    iput-object p2, p0, Lj02;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lj02;->f1:Ljava/lang/Object;

    iput-boolean p4, p0, Lj02;->Z:Z

    iput-object p5, p0, Lj02;->g1:Ljava/lang/Object;

    iput p6, p0, Lj02;->d1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj02;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v3, v0, Lj02;->d1:I

    .line 8
    .line 9
    iget-object v4, v0, Lj02;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lj02;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lj02;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ln03;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lry4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lkk7;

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
    iget-boolean v7, v0, Lj02;->Y:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Lj02;->Z:Z

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lmk7;->a(ZLn03;Lry4;ZLkk7;Lc43;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v6

    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    .line 55
    move-object v15, v5

    .line 56
    check-cast v15, Lep5;

    .line 57
    .line 58
    move-object/from16 v18, v4

    .line 59
    .line 60
    check-cast v18, Ll03;

    .line 61
    .line 62
    move-object/from16 v19, p1

    .line 63
    .line 64
    check-cast v19, Lc43;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v3, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lev6;->b0(I)I

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    iget-boolean v1, v0, Lj02;->Y:Z

    .line 80
    .line 81
    iget-boolean v0, v0, Lj02;->Z:Z

    .line 82
    .line 83
    move/from16 v17, v0

    .line 84
    .line 85
    move/from16 v16, v1

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Lxt0;->x(Ljava/lang/String;Lep5;ZZLl03;Lc43;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
