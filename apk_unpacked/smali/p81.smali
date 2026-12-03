.class public final synthetic Lp81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lep5;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lep5;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp81;->Y:Lep5;

    .line 4
    .line 5
    iput-object p2, p0, Lp81;->Z:Lt25;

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
    .locals 3

    .line 1
    iget v0, p0, Lp81;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lp81;->Z:Lt25;

    .line 6
    .line 7
    iget-object p0, p0, Lp81;->Y:Lep5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->d()Lm81;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lm81;->c(Lep5;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lyo;->d()Lm81;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lm81;->k(Lep5;)Lky5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lb23;->l0:Lky5;

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 48
    .line 49
    invoke-static {}, Lyo;->d()Lm81;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lm81;->e(Lep5;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
