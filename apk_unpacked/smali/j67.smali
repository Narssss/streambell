.class public final synthetic Lj67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lw96;

.field public final synthetic Z:F

.field public final synthetic d1:Lwa7;

.field public final synthetic e1:Lya7;

.field public final synthetic f1:Lxr7;


# direct methods
.method public synthetic constructor <init>(ZLw96;FLwa7;Lya7;Lxr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lj67;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lj67;->Y:Lw96;

    .line 7
    .line 8
    iput p3, p0, Lj67;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lj67;->d1:Lwa7;

    .line 11
    .line 12
    iput-object p5, p0, Lj67;->e1:Lya7;

    .line 13
    .line 14
    iput-object p6, p0, Lj67;->f1:Lxr7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lze6;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lc43;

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
    const/4 v6, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v6

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v5, p2, p1}, Lc43;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lj67;->X:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const p1, 0x248257bb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p1}, Lc43;->b0(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lj67;->Y:Lw96;

    .line 44
    .line 45
    iget v1, p0, Lj67;->Z:F

    .line 46
    .line 47
    iget-object v2, p0, Lj67;->d1:Lwa7;

    .line 48
    .line 49
    iget-object v3, p0, Lj67;->e1:Lya7;

    .line 50
    .line 51
    iget-object v4, p0, Lj67;->f1:Lxr7;

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Ll67;->h(Lw96;FLwa7;Lya7;Lxr7;Lc43;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {v5, v6}, Lc43;->q(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const p0, 0x6bc8b62d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p0}, Lc43;->b0(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v5}, Lc43;->V()V

    .line 68
    .line 69
    .line 70
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 71
    .line 72
    return-object p0
.end method
