.class public final synthetic Li90;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lkc0;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d1:Lr42;


# direct methods
.method public synthetic constructor <init>(Lkc0;JJLr42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li90;->X:Lkc0;

    .line 5
    .line 6
    iput-wide p2, p0, Li90;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Li90;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Li90;->d1:Lr42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lp44;

    .line 3
    .line 4
    invoke-virtual {v0}, Lp44;->b()V

    .line 5
    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Li90;->X:Lkc0;

    .line 11
    .line 12
    iget-wide v2, p0, Li90;->Y:J

    .line 13
    .line 14
    iget-wide v4, p0, Li90;->Z:J

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Li90;->d1:Lr42;

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method
