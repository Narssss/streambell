.class public final synthetic Lrz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d1:I

.field public final synthetic e1:F


# direct methods
.method public synthetic constructor <init>(Lry4;JJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz5;->X:Lry4;

    .line 5
    .line 6
    iput-wide p2, p0, Lrz5;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lrz5;->Z:J

    .line 9
    .line 10
    iput p6, p0, Lrz5;->d1:I

    .line 11
    .line 12
    iput p7, p0, Lrz5;->e1:F

    .line 13
    .line 14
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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lev6;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lrz5;->X:Lry4;

    .line 15
    .line 16
    iget-wide v1, p0, Lrz5;->Y:J

    .line 17
    .line 18
    iget-wide v3, p0, Lrz5;->Z:J

    .line 19
    .line 20
    iget v5, p0, Lrz5;->d1:I

    .line 21
    .line 22
    iget v6, p0, Lrz5;->e1:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lwz5;->c(Lry4;JJIFLc43;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lf58;->a:Lf58;

    .line 28
    .line 29
    return-object p0
.end method
