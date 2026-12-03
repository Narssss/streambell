.class public final Lbe4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic d1:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbe4;->X:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lbe4;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lgi5;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    check-cast p4, Lnb1;

    .line 24
    .line 25
    new-instance p3, Lbe4;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {p3, v1, p4, v2}, Lbe4;-><init>(ILnb1;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p3, Lbe4;->d1:Ljava/io/Serializable;

    .line 32
    .line 33
    iput-boolean p0, p3, Lbe4;->Y:Z

    .line 34
    .line 35
    iput-boolean p2, p3, Lbe4;->Z:Z

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lbe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lmr2;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    check-cast p3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    check-cast p4, Lnb1;

    .line 57
    .line 58
    new-instance p3, Lbe4;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p3, v1, p4, v2}, Lbe4;-><init>(ILnb1;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p3, Lbe4;->d1:Ljava/io/Serializable;

    .line 65
    .line 66
    iput-boolean p0, p3, Lbe4;->Y:Z

    .line 67
    .line 68
    iput-boolean p2, p3, Lbe4;->Z:Z

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lbe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbe4;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbe4;->d1:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lgi5;

    .line 9
    .line 10
    iget-boolean v1, p0, Lbe4;->Y:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lbe4;->Z:Z

    .line 13
    .line 14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lgi5;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lb46;->a:Lb46;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string p0, "B"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string p0, "A"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lbe4;->d1:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v0, Lmr2;

    .line 54
    .line 55
    iget-boolean v1, p0, Lbe4;->Y:Z

    .line 56
    .line 57
    iget-boolean p0, p0, Lbe4;->Z:Z

    .line 58
    .line 59
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
