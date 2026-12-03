.class public final synthetic Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltb4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk94;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk94;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lsb4;)V
    .locals 2

    .line 1
    iget v0, p0, Lk94;->a:I

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    iget-object p0, p0, Lk94;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lic0;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "https://streamingin.com/id/privacy"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "https://streamingin.com/privacy"

    .line 31
    .line 32
    :goto_0
    invoke-static {p0, p1}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lic0;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p1, "https://streamingin.com/id/terms"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p1, "https://streamingin.com/terms"

    .line 57
    .line 58
    :goto_1
    invoke-static {p0, p1}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
