.class public final synthetic Lkz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Llz6;

.field public final synthetic Y:Lt15;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:Lgz6;

.field public final synthetic e1:Z

.field public final synthetic f1:J


# direct methods
.method public synthetic constructor <init>(Llz6;Lt15;Lry4;Lgz6;ZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz6;->X:Llz6;

    .line 5
    .line 6
    iput-object p2, p0, Lkz6;->Y:Lt15;

    .line 7
    .line 8
    iput-object p3, p0, Lkz6;->Z:Lry4;

    .line 9
    .line 10
    iput-object p4, p0, Lkz6;->d1:Lgz6;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkz6;->e1:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lkz6;->f1:J

    .line 15
    .line 16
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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lkz6;->X:Llz6;

    .line 17
    .line 18
    iget-object v1, p0, Lkz6;->Y:Lt15;

    .line 19
    .line 20
    iget-object v2, p0, Lkz6;->Z:Lry4;

    .line 21
    .line 22
    iget-object v3, p0, Lkz6;->d1:Lgz6;

    .line 23
    .line 24
    iget-boolean v4, p0, Lkz6;->e1:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lkz6;->f1:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Llz6;->a(Lt15;Lry4;Lgz6;ZJLc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
