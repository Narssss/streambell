.class public abstract Lcs5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lxb7;

.field public static final b:Lco5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcs5;->a:Lxb7;

    .line 7
    .line 8
    invoke-static {}, Lv04;->a()Lmi7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lyy1;->a:Lmr1;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lco5;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, v1}, Lco5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcs5;->b:Lco5;

    .line 28
    .line 29
    return-void
.end method
