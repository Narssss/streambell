.class public final synthetic Lxg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Log8;

.field public final synthetic d1:Lmd1;

.field public final synthetic e1:Lkh8;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Lt25;


# direct methods
.method public synthetic constructor <init>(ZLog8;Lmd1;Lkh8;Ljava/lang/String;Lt25;I)V
    .locals 0

    .line 1
    iput p7, p0, Lxg8;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lxg8;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lxg8;->Z:Log8;

    .line 6
    .line 7
    iput-object p3, p0, Lxg8;->d1:Lmd1;

    .line 8
    .line 9
    iput-object p4, p0, Lxg8;->e1:Lkh8;

    .line 10
    .line 11
    iput-object p5, p0, Lxg8;->f1:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lxg8;->g1:Lt25;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxg8;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lxg8;->d1:Lmd1;

    .line 9
    .line 10
    iget-object v5, v0, Lxg8;->Z:Log8;

    .line 11
    .line 12
    iget-boolean v6, v0, Lxg8;->Y:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    invoke-static {v5}, Log8;->k(Log8;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v7, Lah8;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    iget-object v8, v0, Lxg8;->e1:Lkh8;

    .line 26
    .line 27
    iget-object v9, v0, Lxg8;->f1:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, v0, Lxg8;->g1:Lt25;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v7 .. v12}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v11, v11, v7, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-static {v5}, Log8;->k(Log8;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v12, Lah8;

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    iget-object v13, v0, Lxg8;->e1:Lkh8;

    .line 49
    .line 50
    iget-object v14, v0, Lxg8;->f1:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v15, v0, Lxg8;->g1:Lt25;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-direct/range {v12 .. v17}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, v16

    .line 60
    .line 61
    invoke-static {v4, v0, v0, v12, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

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
