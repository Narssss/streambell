.class public final Li00;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# static fields
.field public static final Y:Li00;

.field public static final Z:Li00;

.field public static final d1:Li00;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li00;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li00;->Y:Li00;

    .line 8
    .line 9
    new-instance v0, Li00;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Li00;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li00;->Z:Li00;

    .line 16
    .line 17
    new-instance v0, Li00;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Li00;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li00;->d1:Li00;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li00;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Li00;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    sget-wide v0, Lqz0;->b:J

    .line 9
    .line 10
    new-instance p0, Lqz0;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lqz0;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcr3;->k(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lqz0;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lqz0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
