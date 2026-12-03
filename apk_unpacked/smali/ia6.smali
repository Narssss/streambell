.class public final Lia6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lea4;


# instance fields
.field public final synthetic X:Ls94;

.field public final synthetic Y:Lm86;

.field public final synthetic Z:Lmd1;

.field public final synthetic d1:Ls94;

.field public final synthetic e1:Llp0;

.field public final synthetic f1:Lj35;

.field public final synthetic g1:Lb13;


# direct methods
.method public constructor <init>(Ls94;Lm86;Lmd1;Ls94;Llp0;Lj35;Lb13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia6;->X:Ls94;

    .line 5
    .line 6
    iput-object p2, p0, Lia6;->Y:Lm86;

    .line 7
    .line 8
    iput-object p3, p0, Lia6;->Z:Lmd1;

    .line 9
    .line 10
    iput-object p4, p0, Lia6;->d1:Ls94;

    .line 11
    .line 12
    iput-object p5, p0, Lia6;->e1:Llp0;

    .line 13
    .line 14
    iput-object p6, p0, Lia6;->f1:Lj35;

    .line 15
    .line 16
    iput-object p7, p0, Lia6;->g1:Lb13;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Lha4;Ls94;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lia6;->X:Ls94;

    .line 2
    .line 3
    iget-object v0, p0, Lia6;->Y:Lm86;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lu6;

    .line 9
    .line 10
    iget-object p2, p0, Lia6;->g1:Lb13;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    iget-object v3, p0, Lia6;->f1:Lj35;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lu6;-><init>(Ljava/lang/Object;Lb13;Lnb1;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Lia6;->Z:Lmd1;

    .line 21
    .line 22
    invoke-static {p0, v1, v1, p1, p2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lia6;->d1:Ls94;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v0, Lm86;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lex3;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lm86;->X:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    sget-object p1, Ls94;->ON_DESTROY:Ls94;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lia6;->e1:Llp0;

    .line 49
    .line 50
    sget-object p1, Lf58;->a:Lf58;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
