.class public final Loe5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lt15;

.field public final synthetic d1:Lhp7;

.field public final synthetic e1:Lsv6;


# direct methods
.method public constructor <init>(ZZLt15;Lhp7;Lsv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Loe5;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Loe5;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Loe5;->Z:Lt15;

    .line 9
    .line 10
    iput-object p4, p0, Loe5;->d1:Lhp7;

    .line 11
    .line 12
    iput-object p5, p0, Loe5;->e1:Lsv6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v9, p1, p2}, Lc43;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object v0, Ld45;->m1:Ld45;

    .line 27
    .line 28
    const/high16 v10, 0x6000000

    .line 29
    .line 30
    const/16 v11, 0xc8

    .line 31
    .line 32
    iget-boolean v1, p0, Loe5;->X:Z

    .line 33
    .line 34
    iget-boolean v2, p0, Loe5;->Y:Z

    .line 35
    .line 36
    iget-object v3, p0, Loe5;->Z:Lt15;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Loe5;->d1:Lhp7;

    .line 40
    .line 41
    iget-object v6, p0, Loe5;->e1:Lsv6;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual/range {v0 .. v11}, Ld45;->w(ZZLt15;Lry4;Lhp7;Lsv6;FFLc43;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v9}, Lc43;->V()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0
.end method
