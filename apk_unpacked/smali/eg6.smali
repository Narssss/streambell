.class public final synthetic Leg6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic d1:Ljava/io/Serializable;

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Lr41;


# direct methods
.method public synthetic constructor <init>(ZZFLjava/io/Serializable;Ll03;Lr41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leg6;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Leg6;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Leg6;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Leg6;->d1:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-object p5, p0, Leg6;->e1:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Leg6;->f1:Lr41;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Leg6;->X:Z

    .line 17
    .line 18
    iget-boolean v1, p0, Leg6;->Y:Z

    .line 19
    .line 20
    iget v2, p0, Leg6;->Z:F

    .line 21
    .line 22
    iget-object v3, p0, Leg6;->d1:Ljava/io/Serializable;

    .line 23
    .line 24
    iget-object v4, p0, Leg6;->e1:Ll03;

    .line 25
    .line 26
    iget-object v5, p0, Leg6;->f1:Lr41;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Llg6;->b(ZZFLjava/io/Serializable;Ll03;Lr41;Lc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
