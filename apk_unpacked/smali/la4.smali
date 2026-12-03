.class public final Lla4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lbb6;
.implements Lpq1;


# instance fields
.field public final X:Lka4;

.field public final Y:Lex3;


# direct methods
.method public constructor <init>(Lka4;Lex3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla4;->X:Lka4;

    .line 5
    .line 6
    iput-object p2, p0, Lla4;->Y:Lex3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La76;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lla4;->X:Lka4;

    .line 2
    .line 3
    invoke-static {p0, p1}, Luz3;->j(Lka4;Lpb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla4;->X:Lka4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lka4;->f(Lga4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lha4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lla4;->Y:Lex3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla4;->X:Lka4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lka4;->a(Lga4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
