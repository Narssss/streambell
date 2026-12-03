.class public final Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ly50;


# instance fields
.field public final synthetic a:Lq64;

.field public final synthetic b:Lm86;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lq64;Lm86;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp64;->a:Lq64;

    .line 5
    .line 6
    iput-object p2, p0, Lp64;->b:Lm86;

    .line 7
    .line 8
    iput p3, p0, Lp64;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp64;->b:Lm86;

    .line 2
    .line 3
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm64;

    .line 6
    .line 7
    iget v1, p0, Lp64;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lp64;->a:Lq64;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lq64;->R0(Lm64;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
