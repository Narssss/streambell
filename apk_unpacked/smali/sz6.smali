.class public final synthetic Lsz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lio5;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Lio5;

.field public final synthetic e1:I

.field public final synthetic f1:Lk86;


# direct methods
.method public synthetic constructor <init>(Lio5;IILio5;ILk86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz6;->X:Lio5;

    .line 5
    .line 6
    iput p2, p0, Lsz6;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lsz6;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lsz6;->d1:Lio5;

    .line 11
    .line 12
    iput p5, p0, Lsz6;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lsz6;->f1:Lk86;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lho5;

    .line 2
    .line 3
    iget-object v0, p0, Lsz6;->X:Lio5;

    .line 4
    .line 5
    iget v1, p0, Lsz6;->Y:I

    .line 6
    .line 7
    iget v2, p0, Lsz6;->Z:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lho5;->k(Lho5;Lio5;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lsz6;->f1:Lk86;

    .line 13
    .line 14
    iget v0, v0, Lk86;->X:I

    .line 15
    .line 16
    iget-object v1, p0, Lsz6;->d1:Lio5;

    .line 17
    .line 18
    iget p0, p0, Lsz6;->e1:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lho5;->k(Lho5;Lio5;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lf58;->a:Lf58;

    .line 24
    .line 25
    return-object p0
.end method
