.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/util/List;

.field public final synthetic e1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ln03;II)V
    .locals 0

    .line 1
    iput p6, p0, Lz60;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lz60;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lz60;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lz60;->d1:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lz60;->e1:Ln03;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lz60;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lc43;

    .line 10
    .line 11
    move-object/from16 p1, p2

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0xc07

    .line 19
    .line 20
    invoke-static {p1}, Lev6;->b0(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, p0, Lz60;->Y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lz60;->Z:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, p0, Lz60;->d1:Ljava/util/List;

    .line 29
    .line 30
    iget-object v5, p0, Lz60;->e1:Ln03;

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lxj4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ln03;Lc43;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v12, p1

    .line 37
    check-cast v12, Lc43;

    .line 38
    .line 39
    move-object/from16 p1, p2

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Lev6;->b0(I)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    iget-object v8, p0, Lz60;->Y:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v9, p0, Lz60;->Z:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, p0, Lz60;->d1:Ljava/util/List;

    .line 56
    .line 57
    iget-object v11, p0, Lz60;->e1:Ln03;

    .line 58
    .line 59
    invoke-static/range {v8 .. v13}, Ls70;->q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ln03;Lc43;I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
