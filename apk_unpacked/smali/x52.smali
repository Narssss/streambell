.class public final synthetic Lx52;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Lbw1;

.field public final synthetic e1:Z


# direct methods
.method public synthetic constructor <init>(ZLn03;Lbw1;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lx52;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lx52;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lx52;->Z:Ln03;

    .line 6
    .line 7
    iput-object p3, p0, Lx52;->d1:Lbw1;

    .line 8
    .line 9
    iput-boolean p4, p0, Lx52;->e1:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lx52;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-boolean v3, p0, Lx52;->e1:Z

    .line 7
    .line 8
    iget-object v4, p0, Lx52;->d1:Lbw1;

    .line 9
    .line 10
    iget-object v5, p0, Lx52;->Z:Ln03;

    .line 11
    .line 12
    iget-boolean p0, p0, Lx52;->Y:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lhk;

    .line 20
    .line 21
    const-string v0, "portrait"

    .line 22
    .line 23
    invoke-direct {p0, v4, v0, v3, v2}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Lhk;

    .line 33
    .line 34
    const-string v0, "landscape"

    .line 35
    .line 36
    invoke-direct {p0, v4, v0, v3, v2}, Lhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
