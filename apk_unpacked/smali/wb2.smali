.class public final synthetic Lwb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic d1:Lx13;

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILx13;Ln03;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb2;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput p2, p0, Lwb2;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lwb2;->d1:Lx13;

    .line 8
    .line 9
    iput-object p4, p0, Lwb2;->e1:Ln03;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwb2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lwb2;->e1:Ln03;

    .line 6
    .line 7
    iget-object v3, p0, Lwb2;->d1:Lx13;

    .line 8
    .line 9
    iget v4, p0, Lwb2;->Z:I

    .line 10
    .line 11
    iget-object p0, p0, Lwb2;->Y:Ljava/util/List;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v4, v3, v2, p1}, Lbc2;->t(Ljava/util/List;ILx13;Ln03;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v4, v3, v2, p1}, Lbc2;->t(Ljava/util/List;ILx13;Ln03;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v4, v3, v2, p1}, Lbc2;->t(Ljava/util/List;ILx13;Ln03;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
