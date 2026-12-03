.class public final Ldk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lck6;

.field public static final f:Ldk6;


# instance fields
.field public final a:Z

.field public final b:Lxb7;

.field public final c:Lvb7;

.field public final d:Lvb7;

.field public final e:Lxb7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lck6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldk6;->Companion:Lck6;

    .line 7
    .line 8
    new-instance v1, Ldk6;

    .line 9
    .line 10
    sget-object v3, Lz23;->j:Lxb7;

    .line 11
    .line 12
    sget-object v4, Lz23;->l:Ll66;

    .line 13
    .line 14
    sget-object v5, Lwg4;->s:Lxb7;

    .line 15
    .line 16
    sget-object v6, Lwg4;->v:Lxb7;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Ldk6;-><init>(ZLxb7;Lvb7;Lvb7;Lxb7;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ldk6;->f:Ldk6;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(ZLxb7;Lvb7;Lvb7;Lxb7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Ldk6;->a:Z

    .line 17
    .line 18
    iput-object p2, p0, Ldk6;->b:Lxb7;

    .line 19
    .line 20
    iput-object p3, p0, Ldk6;->c:Lvb7;

    .line 21
    .line 22
    iput-object p4, p0, Ldk6;->d:Lvb7;

    .line 23
    .line 24
    iput-object p5, p0, Ldk6;->e:Lxb7;

    .line 25
    .line 26
    return-void
.end method
