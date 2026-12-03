.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq5;


# instance fields
.field public final synthetic a:Li86;

.field public final synthetic b:Ler5;

.field public final synthetic c:Luu;

.field public final synthetic d:Lm86;

.field public final synthetic e:Ll03;

.field public final synthetic f:Lkj2;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Li86;Ler5;Luu;Lm86;Ll03;Lkj2;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu;->a:Li86;

    .line 5
    .line 6
    iput-object p2, p0, Ltu;->b:Ler5;

    .line 7
    .line 8
    iput-object p3, p0, Ltu;->c:Luu;

    .line 9
    .line 10
    iput-object p4, p0, Ltu;->d:Lm86;

    .line 11
    .line 12
    iput-object p5, p0, Ltu;->e:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Ltu;->f:Lkj2;

    .line 15
    .line 16
    iput-object p7, p0, Ltu;->g:Landroid/net/Uri;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltu;->a:Li86;

    .line 2
    .line 3
    iget-boolean v1, v0, Li86;->X:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ltu;->b:Ler5;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ler5;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v4, p0, Ltu;->e:Ll03;

    .line 19
    .line 20
    iget-object v5, p0, Ltu;->f:Lkj2;

    .line 21
    .line 22
    iget-object v1, p0, Ltu;->c:Luu;

    .line 23
    .line 24
    iget-object v2, p0, Ltu;->d:Lm86;

    .line 25
    .line 26
    iget-object v3, p0, Ltu;->b:Ler5;

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Luu;->f(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final w(Lqi2;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltu;->a:Li86;

    .line 5
    .line 6
    iget-boolean v1, v0, Li86;->X:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lqi2;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "cannot play "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltu;->g:Landroid/net/Uri;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ": "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "Audio"

    .line 40
    .line 41
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Ltu;->e:Ll03;

    .line 45
    .line 46
    iget-object v5, p0, Ltu;->f:Lkj2;

    .line 47
    .line 48
    iget-object v1, p0, Ltu;->c:Luu;

    .line 49
    .line 50
    iget-object v2, p0, Ltu;->d:Lm86;

    .line 51
    .line 52
    iget-object v3, p0, Ltu;->b:Ler5;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Luu;->f(Li86;Luu;Lm86;Ler5;Ll03;Lkj2;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
