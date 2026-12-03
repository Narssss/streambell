.class public final synthetic Luv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:F

.field public final synthetic d1:Z

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;II)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Luv6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luv6;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Luv6;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Luv6;->Z:F

    .line 12
    .line 13
    iput-boolean p4, p0, Luv6;->d1:Z

    .line 14
    .line 15
    iput-object p5, p0, Luv6;->g1:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Luv6;->e1:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;FLw96;ZI)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Luv6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv6;->f1:Ljava/lang/Object;

    iput-object p2, p0, Luv6;->Y:Ljava/lang/String;

    iput p3, p0, Luv6;->Z:F

    iput-object p4, p0, Luv6;->g1:Ljava/lang/Object;

    iput-boolean p5, p0, Luv6;->d1:Z

    iput p6, p0, Luv6;->e1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luv6;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Luv6;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Luv6;->f1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Ljava/lang/Boolean;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Lc43;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x181

    .line 32
    .line 33
    invoke-static {v1}, Lev6;->b0(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    iget-object v5, v0, Luv6;->Y:Ljava/lang/String;

    .line 38
    .line 39
    iget v7, v0, Luv6;->Z:F

    .line 40
    .line 41
    iget-boolean v8, v0, Luv6;->d1:Z

    .line 42
    .line 43
    iget v12, v0, Luv6;->e1:I

    .line 44
    .line 45
    invoke-static/range {v5 .. v12}, Lxw3;->g(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;Lc43;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v4

    .line 50
    check-cast v13, Ljava/util/List;

    .line 51
    .line 52
    move-object/from16 v16, v3

    .line 53
    .line 54
    check-cast v16, Lw96;

    .line 55
    .line 56
    move-object/from16 v19, p1

    .line 57
    .line 58
    check-cast v19, Lc43;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v1, v0, Luv6;->e1:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Lev6;->b0(I)I

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    iget-object v14, v0, Luv6;->Y:Ljava/lang/String;

    .line 76
    .line 77
    iget v15, v0, Luv6;->Z:F

    .line 78
    .line 79
    iget-boolean v0, v0, Luv6;->d1:Z

    .line 80
    .line 81
    sget-object v18, Loy4;->b:Loy4;

    .line 82
    .line 83
    move/from16 v17, v0

    .line 84
    .line 85
    invoke-static/range {v13 .. v20}, Lxv6;->a(Ljava/util/List;Ljava/lang/String;FLw96;ZLry4;Lc43;I)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
