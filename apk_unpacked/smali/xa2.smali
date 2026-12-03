.class public final synthetic Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lmd1;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lt25;Lmd1;Lt25;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxa2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa2;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lxa2;->Z:Lt25;

    .line 6
    .line 7
    iput-object p3, p0, Lxa2;->d1:Lmd1;

    .line 8
    .line 9
    iput-object p4, p0, Lxa2;->e1:Lt25;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lxa2;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lxa2;->e1:Lt25;

    .line 8
    .line 9
    iget-object v5, p0, Lxa2;->d1:Lmd1;

    .line 10
    .line 11
    iget-object v6, p0, Lxa2;->Z:Lt25;

    .line 12
    .line 13
    iget-object p0, p0, Lxa2;->Y:Lhb2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v6, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lhb2;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lmw5;->n:Lml6;

    .line 31
    .line 32
    new-instance v0, Le12;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    invoke-direct {v0, p0, v4, v3, v6}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v3, v3, v0, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v6, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lhb2;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lc1;

    .line 55
    .line 56
    const/16 v6, 0x1a

    .line 57
    .line 58
    invoke-direct {v0, p0, v4, v3, v6}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v3, v3, v0, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
