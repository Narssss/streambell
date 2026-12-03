.class public final Lll2;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lgl2;

.field public Y:Ljava/util/HashMap;

.field public Z:Li86;

.field public d1:Lml2;

.field public synthetic e1:Ljava/lang/Object;

.field public f1:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lll2;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lll2;->f1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lll2;->f1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lml2;->m(Lgl2;Ljava/util/HashMap;Li86;Lml2;Lpb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
