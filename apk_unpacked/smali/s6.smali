.class public final synthetic Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Luf7;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Luf7;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6;->Y:Luf7;

    .line 4
    .line 5
    iput-object p2, p0, Ls6;->Z:Landroid/content/Context;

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
    .locals 5

    .line 1
    iget v0, p0, Ls6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ls6;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Ls6;->Y:Luf7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lw5;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v0, v2, v3}, Lw5;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lo5;

    .line 20
    .line 21
    const/16 v4, 0x16

    .line 22
    .line 23
    invoke-direct {v3, v2, v4}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v3, v2}, Luf7;->t(Ln03;Ll03;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    new-instance v0, Lw5;

    .line 31
    .line 32
    const/16 v3, 0xc

    .line 33
    .line 34
    invoke-direct {v0, v2, v3}, Lw5;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lo5;

    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v3, v2}, Luf7;->t(Ln03;Ll03;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    new-instance v0, Lw5;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v0, v2, v3}, Lw5;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lo5;

    .line 55
    .line 56
    invoke-direct {v4, v2, v3}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v4, v2}, Luf7;->t(Ln03;Ll03;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
