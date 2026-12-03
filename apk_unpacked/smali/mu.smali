.class public final Lmu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:Z

.field public final d:Lv23;

.field public e:Lkj2;

.field public f:Z

.field public g:Z

.field public final synthetic h:Luu;


# direct methods
.method public constructor <init>(Luu;Ljava/lang/String;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu;->h:Luu;

    .line 5
    .line 6
    iput-object p2, p0, Lmu;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lmu;->b:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lmu;->c:Z

    .line 11
    .line 12
    new-instance p2, Lv23;

    .line 13
    .line 14
    iget p3, p0, Lmu;->b:F

    .line 15
    .line 16
    iget p4, p1, Luu;->g:F

    .line 17
    .line 18
    mul-float/2addr p3, p4

    .line 19
    iget p1, p1, Luu;->i:F

    .line 20
    .line 21
    mul-float/2addr p3, p1

    .line 22
    invoke-direct {p2, p3}, Lv23;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lmu;->d:Lv23;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lmu;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Lmu;->h:Luu;

    .line 4
    .line 5
    iget v2, v1, Luu;->g:F

    .line 6
    .line 7
    mul-float/2addr v0, v2

    .line 8
    iget v1, v1, Luu;->i:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget-object p0, p0, Lmu;->d:Lv23;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lv23;->o(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmu;->f:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iput-boolean p1, p0, Lmu;->f:Z

    .line 9
    .line 10
    iget-object p2, p0, Lmu;->d:Lv23;

    .line 11
    .line 12
    iget-object p2, p2, Lv23;->j:Ler5;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Ler5;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p2, p0, Lmu;->d:Lv23;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v0, Ler5;

    .line 24
    .line 25
    const-string v1, "loop"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ler5;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p2, Lv23;->j:Ler5;

    .line 33
    .line 34
    iget-object p2, p0, Lmu;->e:Lkj2;

    .line 35
    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    iget-object p0, p0, Lmu;->h:Luu;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Luu;->n:Lwt;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object p0, p0, Luu;->m:Lwt;

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p2, p0}, Lkj2;->z(Lwt;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return-void
.end method
