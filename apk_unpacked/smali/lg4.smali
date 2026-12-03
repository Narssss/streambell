.class public final Llg4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lg13;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic d1:J

.field public synthetic e1:Z


# direct methods
.method public constructor <init>(Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Ldk7;-><init>(ILnb1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Llg4;->X:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Llg4;->Y:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Llg4;->Z:Z

    .line 6
    .line 7
    iget-wide v3, p0, Llg4;->d1:J

    .line 8
    .line 9
    iget-boolean p0, p0, Llg4;->e1:Z

    .line 10
    .line 11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long p1, v3, v0

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    check-cast p5, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    check-cast p6, Lnb1;

    .line 32
    .line 33
    new-instance v0, Llg4;

    .line 34
    .line 35
    invoke-direct {v0, p6}, Llg4;-><init>(Lnb1;)V

    .line 36
    .line 37
    .line 38
    iput-boolean p0, v0, Llg4;->X:Z

    .line 39
    .line 40
    iput-boolean p1, v0, Llg4;->Y:Z

    .line 41
    .line 42
    iput-boolean p2, v0, Llg4;->Z:Z

    .line 43
    .line 44
    iput-wide p3, v0, Llg4;->d1:J

    .line 45
    .line 46
    iput-boolean p5, v0, Llg4;->e1:Z

    .line 47
    .line 48
    sget-object p0, Lf58;->a:Lf58;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Llg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
