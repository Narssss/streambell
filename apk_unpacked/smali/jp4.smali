.class public final synthetic Ljp4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Luo4;

.field public final synthetic d1:Lmd1;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Landroid/content/Context;

.field public final synthetic h1:Lhb2;

.field public final synthetic i1:Ln03;

.field public final synthetic j1:Ll03;

.field public final synthetic k1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZLuo4;Lmd1;Lt25;Lt25;Landroid/content/Context;Lhb2;Ln03;Ll03;Lt25;I)V
    .locals 0

    .line 1
    iput p11, p0, Ljp4;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ljp4;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljp4;->Z:Luo4;

    .line 6
    .line 7
    iput-object p3, p0, Ljp4;->d1:Lmd1;

    .line 8
    .line 9
    iput-object p4, p0, Ljp4;->e1:Lt25;

    .line 10
    .line 11
    iput-object p5, p0, Ljp4;->f1:Lt25;

    .line 12
    .line 13
    iput-object p6, p0, Ljp4;->g1:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p7, p0, Ljp4;->h1:Lhb2;

    .line 16
    .line 17
    iput-object p8, p0, Ljp4;->i1:Ln03;

    .line 18
    .line 19
    iput-object p9, p0, Ljp4;->j1:Ll03;

    .line 20
    .line 21
    iput-object p10, p0, Ljp4;->k1:Lt25;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ljp4;->e1:Lt25;

    .line 10
    .line 11
    iget-object v6, v0, Ljp4;->d1:Lmd1;

    .line 12
    .line 13
    iget-boolean v7, v0, Ljp4;->Y:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v9, v0, Ljp4;->Z:Luo4;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-object v0, v9, Luo4;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v5, v0, Ljp4;->f1:Lt25;

    .line 31
    .line 32
    invoke-interface {v5, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lao0;

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    iget-object v10, v0, Ljp4;->g1:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v11, v0, Ljp4;->h1:Lhb2;

    .line 42
    .line 43
    const-string v12, "new"

    .line 44
    .line 45
    iget-object v13, v0, Ljp4;->i1:Ln03;

    .line 46
    .line 47
    iget-object v14, v0, Ljp4;->j1:Ll03;

    .line 48
    .line 49
    iget-object v15, v0, Ljp4;->k1:Lt25;

    .line 50
    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    invoke-direct/range {v8 .. v17}, Lao0;-><init>(Luo4;Landroid/content/Context;Lhb2;Ljava/lang/String;Ln03;Ll03;Lt25;Lt25;Lnb1;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v4, v4, v8, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v2

    .line 60
    :pswitch_0
    iget-object v10, v0, Ljp4;->Z:Luo4;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    iget-object v0, v10, Luo4;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v5, v0, Ljp4;->f1:Lt25;

    .line 73
    .line 74
    invoke-interface {v5, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Lao0;

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    iget-object v11, v0, Ljp4;->g1:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v12, v0, Ljp4;->h1:Lhb2;

    .line 84
    .line 85
    const-string v13, "here"

    .line 86
    .line 87
    iget-object v14, v0, Ljp4;->i1:Ln03;

    .line 88
    .line 89
    iget-object v15, v0, Ljp4;->j1:Ll03;

    .line 90
    .line 91
    iget-object v0, v0, Ljp4;->k1:Lt25;

    .line 92
    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    move-object/from16 v17, v5

    .line 96
    .line 97
    invoke-direct/range {v9 .. v18}, Lao0;-><init>(Luo4;Landroid/content/Context;Lhb2;Ljava/lang/String;Ln03;Ll03;Lt25;Lt25;Lnb1;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v4, v4, v9, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
