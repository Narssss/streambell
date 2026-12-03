.class public abstract Lt52;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Lxb7;

.field public static final c:Lxb7;

.field public static final d:Lxb7;

.field public static final e:Ldk6;

.field public static final f:Lxb7;

.field public static volatile g:Le34;

.field public static volatile h:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    sput-object v3, Lt52;->a:Lxb7;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sput-object v2, Lt52;->b:Lxb7;

    .line 15
    .line 16
    invoke-static {v2}, Llg9;->h(Lxb7;)Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sput-object v5, Lt52;->c:Lxb7;

    .line 25
    .line 26
    invoke-static {v1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sput-object v6, Lt52;->d:Lxb7;

    .line 31
    .line 32
    new-instance v1, Ldk6;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct/range {v1 .. v6}, Ldk6;-><init>(ZLxb7;Lvb7;Lvb7;Lxb7;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lt52;->e:Ldk6;

    .line 39
    .line 40
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lt52;->f:Lxb7;

    .line 45
    .line 46
    return-void
.end method
