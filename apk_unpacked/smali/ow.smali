.class public final synthetic Low;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Low;->X:I

    iput-object p1, p0, Low;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Low;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Low;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Low;->Y:Z

    .line 8
    .line 9
    iput-object p1, p0, Low;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Low;->X:I

    .line 2
    .line 3
    iget-boolean v1, p0, Low;->Y:Z

    .line 4
    .line 5
    iget-object p0, p0, Low;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqf4;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lt25;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lpw;

    .line 31
    .line 32
    iget-object p0, p0, Lpw;->b:Lfj2;

    .line 33
    .line 34
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lfj2;->X:Lkj2;

    .line 37
    .line 38
    iget-boolean v0, p0, Lkj2;->W:Z

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lkj2;->W:Z

    .line 44
    .line 45
    iget-object p0, p0, Lkj2;->m:Lyc4;

    .line 46
    .line 47
    new-instance v0, Lej2;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lej2;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x17

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lyc4;->e(ILvc4;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
