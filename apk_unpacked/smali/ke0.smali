.class public final Lke0;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lje0;

.field public Y:Ljava/lang/Appendable;

.field public Z:Lh87;

.field public d1:Ll86;

.field public e1:Lm86;

.field public f1:J

.field public g1:J

.field public h1:J

.field public i1:J

.field public j1:J

.field public k1:Z

.field public synthetic l1:Ljava/lang/Object;

.field public m1:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lke0;->l1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lke0;->m1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lke0;->m1:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lbx8;->h0(Lje0;Ljava/lang/StringBuilder;JZLpb1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
