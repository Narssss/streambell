.class public final synthetic Ldg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lez3;

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lw96;

.field public final synthetic d1:F

.field public final synthetic e1:Lt96;

.field public final synthetic f1:I


# direct methods
.method public synthetic constructor <init>(Lez3;Lez3;Lw96;FLt96;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg6;->X:Lez3;

    .line 5
    .line 6
    iput-object p2, p0, Ldg6;->Y:Lez3;

    .line 7
    .line 8
    iput-object p3, p0, Ldg6;->Z:Lw96;

    .line 9
    .line 10
    iput p4, p0, Ldg6;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Ldg6;->e1:Lt96;

    .line 13
    .line 14
    iput p6, p0, Ldg6;->f1:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldg6;->f1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Ldg6;->X:Lez3;

    .line 18
    .line 19
    iget-object v1, p0, Ldg6;->Y:Lez3;

    .line 20
    .line 21
    iget-object v2, p0, Ldg6;->Z:Lw96;

    .line 22
    .line 23
    iget v3, p0, Ldg6;->d1:F

    .line 24
    .line 25
    iget-object v4, p0, Ldg6;->e1:Lt96;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Llg6;->i(Lez3;Lez3;Lw96;FLt96;Lc43;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method
