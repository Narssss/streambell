.class public final Ldx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Ldx4;

.field public static final c:Ldx4;

.field public static final d:Ldx4;

.field public static final e:Ldx4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldx4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldx4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldx4;->b:Ldx4;

    .line 8
    .line 9
    new-instance v0, Ldx4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ldx4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldx4;->c:Ldx4;

    .line 16
    .line 17
    new-instance v0, Ldx4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ldx4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldx4;->d:Ldx4;

    .line 24
    .line 25
    new-instance v0, Ldx4;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ldx4;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ldx4;->e:Ldx4;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldx4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Ldx4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance p0, Lyj4;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {p0, v2}, Lyj4;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, p0, p2, v0}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lyj4;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lyj4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p0, p2, v0}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Lyj4;

    .line 36
    .line 37
    const/16 v2, 0x11

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lyj4;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p0, p2, v0}, Lbn7;->d(Lft5;Luz6;Ln03;Lnb1;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
