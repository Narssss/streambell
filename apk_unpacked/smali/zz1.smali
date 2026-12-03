.class public final Lzz1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lys2;


# instance fields
.field public final X:Lys2;

.field public final Y:Ln03;


# direct methods
.method public constructor <init>(Lys2;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz1;->X:Lys2;

    .line 5
    .line 6
    iput-object p2, p0, Lzz1;->Y:Ln03;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lm86;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Le7;->p:Lak0;

    .line 7
    .line 8
    iput-object v0, v2, Lm86;->X:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lwb;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lzz1;->X:Lys2;

    .line 20
    .line 21
    invoke-interface {p0, v0, p2}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method
