.class public final synthetic Lw57;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;

.field public final synthetic Z:Lq57;


# direct methods
.method public synthetic constructor <init>(Ld67;Lq57;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lw57;->Y:Ld67;

    .line 4
    .line 5
    iput-object p2, p0, Lw57;->Z:Lq57;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw57;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lw57;->Z:Lq57;

    .line 8
    .line 9
    iget-object p0, p0, Lw57;->Y:Ld67;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld67;->j:Llb1;

    .line 21
    .line 22
    new-instance v5, Lzv5;

    .line 23
    .line 24
    invoke-direct {v5, p0, v4, p1, v3}, Lzv5;-><init>(Ld67;Lq57;ILnb1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v3, v5, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Ld67;->j:Llb1;

    .line 32
    .line 33
    new-instance v5, Lzv5;

    .line 34
    .line 35
    invoke-direct {v5, p0, v4, p1, v3}, Lzv5;-><init>(Ld67;Lq57;ILnb1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v3, v5, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, p0, Ld67;->j:Llb1;

    .line 43
    .line 44
    new-instance v5, Lzv5;

    .line 45
    .line 46
    invoke-direct {v5, p0, v4, p1, v3}, Lzv5;-><init>(Ld67;Lq57;ILnb1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v3, v5, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
