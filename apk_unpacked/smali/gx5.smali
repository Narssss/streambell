.class public final Lgx5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljx5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lge3;->q1:Lge3;

    .line 2
    .line 3
    sget-object v1, Lpb6;->c:Lpb6;

    .line 4
    .line 5
    new-instance v2, Lob6;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lob6;-><init>(Lge3;Lpb6;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljk3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Ljk3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lv88;->U:Lbz;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Ljk3;->Y:Lf25;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lpl3;->w:Lbz;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v3}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lpl3;->E:Lbz;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lv88;->d0:Lbz;

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lll3;->v:Lbz;

    .line 50
    .line 51
    sget-object v2, Ly62;->c:Ly62;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljx5;

    .line 57
    .line 58
    invoke-static {v0}, Lyd5;->a(Lu71;)Lyd5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v1, v0}, Ljx5;-><init>(Lyd5;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lgx5;->a:Ljx5;

    .line 66
    .line 67
    return-void
.end method
