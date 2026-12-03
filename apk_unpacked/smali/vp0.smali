.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lka2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lka2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvp0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lvp0;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lvp0;->Z:Lka2;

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
    .locals 7

    .line 1
    iget v0, p0, Lvp0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lvp0;->Z:Lka2;

    .line 6
    .line 7
    iget-object p0, p0, Lvp0;->Y:Lhb2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lka2;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lwb0;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lwb0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v3, "crop-reset"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p0, v0, v3, v4, v2}, Lhb2;->x(Ljava/lang/String;Ljava/lang/String;ZLn03;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, v2, Lka2;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v2, Lka2;->k:Lji7;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v2, Lwb0;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v3}, Lwb0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v4, v2}, Lhb2;->A(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v2, Lka2;->h:Lqb3;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Lwb0;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, v3}, Lwb0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, v4, v2}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v2, Lka2;->g:Lqb3;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-boolean v5, v2, Lqb3;->j:Z

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-ne v5, v6, :cond_2

    .line 68
    .line 69
    iget-object v0, v2, Lqb3;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lwb0;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lwb0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v4, v2}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v2, Lwb0;

    .line 81
    .line 82
    const/4 v5, 0x7

    .line 83
    invoke-direct {v2, v5}, Lwb0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v4, v2, v3}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
