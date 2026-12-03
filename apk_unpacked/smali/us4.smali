.class public final Lus4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq5;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[Landroid/view/TextureView;

.field public final synthetic c:Lab1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt25;

.field public final synthetic g:Lkj2;

.field public final synthetic h:Lt25;


# direct methods
.method public constructor <init>([I[Landroid/view/TextureView;Lab1;ZLjava/lang/String;Lt25;Lkj2;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus4;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lus4;->b:[Landroid/view/TextureView;

    .line 7
    .line 8
    iput-object p3, p0, Lus4;->c:Lab1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lus4;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lus4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lus4;->f:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lus4;->g:Lkj2;

    .line 17
    .line 18
    iput-object p8, p0, Lus4;->h:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lud8;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lud8;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lus4;->a:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    iget p1, p1, Lud8;->b:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput p1, v1, v0

    .line 15
    .line 16
    iget-object p1, p0, Lus4;->b:[Landroid/view/TextureView;

    .line 17
    .line 18
    aget-object v2, p1, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v3, Lts4;

    .line 23
    .line 24
    iget-object p0, p0, Lus4;->c:Lab1;

    .line 25
    .line 26
    invoke-direct {v3, p1, v1, p0, v0}, Lts4;-><init>([Landroid/view/TextureView;[ILab1;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lus4;->g:Lkj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkj2;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x3

    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v3, v1, v3

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, v1, v3

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lus4;->h:Lt25;

    .line 26
    .line 27
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ln03;

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v3, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x4

    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lkj2;->O()V

    .line 44
    .line 45
    .line 46
    iget p1, v0, Lkj2;->H:I

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lus4;->f:Lt25;

    .line 51
    .line 52
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ll03;

    .line 57
    .line 58
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final w(Lqi2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lus4;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    iget-object v0, p0, Lus4;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lqi2;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "video"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, p1, v2}, Lnc2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lus4;->f:Lt25;

    .line 23
    .line 24
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ll03;

    .line 29
    .line 30
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method
