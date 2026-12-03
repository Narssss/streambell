.class public final Lqo7;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc71;
.implements Lr63;


# instance fields
.field public q1:Lbq7;

.field public final r1:Lpj5;


# direct methods
.method public constructor <init>(Lbq7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmu1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo7;->q1:Lbq7;

    .line 5
    .line 6
    sget-object p1, Le45;->e1:Le45;

    .line 7
    .line 8
    new-instance v0, Lpj5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lpj5;-><init>(Ljava/lang/Object;Lk17;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqo7;->r1:Lpj5;

    .line 15
    .line 16
    new-instance p1, Ljf;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, v0, p0}, Ljf;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lfk7;->a:Lus5;

    .line 23
    .line 24
    new-instance v0, Ljk7;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, p1}, Ljk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b0(Ls75;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqo7;->r1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
