.class public final Lby3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljt6;


# static fields
.field public static final b:Lby3;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Luq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lby3;

    .line 2
    .line 3
    invoke-direct {v0}, Lby3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lby3;->b:Lby3;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Lby3;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loy3;->a:Loy3;

    .line 5
    .line 6
    new-instance v1, Luq;

    .line 7
    .line 8
    invoke-virtual {v0}, Loy3;->d()Ljt6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Luq;-><init>(Ljt6;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lby3;->a:Luq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lj14;
    .locals 0

    .line 1
    sget-object p0, Lrg7;->i:Lrg7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lby3;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lby3;->a:Luq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loc4;->e(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lee2;->X:Lee2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lby3;->a:Luq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc4;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee2;->X:Lee2;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i(I)Ljt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lby3;->a:Luq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc4;->i(I)Ljt6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lby3;->a:Luq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc4;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
