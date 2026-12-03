.class public final Lx94;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lga4;


# instance fields
.field public final X:Ly94;

.field public final Y:Lha4;


# direct methods
.method public constructor <init>(Lha4;Ly94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx94;->Y:Lha4;

    .line 5
    .line 6
    iput-object p2, p0, Lx94;->X:Ly94;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lha4;)V
    .locals 0
    .annotation runtime Lpb5;
        value = .enum Ls94;->ON_DESTROY:Ls94;
    .end annotation

    .line 1
    iget-object p0, p0, Lx94;->X:Ly94;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly94;->m(Lha4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Lha4;)V
    .locals 0
    .annotation runtime Lpb5;
        value = .enum Ls94;->ON_START:Ls94;
    .end annotation

    .line 1
    iget-object p0, p0, Lx94;->X:Ly94;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly94;->g(Lha4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Lha4;)V
    .locals 0
    .annotation runtime Lpb5;
        value = .enum Ls94;->ON_STOP:Ls94;
    .end annotation

    .line 1
    iget-object p0, p0, Lx94;->X:Ly94;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly94;->h(Lha4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
