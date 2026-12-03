.class public final Lfh6;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public synthetic constructor <init>(IIIIII)V
    .locals 0

    .line 1
    iput p6, p0, Lfh6;->a:I

    .line 2
    .line 3
    iput p1, p0, Lfh6;->b:I

    .line 4
    .line 5
    iput p2, p0, Lfh6;->c:I

    .line 6
    .line 7
    iput p3, p0, Lfh6;->d:I

    .line 8
    .line 9
    iput p4, p0, Lfh6;->e:I

    .line 10
    .line 11
    iput p5, p0, Lfh6;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Leh6;
    .locals 8

    .line 1
    iget v0, p0, Lfh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldh6;

    .line 7
    .line 8
    iget v5, p0, Lfh6;->e:I

    .line 9
    .line 10
    iget v6, p0, Lfh6;->f:I

    .line 11
    .line 12
    iget v2, p0, Lfh6;->b:I

    .line 13
    .line 14
    iget v3, p0, Lfh6;->c:I

    .line 15
    .line 16
    iget v4, p0, Lfh6;->d:I

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Ldh6;-><init>(IIIII)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    new-instance v2, Lch6;

    .line 23
    .line 24
    iget v6, p0, Lfh6;->e:I

    .line 25
    .line 26
    iget v7, p0, Lfh6;->f:I

    .line 27
    .line 28
    iget v3, p0, Lfh6;->b:I

    .line 29
    .line 30
    iget v4, p0, Lfh6;->c:I

    .line 31
    .line 32
    iget v5, p0, Lfh6;->d:I

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lch6;-><init>(IIIII)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lfh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lfh6;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Lfh6;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
