.class public final synthetic Lk67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lw96;

.field public final synthetic Z:F

.field public final synthetic d1:Lxr7;

.field public final synthetic e1:Lqp3;

.field public final synthetic f1:Lwa7;

.field public final synthetic g1:Lya7;


# direct methods
.method public synthetic constructor <init>(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk67;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk67;->Y:Lw96;

    .line 7
    .line 8
    iput p3, p0, Lk67;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lk67;->d1:Lxr7;

    .line 11
    .line 12
    iput-object p5, p0, Lk67;->e1:Lqp3;

    .line 13
    .line 14
    iput-object p6, p0, Lk67;->f1:Lwa7;

    .line 15
    .line 16
    iput-object p7, p0, Lk67;->g1:Lya7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lze6;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lc43;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, p3, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    and-int/2addr p2, v0

    .line 26
    invoke-virtual {v8, p2, p1}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    iget-boolean v0, p0, Lk67;->X:Z

    .line 35
    .line 36
    iget-object v1, p0, Lk67;->Y:Lw96;

    .line 37
    .line 38
    iget v2, p0, Lk67;->Z:F

    .line 39
    .line 40
    iget-object v3, p0, Lk67;->d1:Lxr7;

    .line 41
    .line 42
    iget-object v4, p0, Lk67;->e1:Lqp3;

    .line 43
    .line 44
    iget-object v5, p0, Lk67;->f1:Lwa7;

    .line 45
    .line 46
    iget-object v6, p0, Lk67;->g1:Lya7;

    .line 47
    .line 48
    invoke-static/range {v0 .. v9}, Ll67;->f(ZLw96;FLxr7;Lqp3;Lwa7;Lya7;Lry4;Lc43;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v8}, Lc43;->V()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 56
    .line 57
    return-object p0
.end method
