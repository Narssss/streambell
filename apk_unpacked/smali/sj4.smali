.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lw85;

.field public final synthetic Z:I

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(ZLw85;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsj4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsj4;->Y:Lw85;

    .line 7
    .line 8
    iput p3, p0, Lsj4;->Z:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lsj4;->d1:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc43;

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
    move-result v5

    .line 14
    iget-boolean v0, p0, Lsj4;->X:Z

    .line 15
    .line 16
    iget-object v1, p0, Lsj4;->Y:Lw85;

    .line 17
    .line 18
    iget v2, p0, Lsj4;->Z:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lsj4;->d1:Z

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lxj4;->g(ZLw85;IZLc43;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0
.end method
