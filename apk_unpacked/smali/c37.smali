.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lo57;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Lfs2;

.field public final synthetic e1:Z


# direct methods
.method public synthetic constructor <init>(Lo57;Ljava/util/List;Lfs2;ZII)V
    .locals 0

    .line 1
    iput p6, p0, Lc37;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc37;->Y:Lo57;

    .line 4
    .line 5
    iput-object p2, p0, Lc37;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lc37;->d1:Lfs2;

    .line 8
    .line 9
    iput-boolean p4, p0, Lc37;->e1:Z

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc37;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lc43;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lev6;->b0(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lc37;->Y:Lo57;

    .line 28
    .line 29
    iget-object v5, v0, Lc37;->Z:Ljava/util/List;

    .line 30
    .line 31
    iget-object v6, v0, Lc37;->d1:Lfs2;

    .line 32
    .line 33
    iget-boolean v7, v0, Lc37;->e1:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lqu3;->e(Lo57;Ljava/util/List;Lfs2;ZLc43;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lc43;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-object v10, v0, Lc37;->Y:Lo57;

    .line 55
    .line 56
    iget-object v11, v0, Lc37;->Z:Ljava/util/List;

    .line 57
    .line 58
    iget-object v12, v0, Lc37;->d1:Lfs2;

    .line 59
    .line 60
    iget-boolean v13, v0, Lc37;->e1:Z

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lqu3;->e(Lo57;Ljava/util/List;Lfs2;ZLc43;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
