.class public final Ld59;
.super Le59;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final transient e1:I

.field public final transient f1:I

.field public final synthetic g1:Le59;


# direct methods
.method public constructor <init>(Le59;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld59;->g1:Le59;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lsw8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Ld59;->e1:I

    .line 8
    .line 9
    iput p3, p0, Ld59;->f1:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld59;->g1:Le59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw8;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ld59;->e1:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Ld59;->f1:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld59;->g1:Le59;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw8;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Ld59;->e1:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld59;->f1:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxz3;->F(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld59;->e1:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Ld59;->g1:Le59;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld59;->g1:Le59;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->i()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(II)Le59;
    .locals 1

    .line 1
    iget v0, p0, Ld59;->f1:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lxz3;->G(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld59;->e1:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Ld59;->g1:Le59;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le59;->m(II)Le59;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Ld59;->f1:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld59;->m(II)Le59;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
