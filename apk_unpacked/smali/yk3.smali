.class public final Lyk3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ldl3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lef7;->e1:Lef7;

    .line 2
    .line 3
    sget-object v1, Lge3;->q1:Lge3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lpb6;->c:Lpb6;

    .line 11
    .line 12
    new-instance v4, Lob6;

    .line 13
    .line 14
    invoke-direct {v4, v1, v3}, Lob6;-><init>(Lge3;Lpb6;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljk3;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v3}, Ljk3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lv88;->U:Lbz;

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v1, v1, Ljk3;->Y:Lf25;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v5}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lv88;->j0:Lbz;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v0}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lpl3;->w:Lbz;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lpl3;->E:Lbz;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v4}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ldl3;->e1:Lbz;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lll3;->v:Lbz;

    .line 56
    .line 57
    sget-object v2, Ly62;->d:Ly62;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lf25;->m(Lbz;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ldl3;

    .line 63
    .line 64
    invoke-static {v1}, Lyd5;->a(Lu71;)Lyd5;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ldl3;-><init>(Lyd5;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lyk3;->a:Ldl3;

    .line 72
    .line 73
    return-void
.end method
