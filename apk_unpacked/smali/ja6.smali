.class public final synthetic Lja6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Z

.field public final synthetic d1:Lb13;


# direct methods
.method public synthetic constructor <init>(Lez3;ZLb13;II)V
    .locals 0

    .line 1
    iput p5, p0, Lja6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lja6;->Y:Lez3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lja6;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lja6;->d1:Lb13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lja6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lja6;->d1:Lb13;

    .line 7
    .line 8
    iget-boolean v4, p0, Lja6;->Z:Z

    .line 9
    .line 10
    iget-object p0, p0, Lja6;->Y:Lez3;

    .line 11
    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lev6;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lxz3;->c(Lez3;ZLb13;Lc43;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lev6;->b0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Lxz3;->c(Lez3;ZLb13;Lc43;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
