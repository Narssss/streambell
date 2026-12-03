.class public final Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lgm0;

.field public final b:Lzd7;

.field public final c:Lok7;


# direct methods
.method public constructor <init>(Lgm0;Lzd7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn0;->a:Lgm0;

    .line 8
    .line 9
    iput-object p2, p0, Lmn0;->b:Lzd7;

    .line 10
    .line 11
    new-instance p1, Lj8;

    .line 12
    .line 13
    const/16 p2, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lok7;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lmn0;->c:Lok7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()La46;
    .locals 0

    .line 1
    iget-object p0, p0, Lmn0;->c:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La46;

    .line 8
    .line 9
    return-object p0
.end method
