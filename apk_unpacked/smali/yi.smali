.class public final Lyi;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Luo7;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ln03;

.field public final c:Ll03;

.field public final d:Lf35;

.field public final e:Lt17;

.field public final f:Lti;

.field public final g:Lti;

.field public h:Landroid/view/ActionMode;

.field public i:Lt0;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln03;Ll03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyi;->b:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lyi;->c:Ll03;

    .line 9
    .line 10
    new-instance p1, Lf35;

    .line 11
    .line 12
    invoke-direct {p1}, Lf35;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyi;->d:Lf35;

    .line 16
    .line 17
    new-instance p1, Lt17;

    .line 18
    .line 19
    new-instance p2, Lti;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lti;-><init>(Lyi;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lt17;-><init>(Ln03;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyi;->e:Lt17;

    .line 29
    .line 30
    new-instance p1, Lti;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lti;-><init>(Lyi;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyi;->f:Lti;

    .line 37
    .line 38
    new-instance p1, Lti;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lti;-><init>(Lyi;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyi;->g:Lti;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lmo7;Ldk7;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lzb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyi;->d:Lf35;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lfy0;

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    sget-object v1, Lz25;->X:Lz25;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lfy0;-><init>(Lz25;Ljava/lang/Object;Ln03;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method
