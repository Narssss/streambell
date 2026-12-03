.class public final synthetic Lkb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lky3;

.field public final synthetic Y:I

.field public final synthetic Z:Ln03;

.field public final synthetic d1:I

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Lky3;ILn03;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb2;->X:Lky3;

    .line 5
    .line 6
    iput p2, p0, Lkb2;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lkb2;->Z:Ln03;

    .line 9
    .line 10
    iput p4, p0, Lkb2;->d1:I

    .line 11
    .line 12
    iput p5, p0, Lkb2;->e1:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkb2;->d1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lkb2;->X:Lky3;

    .line 18
    .line 19
    iget v1, p0, Lkb2;->Y:I

    .line 20
    .line 21
    iget-object v2, p0, Lkb2;->Z:Ln03;

    .line 22
    .line 23
    iget v5, p0, Lkb2;->e1:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lbc2;->g(Lky3;ILn03;Lc43;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method
