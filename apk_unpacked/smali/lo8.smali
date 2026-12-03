.class public final Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lfo8;

.field public static final k:Ljava/security/SecureRandom;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmd1;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ll03;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public j:Lgi5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfo8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llo8;->Companion:Lfo8;

    .line 7
    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llo8;->k:Ljava/security/SecureRandom;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmd1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llo8;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Llo8;->b:Lmd1;

    .line 10
    .line 11
    sget-object p1, Ljo8;->a:Ljo8;

    .line 12
    .line 13
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Llo8;->c:Lxb7;

    .line 18
    .line 19
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Llo8;->d:Ll66;

    .line 24
    .line 25
    sget-object p1, Llo8;->Companion:Lfo8;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x6

    .line 31
    invoke-static {p1}, Lfo8;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "streamingin-"

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Llo8;->e:Ljava/lang/String;

    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    invoke-static {p1}, Lfo8;->b(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Llo8;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Llo8;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Llo8;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio8;->a:Lio8;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lyy1;->a:Lmr1;

    .line 21
    .line 22
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 23
    .line 24
    new-instance v2, Lo47;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v6, p0

    .line 28
    move-object v3, p1

    .line 29
    move v4, p2

    .line 30
    move-object v5, p3

    .line 31
    invoke-direct/range {v2 .. v7}, Lo47;-><init>(Ljava/lang/String;ILjava/lang/String;Llo8;Lnb1;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    iget-object p1, v6, Llo8;->b:Lmd1;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 38
    .line 39
    .line 40
    return-void
.end method
