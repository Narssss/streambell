.class public final synthetic Lgs3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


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
    iput p1, p0, Lgs3;->X:I

    .line 5
    .line 6
    iput p2, p0, Lgs3;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    invoke-virtual {v5, p1, p2}, Lc43;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lx28;->y()Lnm3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget p1, p0, Lgs3;->Y:I

    .line 31
    .line 32
    sub-int/2addr p1, v1

    .line 33
    iget p0, p0, Lgs3;->X:I

    .line 34
    .line 35
    if-ge p0, p1, :cond_1

    .line 36
    .line 37
    sget-wide p0, Ldf0;->l:J

    .line 38
    .line 39
    :goto_1
    move-wide v3, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-wide p0, Ldf0;->m:J

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    sget-object p0, Loy4;->b:Loy4;

    .line 45
    .line 46
    const/high16 p1, 0x41700000    # 15.0f

    .line 47
    .line 48
    invoke-static {p0, p1}, Lzy6;->k(Lry4;F)Lry4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v6, 0x1b0

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v1, "Turun"

    .line 56
    .line 57
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-virtual {v5}, Lc43;->V()V

    .line 62
    .line 63
    .line 64
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 65
    .line 66
    return-object p0
.end method
