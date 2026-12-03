.class public final synthetic Lls3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lqs3;

.field public final synthetic d1:Lgi5;

.field public final synthetic e1:Lgi5;

.field public final synthetic f1:Ll03;

.field public final synthetic g1:Ll03;


# direct methods
.method public synthetic constructor <init>(FFLqs3;Lgi5;Lgi5;Ll03;Ll03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lls3;->X:F

    .line 5
    .line 6
    iput p2, p0, Lls3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lls3;->Z:Lqs3;

    .line 9
    .line 10
    iput-object p4, p0, Lls3;->d1:Lgi5;

    .line 11
    .line 12
    iput-object p5, p0, Lls3;->e1:Lgi5;

    .line 13
    .line 14
    iput-object p6, p0, Lls3;->f1:Ll03;

    .line 15
    .line 16
    iput-object p7, p0, Lls3;->g1:Ll03;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lev6;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget v0, p0, Lls3;->X:F

    .line 16
    .line 17
    iget v1, p0, Lls3;->Y:F

    .line 18
    .line 19
    iget-object v2, p0, Lls3;->Z:Lqs3;

    .line 20
    .line 21
    iget-object v3, p0, Lls3;->d1:Lgi5;

    .line 22
    .line 23
    iget-object v4, p0, Lls3;->e1:Lgi5;

    .line 24
    .line 25
    iget-object v5, p0, Lls3;->f1:Ll03;

    .line 26
    .line 27
    iget-object v6, p0, Lls3;->g1:Ll03;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Ljl9;->l(FFLqs3;Lgi5;Lgi5;Ll03;Ll03;Lc43;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0
.end method
