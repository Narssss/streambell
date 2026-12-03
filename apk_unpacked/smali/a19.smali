.class public abstract La19;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lwi9;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lar5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lz09;->b:Lz09;

    .line 2
    .line 3
    sget v1, Lnn3;->Z:I

    .line 4
    .line 5
    sget-object v1, Lf96;->j1:Lf96;

    .line 6
    .line 7
    new-instance v2, Lb93;

    .line 8
    .line 9
    new-instance v3, Laj9;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, v0, v4, v1}, Laj9;-><init>(Lx03;ZLnn3;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lb93;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lar5;

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, La19;->c:Lar5;

    .line 28
    .line 29
    new-instance v0, Lwi9;

    .line 30
    .line 31
    const-string v1, "__phenotype_server_token"

    .line 32
    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lwi9;-><init>(Ljava/lang/String;Lb93;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, La19;->a:Lwi9;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, La19;->b:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, La19;->a:Lwi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxi9;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method
