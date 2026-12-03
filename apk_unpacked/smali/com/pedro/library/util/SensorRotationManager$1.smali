.class Lcom/pedro/library/util/SensorRotationManager$1;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/util/SensorRotationManager;-><init>(Landroid/content/Context;ZZLcom/pedro/library/util/SensorRotationManager$RotationChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/util/SensorRotationManager;

.field final synthetic val$avoidDuplicated:Z

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$followUI:Z

.field final synthetic val$rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/SensorRotationManager;Landroid/content/Context;IZZLandroid/content/Context;Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/SensorRotationManager$1;->this$0:Lcom/pedro/library/util/SensorRotationManager;

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$avoidDuplicated:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$followUI:Z

    .line 6
    .line 7
    iput-object p6, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x2d

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x5a

    .line 4
    .line 5
    rem-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0x5a

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$avoidDuplicated:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->this$0:Lcom/pedro/library/util/SensorRotationManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/pedro/library/util/SensorRotationManager;->a(Lcom/pedro/library/util/SensorRotationManager;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$followUI:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->this$0:Lcom/pedro/library/util/SensorRotationManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/pedro/library/util/SensorRotationManager;->c(Lcom/pedro/library/util/SensorRotationManager;Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->this$0:Lcom/pedro/library/util/SensorRotationManager;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/pedro/library/util/SensorRotationManager;->b(Lcom/pedro/library/util/SensorRotationManager;I)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/16 v0, 0xb4

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 52
    :goto_2
    iget-object p0, p0, Lcom/pedro/library/util/SensorRotationManager$1;->val$rotationListener:Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;

    .line 53
    .line 54
    invoke-interface {p0, p1, v0}, Lcom/pedro/library/util/SensorRotationManager$RotationChangedListener;->onRotationChanged(IZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
