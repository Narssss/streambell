.class public final Lj51;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:Lsb4;


# direct methods
.method public constructor <init>(Lsb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj51;->X:Lsb4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj51;->X:Lsb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsb4;->a()Ltb4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ltb4;->a(Lsb4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
