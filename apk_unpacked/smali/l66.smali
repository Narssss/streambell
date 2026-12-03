.class public final Ll66;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvb7;
.implements Lys2;
.implements Lp13;


# instance fields
.field public final synthetic X:Lxb7;

.field private final job:Lex3;


# direct methods
.method public constructor <init>(Lxb7;Lgb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll66;->X:Lxb7;

    .line 5
    .line 6
    iput-object p2, p0, Ll66;->job:Lex3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lcd1;ILuc0;)Lys2;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Luc0;->Y:Luc0;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkv;->r(Lgw6;Lcd1;ILuc0;)Lys2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
