.class public final Lns1;
.super Lts1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e1:I

.field public final f1:I


# direct methods
.method public constructor <init>(ILdz7;ILqs1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lts1;-><init>(ILdz7;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lqs1;->C:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lr30;->k(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lns1;->e1:I

    .line 11
    .line 12
    iget-object p1, p0, Lts1;->d1:Lox2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lox2;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lns1;->f1:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lns1;->e1:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lts1;)Z
    .locals 0

    .line 1
    check-cast p1, Lns1;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lns1;

    .line 2
    .line 3
    iget p0, p0, Lns1;->f1:I

    .line 4
    .line 5
    iget p1, p1, Lns1;->f1:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
