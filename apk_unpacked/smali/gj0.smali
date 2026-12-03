.class public final synthetic Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lub7;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d1:F

.field public final synthetic e1:Lr96;


# direct methods
.method public synthetic constructor <init>(Lub7;Ljava/lang/String;ZFLr96;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj0;->X:Lub7;

    .line 5
    .line 6
    iput-object p2, p0, Lgj0;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgj0;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lgj0;->d1:F

    .line 11
    .line 12
    iput-object p5, p0, Lgj0;->e1:Lr96;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lev6;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lgj0;->X:Lub7;

    .line 15
    .line 16
    iget-object v1, p0, Lgj0;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lgj0;->Z:Z

    .line 19
    .line 20
    iget v3, p0, Lgj0;->d1:F

    .line 21
    .line 22
    iget-object v4, p0, Lgj0;->e1:Lr96;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcr3;->h(Lub7;Ljava/lang/String;ZFLr96;Lc43;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lf58;->a:Lf58;

    .line 28
    .line 29
    return-object p0
.end method
