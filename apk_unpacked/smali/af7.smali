.class public final synthetic Laf7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwt6;


# instance fields
.field public final synthetic a:Lbf7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lv88;

.field public final synthetic e:Lxz;

.field public final synthetic f:Lxz;


# direct methods
.method public synthetic constructor <init>(Lbf7;Ljava/lang/String;Ljava/lang/String;Lv88;Lxz;Lxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf7;->a:Lbf7;

    .line 5
    .line 6
    iput-object p2, p0, Laf7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laf7;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laf7;->d:Lv88;

    .line 11
    .line 12
    iput-object p5, p0, Laf7;->e:Lxz;

    .line 13
    .line 14
    iput-object p6, p0, Laf7;->f:Lxz;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lyt6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laf7;->a:Lbf7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly78;->d()Lrl0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lbf7;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Laf7;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Laf7;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Laf7;->d:Lv88;

    .line 18
    .line 19
    iget-object v4, p0, Laf7;->e:Lxz;

    .line 20
    .line 21
    iget-object v5, p0, Laf7;->f:Lxz;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lbf7;->F(Ljava/lang/String;Ljava/lang/String;Lv88;Lxz;Lxz;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ly78;->C(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ly78;->p()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lbf7;->r:Lmf8;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Luu3;->t()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmf8;->X:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ly78;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lmf8;->d(Ly78;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
