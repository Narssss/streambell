.class public final synthetic Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lua2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lua2;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lua2;->Z:Lt25;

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
    .locals 6

    .line 1
    iget v0, p0, Lua2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lua2;->Z:Lt25;

    .line 9
    .line 10
    iget-object p0, p0, Lua2;->Y:Lhb2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v2}, Le7;->e(Lt25;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lh5;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v4}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-static {v5, v2}, Le7;->e(Lt25;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lza2;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lza2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v4}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lhb2;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
