.class public final synthetic Lvt7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:[Z

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(Lt25;[ZLandroid/content/Context;Ln03;I)V
    .locals 0

    .line 1
    iput p5, p0, Lvt7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvt7;->Y:Lt25;

    .line 4
    .line 5
    iput-object p2, p0, Lvt7;->Z:[Z

    .line 6
    .line 7
    iput-object p3, p0, Lvt7;->d1:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lvt7;->e1:Ln03;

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
    iget v0, p0, Lvt7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-string v2, "cancel"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lvt7;->e1:Ln03;

    .line 9
    .line 10
    iget-object v5, p0, Lvt7;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v6, p0, Lvt7;->Z:[Z

    .line 13
    .line 14
    iget-object p0, p0, Lvt7;->Y:Lt25;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p0

    .line 33
    :goto_0
    invoke-static {v6, v5, v4, v3, v2}, Lnw3;->m([ZLandroid/content/Context;Ln03;Lbu7;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v2, p0

    .line 51
    :goto_1
    invoke-static {v6, v5, v4, v3, v2}, Lnw3;->m([ZLandroid/content/Context;Ln03;Lbu7;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
