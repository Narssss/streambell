.class public final synthetic Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvc4;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laj2;->X:I

    .line 5
    .line 6
    iput p2, p0, Laj2;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laj2;->Y:I

    .line 2
    .line 3
    check-cast p1, Lwq5;

    .line 4
    .line 5
    iget p0, p0, Laj2;->X:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Lwq5;->D(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
