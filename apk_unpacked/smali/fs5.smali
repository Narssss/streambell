.class public final Lfs5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfs5;->X:I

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
    iget p0, p0, Lfs5;->X:I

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
    check-cast p1, Lft7;

    .line 10
    .line 11
    check-cast p2, Lg5;

    .line 12
    .line 13
    check-cast p3, Lv6;

    .line 14
    .line 15
    check-cast p4, Lnb1;

    .line 16
    .line 17
    new-instance p0, Lfs5;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p0, v1, p4, v2}, Lfs5;-><init>(ILnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfs5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lfs5;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p3, p0, Lfs5;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lfs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljv;

    .line 35
    .line 36
    check-cast p2, Ljv;

    .line 37
    .line 38
    check-cast p3, Ljv;

    .line 39
    .line 40
    check-cast p4, Lnb1;

    .line 41
    .line 42
    new-instance p0, Lfs5;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p0, v1, p4, v2}, Lfs5;-><init>(ILnb1;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lfs5;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p2, p0, Lfs5;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p3, p0, Lfs5;->d1:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lfs5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfs5;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfs5;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lft7;

    .line 9
    .line 10
    iget-object v1, p0, Lfs5;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lg5;

    .line 13
    .line 14
    iget-object p0, p0, Lfs5;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lv6;

    .line 17
    .line 18
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lp18;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lg5;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lv6;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne p0, v3, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, v0, v1, p0}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lfs5;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljv;

    .line 51
    .line 52
    iget-object v1, p0, Lfs5;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljv;

    .line 55
    .line 56
    iget-object p0, p0, Lfs5;->d1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljv;

    .line 59
    .line 60
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v0, v1

    .line 71
    :goto_1
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
