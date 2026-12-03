.class public final Lju0;
.super Leu0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final e1:Ld13;


# direct methods
.method public constructor <init>(Ld13;Lys2;Lcd1;ILuc0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Leu0;-><init>(ILuc0;Lcd1;Lys2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju0;->e1:Ld13;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcd1;ILuc0;)Lcu0;
    .locals 6

    .line 1
    new-instance v0, Lju0;

    .line 2
    .line 3
    iget-object v1, p0, Lju0;->e1:Ld13;

    .line 4
    .line 5
    iget-object v2, p0, Leu0;->d1:Lys2;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lju0;-><init>(Ld13;Lys2;Lcd1;ILuc0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final i(Lzs2;Lnb1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgu0;-><init>(Lju0;Lzs2;Lnb1;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    return-object p0
.end method
