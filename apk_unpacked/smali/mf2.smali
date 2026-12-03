.class public final Lmf2;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:Ln08;

.field public final synthetic Z:Ll03;

.field public final synthetic d1:I


# direct methods
.method public constructor <init>(Ln08;Ll03;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf2;->Y:Ln08;

    .line 2
    .line 3
    iput-object p2, p0, Lmf2;->Z:Ll03;

    .line 4
    .line 5
    iput p3, p0, Lmf2;->d1:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc43;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lmf2;->d1:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lmf2;->Y:Ln08;

    .line 17
    .line 18
    iget-object p0, p0, Lmf2;->Z:Ll03;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Ltf2;->a(Ln08;Ll03;Lc43;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lf58;->a:Lf58;

    .line 24
    .line 25
    return-object p0
.end method
