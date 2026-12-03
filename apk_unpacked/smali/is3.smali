.class public final synthetic Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lxs3;

.field public final synthetic e1:Ll03;

.field public final synthetic f1:Lb13;

.field public final synthetic g1:I


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/String;Lxs3;Ll03;Lb13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lis3;->X:F

    .line 5
    .line 6
    iput p2, p0, Lis3;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lis3;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lis3;->d1:Lxs3;

    .line 11
    .line 12
    iput-object p5, p0, Lis3;->e1:Ll03;

    .line 13
    .line 14
    iput-object p6, p0, Lis3;->f1:Lb13;

    .line 15
    .line 16
    iput p7, p0, Lis3;->g1:I

    .line 17
    .line 18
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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lis3;->g1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lis3;->X:F

    .line 18
    .line 19
    iget v1, p0, Lis3;->Y:F

    .line 20
    .line 21
    iget-object v2, p0, Lis3;->Z:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lis3;->d1:Lxs3;

    .line 24
    .line 25
    iget-object v4, p0, Lis3;->e1:Ll03;

    .line 26
    .line 27
    iget-object v5, p0, Lis3;->f1:Lb13;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Ljl9;->m(FFLjava/lang/String;Lxs3;Ll03;Lb13;Lc43;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0
.end method
