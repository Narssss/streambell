.class public final synthetic Li15;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln63;


# instance fields
.field public final synthetic X:Lm15;


# direct methods
.method public synthetic constructor <init>(Lm15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li15;->X:Lm15;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lo63;Lm63;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Li15;->X:Lm15;

    .line 2
    .line 3
    iget-boolean v0, p0, Lm15;->q:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lot3;->z(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lwn1;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm15;->i:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v1, Lju7;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p4}, Lju7;-><init>(Lm63;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lm15;->j:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget p2, p2, Lm63;->a:I

    .line 26
    .line 27
    new-instance v1, Ll15;

    .line 28
    .line 29
    invoke-direct {v1, p1, p3, p4}, Ll15;-><init>(Lo63;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lm15;->p()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
