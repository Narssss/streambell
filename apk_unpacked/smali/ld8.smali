.class public final Lld8;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Landroid/content/Context;

.field public Y:Ljava/io/File;

.field public Z:Ljt4;

.field public d1:Ljava/io/File;

.field public e1:Ln03;

.field public f1:Lkd8;

.field public g1:Ljava/io/File;

.field public h1:I

.field public i1:J

.field public j1:J

.field public synthetic k1:Ljava/lang/Object;

.field public final synthetic l1:Ld45;

.field public m1:I


# direct methods
.method public constructor <init>(Ld45;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lld8;->l1:Ld45;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lld8;->k1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lld8;->m1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lld8;->m1:I

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, p0, Lld8;->l1:Ld45;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Ld45;->I(Landroid/content/Context;Ljava/io/File;Ljt4;ILjava/io/File;JLn03;Lpb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
