.class public final Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p4, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p5, v2

    .line 18
    :cond_2
    and-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    move-object p3, v1

    .line 23
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lor5;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p4, p0, Lor5;->b:Z

    .line 29
    .line 30
    iput-boolean p5, p0, Lor5;->c:Z

    .line 31
    .line 32
    iput-object p3, p0, Lor5;->d:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method
