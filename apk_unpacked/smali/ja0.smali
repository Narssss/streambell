.class public final synthetic Lja0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:[Lio5;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Luq4;

.field public final synthetic d1:Lk86;

.field public final synthetic e1:Lk86;

.field public final synthetic f1:Lka0;


# direct methods
.method public synthetic constructor <init>([Lio5;Ljava/util/List;Luq4;Lk86;Lk86;Lka0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja0;->X:[Lio5;

    .line 5
    .line 6
    iput-object p2, p0, Lja0;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lja0;->Z:Luq4;

    .line 9
    .line 10
    iput-object p4, p0, Lja0;->d1:Lk86;

    .line 11
    .line 12
    iput-object p5, p0, Lja0;->e1:Lk86;

    .line 13
    .line 14
    iput-object p6, p0, Lja0;->f1:Lka0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lho5;

    .line 3
    .line 4
    iget-object p1, p0, Lja0;->X:[Lio5;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_0
    if-ge v8, v7, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lja0;->Y:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Loq4;

    .line 26
    .line 27
    iget-object v3, p0, Lja0;->Z:Luq4;

    .line 28
    .line 29
    invoke-interface {v3}, Leu3;->getLayoutDirection()Lv34;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lja0;->d1:Lk86;

    .line 34
    .line 35
    iget v4, v4, Lk86;->X:I

    .line 36
    .line 37
    iget-object v5, p0, Lja0;->e1:Lk86;

    .line 38
    .line 39
    iget v5, v5, Lk86;->X:I

    .line 40
    .line 41
    iget-object v6, p0, Lja0;->f1:Lka0;

    .line 42
    .line 43
    iget-object v6, v6, Lka0;->a:Lma;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lha0;->d(Lho5;Lio5;Loq4;Lv34;IILma;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    move v1, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0
.end method
