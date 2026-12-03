.class public final Lm78;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:Ll78;

.field public final synthetic Y:I

.field public final synthetic Z:Li78;


# direct methods
.method public constructor <init>(Ll78;ILi78;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm78;->X:Ll78;

    .line 5
    .line 6
    iput p2, p0, Lm78;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lm78;->Z:Li78;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm78;->X:Ll78;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ll78;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    check-cast p2, Lj78;

    .line 11
    .line 12
    iget v0, p0, Lm78;->Y:I

    .line 13
    .line 14
    iget-object p0, p0, Lm78;->Z:Li78;

    .line 15
    .line 16
    invoke-static {v0, p0, p2}, Lp78;->d(ILi78;Lj78;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p1, Lj78;

    .line 25
    .line 26
    invoke-static {v0, p0, p1}, Lp78;->d(ILi78;Lj78;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
