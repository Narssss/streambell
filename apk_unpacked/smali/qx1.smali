.class public final synthetic Lqx1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lea4;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lr45;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lr45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqx1;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqx1;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lqx1;->Z:Lr45;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lha4;Ls94;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lqx1;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Lqx1;->Y:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lqx1;->Z:Lr45;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Ls94;->ON_START:Ls94;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p1, Ls94;->ON_STOP:Ls94;

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
