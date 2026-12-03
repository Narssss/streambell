.class public final synthetic Llx5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Les;
.implements Lk13;


# instance fields
.field public final synthetic X:Lnx5;


# direct methods
.method public synthetic constructor <init>(Lnx5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llx5;->X:Lnx5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 12
    sget-object p1, Lrx5;->Y:Lrx5;

    iget-object p0, p0, Llx5;->X:Lnx5;

    invoke-virtual {p0, p1}, Lnx5;->b(Lrx5;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lrc4;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Llx5;->X:Lnx5;

    .line 4
    .line 5
    iget-object p0, p0, Lnx5;->d:Ltx5;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltx5;->g()Lrc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
