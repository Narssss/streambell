.class public final synthetic Lfd7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lt25;

.field public final synthetic Y:Z

.field public final synthetic Z:Lmd1;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;ZLmd1;Landroid/content/Context;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd7;->X:Lt25;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfd7;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfd7;->Z:Lmd1;

    .line 9
    .line 10
    iput-object p4, p0, Lfd7;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lfd7;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lfd7;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lfd7;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lfd7;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Lfd7;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lfd7;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lfd7;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Lfd7;->l1:Lt25;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo54;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfd7;->X:Lt25;

    .line 11
    .line 12
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lee2;->X:Lee2;

    .line 21
    .line 22
    :cond_0
    move-object v4, v2

    .line 23
    new-instance v2, Lpc7;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v3}, Lpc7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v5, Lkh;

    .line 34
    .line 35
    const/16 v6, 0x1a

    .line 36
    .line 37
    invoke-direct {v5, v6, v2, v4}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lsy0;

    .line 41
    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    invoke-direct {v2, v6, v4}, Lsy0;-><init>(ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    move v6, v3

    .line 48
    new-instance v3, Lmd7;

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    iget-boolean v5, v0, Lfd7;->Y:Z

    .line 52
    .line 53
    move v8, v6

    .line 54
    iget-object v6, v0, Lfd7;->Z:Lmd1;

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    iget-object v7, v0, Lfd7;->d1:Landroid/content/Context;

    .line 58
    .line 59
    move v10, v8

    .line 60
    iget-object v8, v0, Lfd7;->e1:Lt25;

    .line 61
    .line 62
    move-object v11, v9

    .line 63
    iget-object v9, v0, Lfd7;->f1:Lt25;

    .line 64
    .line 65
    move v12, v10

    .line 66
    iget-object v10, v0, Lfd7;->g1:Lt25;

    .line 67
    .line 68
    move-object v13, v11

    .line 69
    iget-object v11, v0, Lfd7;->h1:Lt25;

    .line 70
    .line 71
    move v14, v12

    .line 72
    iget-object v12, v0, Lfd7;->i1:Lt25;

    .line 73
    .line 74
    move-object v15, v13

    .line 75
    iget-object v13, v0, Lfd7;->j1:Lt25;

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    iget-object v14, v0, Lfd7;->k1:Lt25;

    .line 80
    .line 81
    iget-object v0, v0, Lfd7;->l1:Lt25;

    .line 82
    .line 83
    move-object/from16 v17, v15

    .line 84
    .line 85
    move-object v15, v0

    .line 86
    move/from16 v0, v16

    .line 87
    .line 88
    invoke-direct/range {v3 .. v15}, Lmd7;-><init>(Ljava/util/List;ZLmd1;Landroid/content/Context;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lr41;

    .line 92
    .line 93
    const v5, -0x4297e015

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct {v4, v5, v3, v6}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v15, v17

    .line 101
    .line 102
    invoke-virtual {v1, v0, v15, v2, v4}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lf58;->a:Lf58;

    .line 106
    .line 107
    return-object v0
.end method
