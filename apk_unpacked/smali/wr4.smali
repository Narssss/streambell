.class public final synthetic Lwr4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwr4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr4;->Y:Lhb2;

    .line 8
    .line 9
    iput-object p2, p0, Lwr4;->Z:Lkc2;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwr4;->d1:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLhb2;Lkc2;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lwr4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwr4;->d1:Z

    iput-object p2, p0, Lwr4;->Y:Lhb2;

    iput-object p3, p0, Lwr4;->Z:Lkc2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwr4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-boolean v3, p0, Lwr4;->d1:Z

    .line 7
    .line 8
    iget-object v4, p0, Lwr4;->Z:Lkc2;

    .line 9
    .line 10
    iget-object p0, p0, Lwr4;->Y:Lhb2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lez3;

    .line 16
    .line 17
    iget-object v0, v4, Lkc2;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Lb20;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    invoke-direct {v4, p1, v3, v5}, Lb20;-><init>(Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    const-string p1, "binding"

    .line 27
    .line 28
    invoke-static {p0, v0, p1, v4, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object v0, Lb23;->H0:Lky5;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhb2;->c(Lky5;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, v4, Lkc2;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Lj5;

    .line 55
    .line 56
    const/16 v4, 0x17

    .line 57
    .line 58
    invoke-direct {v3, p1, v4}, Lj5;-><init>(ZI)V

    .line 59
    .line 60
    .line 61
    const-string p1, "mediaSet"

    .line 62
    .line 63
    invoke-static {p0, v0, p1, v3, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
