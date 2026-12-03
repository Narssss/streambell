.class public final Ll90;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbs6;


# instance fields
.field public q1:Lh90;

.field public r1:F

.field public s1:Lkc0;

.field public t1:Lsv6;

.field public final u1:Lwf0;


# direct methods
.method public constructor <init>(FLkc0;Lsv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmu1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll90;->r1:F

    .line 5
    .line 6
    iput-object p2, p0, Ll90;->s1:Lkc0;

    .line 7
    .line 8
    iput-object p3, p0, Ll90;->t1:Lsv6;

    .line 9
    .line 10
    new-instance p1, Lj1;

    .line 11
    .line 12
    const/16 p2, 0x16

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lwf0;

    .line 18
    .line 19
    new-instance p3, Lxf0;

    .line 20
    .line 21
    invoke-direct {p3}, Lxf0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lwf0;-><init>(Lxf0;Ln03;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lmu1;->R0(Llu1;)Llu1;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ll90;->u1:Lwf0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B0(Lls6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll90;->t1:Lsv6;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljs6;->h(Lls6;Lsv6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
