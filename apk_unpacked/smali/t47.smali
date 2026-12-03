.class public final synthetic Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;


# direct methods
.method public synthetic constructor <init>(Ld67;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt47;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lt47;->Y:Ld67;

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
    .locals 4

    .line 1
    iget v0, p0, Lt47;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lt47;->Y:Ld67;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld67;->p:Lxb7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo57;

    .line 19
    .line 20
    iget-object v0, v0, Lo57;->b:Lq57;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lq57;->c:Lw67;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Ld67;->v:Lkj2;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lkj2;->C(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v2

    .line 38
    :pswitch_0
    iget-object p0, p0, Ld67;->v:Lkj2;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lkj2;->C(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v2

    .line 46
    :pswitch_1
    iget-object p0, p0, Ld67;->v:Lkj2;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lkj2;->o()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
