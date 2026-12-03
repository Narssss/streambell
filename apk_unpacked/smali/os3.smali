.class public final Los3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;I)V
    .locals 0

    .line 1
    iput p2, p0, Los3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Los3;->b:Lt25;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Los3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Los3;->b:Lt25;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf73;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Lf73;-><init>(Lt25;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3, v0, p2, v1}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance v4, Lie;

    .line 23
    .line 24
    const/16 v0, 0x1b

    .line 25
    .line 26
    invoke-direct {v4, v0, p1, p0}, Lie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ldj1;

    .line 30
    .line 31
    const/16 p0, 0x15

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ldj1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move p0, v2

    .line 37
    new-instance v2, Lf71;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lf71;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lf71;

    .line 43
    .line 44
    const/16 p0, 0x10

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lf71;-><init>(I)V

    .line 47
    .line 48
    .line 49
    move-object v0, p1

    .line 50
    move-object v5, p2

    .line 51
    invoke-static/range {v0 .. v5}, Ls32;->e(Lft5;Ln03;Ll03;Ll03;Lb13;Lnb1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    move-object v0, p1

    .line 57
    move-object v5, p2

    .line 58
    new-instance p1, Lzv2;

    .line 59
    .line 60
    const/16 p2, 0x8

    .line 61
    .line 62
    invoke-direct {p1, p2, v0, p0}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, p1, v5, v1}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
