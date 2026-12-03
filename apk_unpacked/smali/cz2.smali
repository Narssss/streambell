.class public final Lcz2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public b:Lfy2;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lt94;

.field public i:Lt94;


# direct methods
.method public constructor <init>(ILfy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcz2;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcz2;->b:Lfy2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcz2;->c:Z

    .line 10
    .line 11
    sget-object p1, Lt94;->e1:Lt94;

    .line 12
    .line 13
    iput-object p1, p0, Lcz2;->h:Lt94;

    .line 14
    .line 15
    iput-object p1, p0, Lcz2;->i:Lt94;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILfy2;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcz2;->a:I

    .line 20
    iput-object p2, p0, Lcz2;->b:Lfy2;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcz2;->c:Z

    .line 22
    sget-object p1, Lt94;->e1:Lt94;

    iput-object p1, p0, Lcz2;->h:Lt94;

    .line 23
    iput-object p1, p0, Lcz2;->i:Lt94;

    return-void
.end method
