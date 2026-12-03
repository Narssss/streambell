.class public final Ld50;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic X:I

.field public Y:Ltx6;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Ld50;->X:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltx6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld50;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld50;->Y:Ltx6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld50;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld50;->Y:Ltx6;

    .line 7
    .line 8
    int-to-byte p1, p1

    .line 9
    invoke-interface {p0, p1}, Ltx6;->e(B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Ld50;->Y:Ltx6;

    .line 14
    .line 15
    int-to-byte p1, p1

    .line 16
    invoke-interface {p0, p1}, Ltx6;->e(B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 2

    iget v0, p0, Ld50;->X:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Ld50;->Y:Ltx6;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-interface {p0, p1, v0, v1}, Ltx6;->update([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 1

    iget v0, p0, Ld50;->X:I

    packed-switch v0, :pswitch_data_0

    .line 22
    iget-object p0, p0, Ld50;->Y:Ltx6;

    invoke-interface {p0, p1, p2, p3}, Ltx6;->update([BII)V

    return-void

    .line 23
    :pswitch_0
    iget-object p0, p0, Ld50;->Y:Ltx6;

    invoke-interface {p0, p1, p2, p3}, Ltx6;->update([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
