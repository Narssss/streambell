.class public final synthetic Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lji7;

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lji7;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwb3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb3;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lwb3;->Z:Lji7;

    .line 6
    .line 7
    iput-object p3, p0, Lwb3;->d1:Lt25;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lwb3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lwb3;->d1:Lt25;

    .line 6
    .line 7
    iget-object v3, p0, Lwb3;->Z:Lji7;

    .line 8
    .line 9
    iget-object p0, p0, Lwb3;->Y:Lhb2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lji7;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lpc3;->u(Lmw5;Ljava/lang/String;)Lji7;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Lh5;

    .line 36
    .line 37
    const/16 v4, 0xf

    .line 38
    .line 39
    invoke-direct {v3, v0, v4}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v3, v0}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lji7;->o:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ltv0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Ltv0;->b:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Lhb2;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Lji7;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lhb2;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
