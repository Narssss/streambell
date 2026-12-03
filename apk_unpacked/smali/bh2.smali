.class public final Lbh2;
.super Ldh2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final Z:Llp0;

.field public final synthetic d1:Lfh2;


# direct methods
.method public constructor <init>(Lfh2;JLlp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh2;->d1:Lfh2;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ldh2;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lbh2;->Z:Llp0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbh2;->Z:Llp0;

    .line 2
    .line 3
    iget-object p0, p0, Lbh2;->d1:Lfh2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Llp0;->D(Led1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Ldh2;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbh2;->Z:Llp0;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
