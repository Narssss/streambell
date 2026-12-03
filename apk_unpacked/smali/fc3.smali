.class public final synthetic Lfc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILhb2;Lqb3;Ljava/util/ArrayList;)V
    .locals 0

    .line 16
    iput p2, p0, Lfc3;->X:I

    iput p1, p0, Lfc3;->Y:I

    iput-object p5, p0, Lfc3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lfc3;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lfc3;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La87;ILt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lfc3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lfc3;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lfc3;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lfc3;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfc3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lfc3;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfc3;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Lfc3;->Y:I

    .line 10
    .line 11
    iget-object p0, p0, Lfc3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, La87;

    .line 17
    .line 18
    check-cast v3, Lt25;

    .line 19
    .line 20
    check-cast v2, Lt25;

    .line 21
    .line 22
    iget-object v0, p0, La87;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, La87;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const-string v0, "/"

    .line 43
    .line 44
    const-string v3, " tile berisi suara."

    .line 45
    .line 46
    const-string v5, "Batas soundboard tercapai \u2014 "

    .line 47
    .line 48
    invoke-static {v5, p0, v0, v4, v3}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    check-cast v3, Lhb2;

    .line 59
    .line 60
    check-cast v2, Lqb3;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v4, v0, v3, v2, p0}, Lbx8;->p(IILhb2;Lqb3;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    check-cast v3, Lhb2;

    .line 70
    .line 71
    check-cast v2, Lqb3;

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    invoke-static {v4, v0, v3, v2, p0}, Lbx8;->p(IILhb2;Lqb3;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
