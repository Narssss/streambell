.class public final synthetic Lsi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lwc2;


# direct methods
.method public synthetic constructor <init>(ZLwc2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsi1;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lsi1;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lsi1;->Z:Lwc2;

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
    .locals 1

    .line 1
    iget v0, p0, Lsi1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lsi1;->Y:Z

    .line 7
    .line 8
    iget-object p0, p0, Lsi1;->Z:Lwc2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lwc2;->z:Lna4;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lna4;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lsi1;->Y:Z

    .line 23
    .line 24
    iget-object p0, p0, Lsi1;->Z:Lwc2;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lwc2;->K:Lyi5;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyi5;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
