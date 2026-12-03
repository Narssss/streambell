.class public final Ln96;
.super Lr1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgd1;


# instance fields
.field public final synthetic X:Lz61;

.field public final synthetic Y:Lo96;


# direct methods
.method public constructor <init>(Lz61;Lo96;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln96;->X:Lz61;

    .line 2
    .line 3
    iput-object p2, p0, Ln96;->Y:Lo96;

    .line 4
    .line 5
    sget-object p1, Lfd1;->X:Lfd1;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lr1;-><init>(Lbd1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleException(Lcd1;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ll6;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object v2, p0, Ln96;->X:Lz61;

    .line 6
    .line 7
    iget-object p0, p0, Ln96;->Y:Lo96;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Le7;->Q(Ljava/lang/Throwable;Ll03;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfd1;->X:Lfd1;

    .line 16
    .line 17
    iget-object p0, p0, Lo96;->X:Lcd1;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgd1;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lgd1;->handleException(Lcd1;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
