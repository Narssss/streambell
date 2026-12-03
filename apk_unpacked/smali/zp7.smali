.class public final Lzp7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsm6;


# instance fields
.field public final synthetic a:Lsm6;

.field public final b:Lsv1;

.field public final c:Lsv1;


# direct methods
.method public constructor <init>(Lsm6;Laq7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp7;->a:Lsm6;

    .line 5
    .line 6
    new-instance p1, Lyp7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lyp7;-><init>(Laq7;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzp7;->b:Lsv1;

    .line 17
    .line 18
    new-instance p1, Lyp7;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lyp7;-><init>(Laq7;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ll17;->b(Ll03;)Lsv1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lzp7;->c:Lsv1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->a:Lsm6;

    .line 2
    .line 3
    invoke-interface {p0}, Lsm6;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->c:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lz25;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->a:Lsm6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lsm6;->c(Lz25;Lb13;Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->b:Lsv1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzp7;->a:Lsm6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsm6;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
