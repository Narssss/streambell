.class public final Lso8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv61;
.implements Lea4;


# instance fields
.field public final X:Lsd;

.field public final Y:Lb71;

.field public Z:Z

.field public d1:Lka4;

.field public e1:Lr41;


# direct methods
.method public constructor <init>(Lsd;Lb71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso8;->X:Lsd;

    .line 5
    .line 6
    iput-object p2, p0, Lso8;->Y:Lb71;

    .line 7
    .line 8
    sget-object p1, Le7;->j:Lr41;

    .line 9
    .line 10
    iput-object p1, p0, Lso8;->e1:Lr41;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lso8;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lso8;->Z:Z

    .line 7
    .line 8
    iget-object v0, p0, Lso8;->X:Lsd;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsd;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0a0104

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lso8;->d1:Lka4;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lka4;->f(Lga4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lso8;->d1:Lka4;

    .line 29
    .line 30
    iget-object v1, v0, Lsd;->j1:Lwz1;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lwz1;->Y:Lpy;

    .line 35
    .line 36
    invoke-virtual {v1}, Lpy;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lsd;->j1:Lwz1;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lso8;->Y:Lb71;

    .line 42
    .line 43
    invoke-virtual {p0}, Lb71;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lb13;)V
    .locals 2

    .line 1
    new-instance v0, Lkp7;

    .line 2
    .line 3
    check-cast p1, Lr41;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lkp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lso8;->X:Lsd;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsd;->setOnReadyForComposition(Ln03;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Lha4;Ls94;)V
    .locals 0

    .line 1
    sget-object p1, Ls94;->ON_DESTROY:Ls94;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lso8;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ls94;->ON_CREATE:Ls94;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lso8;->Z:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lso8;->e1:Lr41;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lso8;->b(Lb13;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
