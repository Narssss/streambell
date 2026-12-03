.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmd1;

.field public final synthetic Z:Lkh8;

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lmd1;Lkh8;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvi8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvi8;->Y:Lmd1;

    .line 4
    .line 5
    iput-object p2, p0, Lvi8;->Z:Lkh8;

    .line 6
    .line 7
    iput-object p3, p0, Lvi8;->d1:Lt25;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvi8;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lvi8;->Y:Lmd1;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lah8;

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    iget-object v6, v0, Lvi8;->Z:Lkh8;

    .line 24
    .line 25
    iget-object v8, v0, Lvi8;->d1:Lt25;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-direct/range {v5 .. v10}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v9, v9, v5, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object/from16 v12, p1

    .line 36
    .line 37
    check-cast v12, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v10, Lah8;

    .line 43
    .line 44
    const/4 v15, 0x2

    .line 45
    iget-object v11, v0, Lvi8;->Z:Lkh8;

    .line 46
    .line 47
    iget-object v13, v0, Lvi8;->d1:Lt25;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-direct/range {v10 .. v15}, Lah8;-><init>(Lkh8;Ljava/lang/String;Lt25;Lnb1;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v14, v14, v10, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
