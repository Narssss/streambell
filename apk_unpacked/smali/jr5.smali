.class public final synthetic Ljr5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;

.field public final synthetic Z:Lnr2;


# direct methods
.method public synthetic constructor <init>(Lfs2;Lnr2;I)V
    .locals 0

    .line 12
    iput p3, p0, Ljr5;->X:I

    iput-object p1, p0, Ljr5;->Y:Lfs2;

    iput-object p2, p0, Ljr5;->Z:Lnr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnr2;Lfs2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljr5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljr5;->Z:Lnr2;

    .line 8
    .line 9
    iput-object p2, p0, Ljr5;->Y:Lfs2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljr5;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ljr5;->Z:Lnr2;

    .line 6
    .line 7
    iget-object p0, p0, Ljr5;->Y:Lfs2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfs2;->x:Ln03;

    .line 13
    .line 14
    iget-object v0, v2, Lnr2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-boolean v0, v2, Lnr2;->e:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lfs2;->v:Ln03;

    .line 25
    .line 26
    iget-object v0, v2, Lnr2;->a:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 33
    .line 34
    sget-object v0, Lmr2;->j1:Lmr2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-object v1

    .line 38
    :pswitch_1
    iget-object p0, p0, Lfs2;->w:Ln03;

    .line 39
    .line 40
    iget-object v0, v2, Lnr2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    iget-object p0, p0, Lfs2;->y:Lb13;

    .line 47
    .line 48
    iget-object v0, v2, Lnr2;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v2, v2, Lnr2;->e:Z

    .line 51
    .line 52
    xor-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {p0, v0, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    iget-object p0, p0, Lfs2;->y:Lb13;

    .line 63
    .line 64
    iget-object v0, v2, Lnr2;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v2, v2, Lnr2;->e:Z

    .line 67
    .line 68
    xor-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p0, v0, v2}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
