.class public final Lsj5;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv08;
.implements Lbs6;


# instance fields
.field public o1:Lrj;

.field public p1:Z


# virtual methods
.method public final B0(Lls6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsj5;->p1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsj5;->o1:Lrj;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lrj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Le45;->p1:Le45;

    .line 2
    .line 3
    return-object p0
.end method
