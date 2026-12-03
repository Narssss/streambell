.class public final Lv44;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltq4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ln03;

.field public final synthetic e:Lw44;

.field public final synthetic f:Lb54;

.field public final synthetic g:Ln03;


# direct methods
.method public constructor <init>(IILjava/util/Map;Ln03;Lw44;Lb54;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv44;->a:I

    .line 5
    .line 6
    iput p2, p0, Lv44;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lv44;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lv44;->d:Ln03;

    .line 11
    .line 12
    iput-object p5, p0, Lv44;->e:Lw44;

    .line 13
    .line 14
    iput-object p6, p0, Lv44;->f:Lb54;

    .line 15
    .line 16
    iput-object p7, p0, Lv44;->g:Ln03;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lv44;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lv44;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lv44;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv44;->f:Lb54;

    .line 2
    .line 3
    iget-object v0, v0, Lb54;->X:Ln44;

    .line 4
    .line 5
    iget-object v1, p0, Lv44;->e:Lw44;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw44;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lv44;->g:Ln03;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ln44;->F1:Luk0;

    .line 16
    .line 17
    iget-object v1, v1, Luk0;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcq3;

    .line 20
    .line 21
    iget-object v1, v1, Lcq3;->c2:Lbq3;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lck4;->p1:Ldk4;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Ln44;->F1:Luk0;

    .line 32
    .line 33
    iget-object v0, v0, Luk0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcq3;

    .line 36
    .line 37
    iget-object v0, v0, Lck4;->p1:Ldk4;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Lv44;->d:Ln03;

    .line 2
    .line 3
    return-object p0
.end method
