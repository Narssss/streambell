.class public final synthetic Lr46;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Ljava/lang/Integer;

.field public final synthetic Y:Lmd1;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:I

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lnj5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lmd1;Lt25;Landroid/content/Context;ILt25;Lt25;Lnj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr46;->X:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lr46;->Y:Lmd1;

    .line 7
    .line 8
    iput-object p3, p0, Lr46;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lr46;->d1:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Lr46;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lr46;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lr46;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lr46;->h1:Lnj5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lr46;->X:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v8, p0, Lr46;->Z:Lt25;

    .line 12
    .line 13
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lv46;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v3, p0, Lr46;->d1:Landroid/content/Context;

    .line 20
    .line 21
    iget v4, p0, Lr46;->e1:I

    .line 22
    .line 23
    iget-object v5, p0, Lr46;->f1:Lt25;

    .line 24
    .line 25
    iget-object v6, p0, Lr46;->g1:Lt25;

    .line 26
    .line 27
    iget-object v7, p0, Lr46;->h1:Lnj5;

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lv46;-><init>(ILandroid/content/Context;ILt25;Lt25;Lnj5;Lt25;Lnb1;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget-object p0, p0, Lr46;->Y:Lmd1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v2, v2, v1, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0
.end method
