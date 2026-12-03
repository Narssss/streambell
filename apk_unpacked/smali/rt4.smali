.class public final synthetic Lrt4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lla1;


# instance fields
.field public final synthetic X:Lh52;

.field public final synthetic Y:Lhh4;

.field public final synthetic Z:Lxs4;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Lh52;Lhh4;Lxs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt4;->X:Lh52;

    .line 5
    .line 6
    iput-object p2, p0, Lrt4;->Y:Lhh4;

    .line 7
    .line 8
    iput-object p3, p0, Lrt4;->Z:Lxs4;

    .line 9
    .line 10
    iput p4, p0, Lrt4;->d1:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvt4;

    .line 3
    .line 4
    iget-object p1, p0, Lrt4;->X:Lh52;

    .line 5
    .line 6
    iget v1, p1, Lh52;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Lh52;->b:Lpt4;

    .line 9
    .line 10
    iget-object v3, p0, Lrt4;->Y:Lhh4;

    .line 11
    .line 12
    iget-object v4, p0, Lrt4;->Z:Lxs4;

    .line 13
    .line 14
    iget v5, p0, Lrt4;->d1:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Lvt4;->E(ILpt4;Lhh4;Lxs4;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
