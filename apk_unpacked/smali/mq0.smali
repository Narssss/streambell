.class public final synthetic Lmq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lmw5;

.field public final synthetic Y:Lji7;

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:F

.field public final synthetic f1:F


# direct methods
.method public synthetic constructor <init>(Lmw5;Lji7;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmq0;->X:Lmw5;

    .line 5
    .line 6
    iput-object p2, p0, Lmq0;->Y:Lji7;

    .line 7
    .line 8
    iput p3, p0, Lmq0;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lmq0;->d1:F

    .line 11
    .line 12
    iput p5, p0, Lmq0;->e1:F

    .line 13
    .line 14
    iput p6, p0, Lmq0;->f1:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lmw5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmq0;->X:Lmw5;

    .line 8
    .line 9
    iget-object v2, p0, Lmq0;->Y:Lji7;

    .line 10
    .line 11
    iget v3, p0, Lmq0;->Z:F

    .line 12
    .line 13
    iget v4, p0, Lmq0;->d1:F

    .line 14
    .line 15
    iget v5, p0, Lmq0;->e1:F

    .line 16
    .line 17
    iget v6, p0, Lmq0;->f1:F

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lpc3;->x(Lmw5;Lmw5;Lji7;FFFF)Lmw5;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
