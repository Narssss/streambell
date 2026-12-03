.class public final Log4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lg13;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lke4;

.field public synthetic Z:Z

.field public synthetic d1:Lmk6;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Log4;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Log4;->Y:Lke4;

    .line 4
    .line 5
    iget-boolean v2, p0, Log4;->Z:Z

    .line 6
    .line 7
    iget-object v3, p0, Log4;->d1:Lmk6;

    .line 8
    .line 9
    iget-boolean p0, p0, Log4;->e1:Z

    .line 10
    .line 11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lke4;->e1:Lke4;

    .line 17
    .line 18
    if-ne v1, p1, :cond_0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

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
    check-cast p2, Lke4;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p4, Lmk6;

    .line 16
    .line 17
    check-cast p5, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    check-cast p6, Lnb1;

    .line 24
    .line 25
    new-instance p5, Log4;

    .line 26
    .line 27
    invoke-direct {p5, p6}, Log4;-><init>(Lnb1;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p0, p5, Log4;->X:Z

    .line 31
    .line 32
    iput-object p2, p5, Log4;->Y:Lke4;

    .line 33
    .line 34
    iput-boolean p1, p5, Log4;->Z:Z

    .line 35
    .line 36
    iput-object p4, p5, Log4;->d1:Lmk6;

    .line 37
    .line 38
    iput-boolean p3, p5, Log4;->e1:Z

    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    invoke-virtual {p5, p0}, Log4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
