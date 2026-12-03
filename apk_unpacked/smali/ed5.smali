.class public final Led5;
.super Lpd5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final c:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Led5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lpd5;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Led5;->c:Led5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhw0;Lhq;Le07;Lrm4;Lrd5;)V
    .locals 0

    .line 1
    iget p0, p3, Le07;->t:I

    .line 2
    .line 3
    new-instance p1, Lm1;

    .line 4
    .line 5
    const/16 p2, 0xa

    .line 6
    .line 7
    invoke-direct {p1, p2, p4}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Le07;->m(ILb13;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Le07;->G()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
