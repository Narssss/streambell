.class public final synthetic Lij9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lds;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lij9;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lij9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lrc4;
    .locals 1

    .line 1
    iget v0, p0, Lij9;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lij9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lek9;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lek9;->d:Loi7;

    .line 13
    .line 14
    invoke-interface {p0}, Loi7;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrc4;

    .line 19
    .line 20
    invoke-static {p0}, Ldz8;->H(Lrc4;)Lrc4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Lgg8;

    .line 26
    .line 27
    check-cast p1, Lzj9;

    .line 28
    .line 29
    new-instance v0, Loc9;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Loc9;-><init>(Lgg8;Lzj9;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgg8;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lrg9;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrg9;->a()Ldz4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lt18;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lt18;-><init>(Ljava/util/concurrent/Callable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Laz4;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
