.class public final Lso4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lkc2;

.field public final d:Lqb3;

.field public final e:Lji7;


# direct methods
.method public constructor <init>(IILkc2;Lqb3;Lji7;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 p6, p6, 0x10

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lso4;->a:I

    .line 21
    .line 22
    iput p2, p0, Lso4;->b:I

    .line 23
    .line 24
    iput-object p3, p0, Lso4;->c:Lkc2;

    .line 25
    .line 26
    iput-object p4, p0, Lso4;->d:Lqb3;

    .line 27
    .line 28
    iput-object p5, p0, Lso4;->e:Lji7;

    .line 29
    .line 30
    return-void
.end method
