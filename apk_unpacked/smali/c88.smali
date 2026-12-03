.class public final synthetic Lc88;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld88;


# direct methods
.method public synthetic constructor <init>(Ld88;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc88;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc88;->Y:Ld88;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc88;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lc88;->Y:Ld88;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld88;->f:Lb16;

    .line 9
    .line 10
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvr0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Ld88;->e:Lb16;

    .line 18
    .line 19
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lau6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Ld88;->d:Lb16;

    .line 27
    .line 28
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lf98;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
