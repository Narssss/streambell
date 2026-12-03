.class public final synthetic Lay7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;

.field public final synthetic Z:Ley7;

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lfs2;Ley7;Lt25;I)V
    .locals 0

    .line 1
    iput p4, p0, Lay7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lay7;->Y:Lfs2;

    .line 4
    .line 5
    iput-object p2, p0, Lay7;->Z:Ley7;

    .line 6
    .line 7
    iput-object p3, p0, Lay7;->d1:Lt25;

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
    iget v0, p0, Lay7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lay7;->d1:Lt25;

    .line 6
    .line 7
    iget-object v3, p0, Lay7;->Z:Ley7;

    .line 8
    .line 9
    iget-object p0, p0, Lay7;->Y:Lfs2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lfs2;->W:Ld13;

    .line 27
    .line 28
    iget-object v0, v3, Ley7;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "clear"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {p0, v0, v3, v4}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    :goto_0
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    return-object v1

    .line 46
    :pswitch_0
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lfs2;->V:Lb13;

    .line 59
    .line 60
    const-string v0, "reset"

    .line 61
    .line 62
    invoke-interface {p0, v3, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    :goto_2
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_3
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
