.class public final synthetic Lmz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmz5;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmz5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmz5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ls47;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ls47;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lt33;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lkz5;

    .line 22
    .line 23
    iget-object p0, p0, Lt33;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 26
    .line 27
    const-string v0, "gosh-room"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class v0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 34
    .line 35
    invoke-static {v0, p0}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lkz5;-><init>(Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
