.class public final Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Lew2;


# instance fields
.field public final a:Lbp;

.field public final b:Llb1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lew2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lfd1;->X:Lfd1;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lew2;-><init>(Lbd1;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfw2;->c:Lew2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw2;->a:Lbp;

    .line 5
    .line 6
    sget-object p1, Lfw2;->c:Lew2;

    .line 7
    .line 8
    sget-object v0, Lxy1;->a:Lld3;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lce2;->X:Lce2;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lmi7;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Lgx3;-><init>(Lex3;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lfw2;->b:Llb1;

    .line 35
    .line 36
    return-void
.end method
