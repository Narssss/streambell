.class public final Lec1;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbs6;


# instance fields
.field public o1:Z

.field public final p1:Z

.field public q1:Ln03;


# direct methods
.method public constructor <init>(ZZLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lec1;->o1:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lec1;->p1:Z

    .line 7
    .line 8
    iput-object p3, p0, Lec1;->q1:Ln03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0(Lls6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec1;->q1:Ln03;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lec1;->o1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lec1;->p1:Z

    .line 2
    .line 3
    return p0
.end method
