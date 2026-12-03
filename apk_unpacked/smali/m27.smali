.class public final Lm27;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lm27;->X:I

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Ld67;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm27;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lm27;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm27;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyg4;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p4, Lnb1;

    .line 17
    .line 18
    new-instance p3, Lm27;

    .line 19
    .line 20
    iget-object p0, p0, Lm27;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ld67;

    .line 23
    .line 24
    invoke-direct {p3, p0, p4}, Lm27;-><init>(Ld67;Lnb1;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p3, Lm27;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    iput-boolean p2, p3, Lm27;->Y:Z

    .line 30
    .line 31
    invoke-virtual {p3, v1}, Lm27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lmk6;

    .line 37
    .line 38
    check-cast p2, Ljava/util/Set;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    check-cast p4, Lnb1;

    .line 47
    .line 48
    new-instance p3, Lm27;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-direct {p3, v0, p4}, Lm27;-><init>(ILnb1;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p3, Lm27;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Ljava/util/Set;

    .line 57
    .line 58
    iput-object p2, p3, Lm27;->d1:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean p0, p3, Lm27;->Y:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Lm27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm27;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm27;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyg4;

    .line 9
    .line 10
    iget-boolean v1, p0, Lm27;->Y:Z

    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lm27;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ld67;

    .line 18
    .line 19
    iget-object p0, p0, Ld67;->e:Lrh;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lrh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lgi5;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lm27;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lmk6;

    .line 38
    .line 39
    iget-object v1, p0, Lm27;->d1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/Set;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Set;

    .line 44
    .line 45
    iget-boolean p0, p0, Lm27;->Y:Z

    .line 46
    .line 47
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lgi5;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
