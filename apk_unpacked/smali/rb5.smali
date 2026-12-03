.class public final Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lo34;

.field public final b:Lsb5;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lo34;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lo34;Lsb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb5;->a:Lo34;

    .line 5
    .line 6
    iput-object p2, p0, Lrb5;->b:Lsb5;

    .line 7
    .line 8
    iget-object p2, p1, Lo34;->c:Lkc2;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lkc2;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p2, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-object p2, p1, Lo34;->d:Lqb3;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lqb3;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object p1, p1, Lo34;->e:Lji7;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lji7;->a:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    move-object p2, p1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-nez p2, :cond_3

    .line 34
    .line 35
    const-string p2, ""

    .line 36
    .line 37
    :cond_3
    :goto_2
    iput-object p2, p0, Lrb5;->c:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method
