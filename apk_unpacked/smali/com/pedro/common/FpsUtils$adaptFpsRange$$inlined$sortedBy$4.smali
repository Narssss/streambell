.class public final Lcom/pedro/common/FpsUtils$adaptFpsRange$$inlined$sortedBy$4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/common/FpsUtils;->adaptFpsRange(ILjava/util/List;)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $expectedFps$inlined:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/FpsUtils$adaptFpsRange$$inlined$sortedBy$4;->$expectedFps$inlined:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    iget v0, p0, Lcom/pedro/common/FpsUtils$adaptFpsRange$$inlined$sortedBy$4;->$expectedFps$inlined:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget p1, p1, v1

    .line 7
    .line 8
    sub-int/2addr v0, p1

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, [I

    .line 18
    .line 19
    iget p0, p0, Lcom/pedro/common/FpsUtils$adaptFpsRange$$inlined$sortedBy$4;->$expectedFps$inlined:I

    .line 20
    .line 21
    aget p2, p2, v1

    .line 22
    .line 23
    sub-int/2addr p0, p2

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
