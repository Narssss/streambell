.class public final synthetic Las4;
.super Lo13;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;


# direct methods
.method public constructor <init>(Lhb2;Lkc2;I)V
    .locals 12

    .line 1
    iput p3, p0, Las4;->X:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Las4;->Y:Lhb2;

    .line 7
    .line 8
    iput-object p2, p0, Las4;->Z:Lkc2;

    .line 9
    .line 10
    const-string v4, "MediaCollectionTab$lambda$0$save(Lapp/streamingin/device/ui/editor/EditorState;Lapp/streamingin/device/core/model/Element;Ljava/util/List;)V"

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-class v2, Llu3;

    .line 15
    .line 16
    const-string v3, "save"

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-direct/range {v0 .. v5}, Lo13;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    move-object v0, p0

    .line 24
    iput-object p1, v0, Las4;->Y:Lhb2;

    .line 25
    .line 26
    iput-object p2, v0, Las4;->Z:Lkc2;

    .line 27
    .line 28
    const-string v10, "ToolRulesSection$save(Lapp/streamingin/device/ui/editor/EditorState;Lapp/streamingin/device/core/model/Element;Ljava/util/List;)V"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    const-class v8, Llu3;

    .line 33
    .line 34
    const-string v9, "save"

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    invoke-direct/range {v6 .. v11}, Lo13;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Las4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, p0, Las4;->Z:Lkc2;

    .line 7
    .line 8
    iget-object p0, p0, Las4;->Y:Lhb2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lv93;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4, p1}, Lv93;-><init>(ILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "rules"

    .line 27
    .line 28
    invoke-static {p0, v0, p1, v3, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lkc2;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Lv93;

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v3, v4, p1}, Lv93;-><init>(ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "mediaSet"

    .line 46
    .line 47
    invoke-static {p0, v0, p1, v3, v2}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
