.class public final synthetic Lje4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ln03;

.field public final synthetic d1:Ln03;

.field public final synthetic e1:Lyg4;


# direct methods
.method public synthetic constructor <init>(ZLn03;Ln03;Lyg4;I)V
    .locals 0

    .line 1
    iput p5, p0, Lje4;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lje4;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lje4;->Z:Ln03;

    .line 6
    .line 7
    iput-object p3, p0, Lje4;->d1:Ln03;

    .line 8
    .line 9
    iput-object p4, p0, Lje4;->e1:Lyg4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lje4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lje4;->e1:Lyg4;

    .line 7
    .line 8
    iget-object v4, p0, Lje4;->d1:Ln03;

    .line 9
    .line 10
    iget-object v5, p0, Lje4;->Z:Ln03;

    .line 11
    .line 12
    iget-boolean p0, p0, Lje4;->Y:Z

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lb23;->x0:Lky5;

    .line 26
    .line 27
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    invoke-static {v3, v2, p1, p0}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v4, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v1

    .line 40
    :pswitch_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lb23;->e0:Lky5;

    .line 45
    .line 46
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget p0, v3, Lyg4;->a:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-lez p0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/16 p0, 0x14

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move p0, v2

    .line 73
    :goto_2
    const/4 p1, 0x2

    .line 74
    invoke-static {v3, p0, v2, p1}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {v4, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
