.class public final Lab0;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public o1:Ltj;

.field public final p1:Lj1;


# direct methods
.method public constructor <init>(Ltj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab0;->o1:Ltj;

    .line 5
    .line 6
    new-instance p1, Lj1;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lab0;->p1:Lj1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lab0;->o1:Ltj;

    .line 2
    .line 3
    iget-object p0, p0, Lab0;->p1:Lj1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lab0;->o1:Ltj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ltj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
