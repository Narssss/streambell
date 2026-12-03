.class public final synthetic Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc01;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lc01;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-wide v1, Lqz0;->b:J

    .line 8
    .line 9
    const/high16 p1, 0x42200000    # 40.0f

    .line 10
    .line 11
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Lqg7;

    .line 16
    .line 17
    const/high16 v5, 0x40e00000    # 7.0f

    .line 18
    .line 19
    invoke-interface {v0, v5}, Liv1;->d0(F)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x1e

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-direct/range {v4 .. v10}, Lqg7;-><init>(FFIILeh;I)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x68

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    iget-wide v4, p0, Lc01;->X:J

    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v6, Lqg7;

    .line 45
    .line 46
    const/high16 p1, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-interface {v0, p1}, Liv1;->d0(F)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0x1e

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v6 .. v12}, Lqg7;-><init>(FFIILeh;I)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x68

    .line 62
    .line 63
    iget-wide v1, p0, Lc01;->Y:J

    .line 64
    .line 65
    invoke-static/range {v0 .. v7}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 66
    .line 67
    .line 68
    sget-wide v1, Lqz0;->c:J

    .line 69
    .line 70
    const/high16 p0, 0x41b00000    # 22.0f

    .line 71
    .line 72
    invoke-interface {v0, p0}, Liv1;->d0(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v6, Lqg7;

    .line 77
    .line 78
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-interface {v0, p0}, Liv1;->d0(F)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct/range {v6 .. v12}, Lqg7;-><init>(FFIILeh;I)V

    .line 85
    .line 86
    .line 87
    const/16 v7, 0x68

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lf58;->a:Lf58;

    .line 93
    .line 94
    return-object p0
.end method
