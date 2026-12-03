.class public final Lt23;
.super Lkr1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic c:Lv23;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv23;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lt23;->c:Lv23;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkr1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Lbp1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyo1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyo1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt23;->c:Lv23;

    .line 10
    .line 11
    filled-new-array {p0}, [Lv23;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Llw;

    .line 16
    .line 17
    new-instance p1, Lbp;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lbp;-><init>([Llw;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lyo1;->c:Lbp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyo1;->a()Lbp1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
