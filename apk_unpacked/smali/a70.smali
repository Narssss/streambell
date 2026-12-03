.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ll03;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll03;II)V
    .locals 0

    .line 1
    iput p4, p0, La70;->X:I

    .line 2
    .line 3
    iput-object p1, p0, La70;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, La70;->Z:Ll03;

    .line 6
    .line 7
    iput p3, p0, La70;->d1:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La70;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, La70;->d1:I

    .line 6
    .line 7
    iget-object v3, p0, La70;->Z:Ll03;

    .line 8
    .line 9
    iget-object p0, p0, La70;->Y:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lc43;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 22
    .line 23
    invoke-static {p2}, Lev6;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lnw3;->h(Ljava/lang/String;Ll03;Lc43;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 p2, v2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Lev6;->b0(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v3, p1, p2}, Lnw3;->e(Ljava/lang/String;Ll03;Lc43;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v2, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lev6;->b0(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v3, p1, p2}, Lbc2;->k(Ljava/lang/String;Ll03;Lc43;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p2, v2, 0x1

    .line 61
    .line 62
    invoke-static {p2}, Lev6;->b0(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p0, v3, p1, p2}, Ls70;->a(Ljava/lang/String;Ll03;Lc43;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
