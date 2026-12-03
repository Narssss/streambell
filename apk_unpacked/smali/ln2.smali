.class public final synthetic Lln2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ln03;

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln03;II)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lln2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lln2;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lln2;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lln2;->d1:Ln03;

    .line 12
    .line 13
    iput p5, p0, Lln2;->e1:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln03;IIB)V
    .locals 0

    .line 16
    iput p5, p0, Lln2;->X:I

    iput-object p1, p0, Lln2;->Y:Ljava/lang/String;

    iput-object p2, p0, Lln2;->Z:Ljava/lang/String;

    iput-object p3, p0, Lln2;->d1:Ln03;

    iput p4, p0, Lln2;->e1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lln2;->X:I

    .line 2
    .line 3
    iget v1, p0, Lln2;->e1:I

    .line 4
    .line 5
    iget-object v2, p0, Lln2;->d1:Ln03;

    .line 6
    .line 7
    iget-object v3, p0, Lln2;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lln2;->Y:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Lf58;->a:Lf58;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v10, p1

    .line 18
    check-cast v10, Lc43;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v6}, Lev6;->b0(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v7, p0, Lln2;->Y:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lln2;->Z:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Lln2;->d1:Ln03;

    .line 34
    .line 35
    iget v12, p0, Lln2;->e1:I

    .line 36
    .line 37
    invoke-static/range {v7 .. v12}, Liw2;->a(Ljava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    check-cast p1, Lc43;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p0, v1, 0x1

    .line 49
    .line 50
    invoke-static {p0}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v4, v3, v2, p1, p0}, Lpn2;->g(Ljava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    check-cast p1, Lc43;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 p0, v1, 0x1

    .line 66
    .line 67
    invoke-static {p0}, Lev6;->b0(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {v4, v3, v2, p1, p0}, Lpn2;->g(Ljava/lang/String;Ljava/lang/String;Ln03;Lc43;I)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
