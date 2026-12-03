.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lzu1;


# direct methods
.method public synthetic constructor <init>(Lzu1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxu1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxu1;->Y:Lzu1;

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
    .locals 7

    .line 1
    iget v0, p0, Lxu1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lxu1;->Y:Lzu1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lrd6;->a:Lx62;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lod6;

    .line 15
    .line 16
    sget-object p0, Ljl9;->w:Lnd6;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lrd6;->a:Lx62;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lod6;

    .line 26
    .line 27
    iget-object v1, p0, Lzu1;->u1:Lci;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmu1;->S0(Llu1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lzu1;->u1:Lci;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v5, Lyu1;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lyu1;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lxu1;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {v6, p0, v0}, Lxu1;-><init>(Lzu1;I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lzu1;->q1:Lt15;

    .line 54
    .line 55
    iget-boolean v3, p0, Lzu1;->r1:Z

    .line 56
    .line 57
    iget v4, p0, Lzu1;->s1:F

    .line 58
    .line 59
    sget-object v0, Lsd6;->a:Lr28;

    .line 60
    .line 61
    new-instance v1, Lci;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lci;-><init>(Lt15;ZFLyu1;Lxu1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmu1;->R0(Llu1;)Llu1;

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lzu1;->u1:Lci;

    .line 70
    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
