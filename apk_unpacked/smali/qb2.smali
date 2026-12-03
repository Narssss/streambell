.class public final synthetic Lqb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lez3;


# direct methods
.method public synthetic constructor <init>(Ln03;Lez3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqb2;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lqb2;->Z:Lez3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqb2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lqb2;->Z:Lez3;

    .line 6
    .line 7
    iget-object p0, p0, Lqb2;->Y:Ln03;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "style"

    .line 13
    .line 14
    sget-object v3, Lbz3;->INSTANCE:Lbz3;

    .line 15
    .line 16
    invoke-static {v2, v0, v3}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    const-string v0, "mediaRef"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v3}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    const-string v0, "mode"

    .line 36
    .line 37
    const-string v3, "all"

    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
