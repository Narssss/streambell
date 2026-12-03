.class public abstract Lrd6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;

.field public static final b:Ltd6;

.field public static final c:Ltd6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lco5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lrd6;->a:Lx62;

    .line 15
    .line 16
    new-instance v0, Ltd6;

    .line 17
    .line 18
    sget-wide v1, Lqz0;->g:J

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 22
    .line 23
    invoke-direct {v0, v3, v4, v1, v2}, Ltd6;-><init>(ZFJ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lrd6;->b:Ltd6;

    .line 27
    .line 28
    new-instance v0, Ltd6;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v3, v4, v1, v2}, Ltd6;-><init>(ZFJ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lrd6;->c:Ltd6;

    .line 35
    .line 36
    return-void
.end method

.method public static a(FIZ)Ltd6;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move p0, v0

    .line 13
    :cond_1
    sget-wide v1, Lqz0;->g:J

    .line 14
    .line 15
    invoke-static {p0, v0}, Lm22;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {v1, v2, v1, v2}, Ld48;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p0, Lrd6;->b:Ltd6;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    sget-object p0, Lrd6;->c:Ltd6;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-instance p1, Ltd6;

    .line 36
    .line 37
    invoke-direct {p1, p2, p0, v1, v2}, Ltd6;-><init>(ZFJ)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
