.class public final synthetic Lvz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ll03;

.field public final synthetic Y:Lry4;

.field public final synthetic Z:J

.field public final synthetic d1:J

.field public final synthetic e1:I

.field public final synthetic f1:F

.field public final synthetic g1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ll03;Lry4;JJIFLn03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz5;->X:Ll03;

    .line 5
    .line 6
    iput-object p2, p0, Lvz5;->Y:Lry4;

    .line 7
    .line 8
    iput-wide p3, p0, Lvz5;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lvz5;->d1:J

    .line 11
    .line 12
    iput p7, p0, Lvz5;->e1:I

    .line 13
    .line 14
    iput p8, p0, Lvz5;->f1:F

    .line 15
    .line 16
    iput-object p9, p0, Lvz5;->g1:Ln03;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lev6;->b0(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lvz5;->X:Ll03;

    .line 16
    .line 17
    iget-object v1, p0, Lvz5;->Y:Lry4;

    .line 18
    .line 19
    iget-wide v2, p0, Lvz5;->Z:J

    .line 20
    .line 21
    iget-wide v4, p0, Lvz5;->d1:J

    .line 22
    .line 23
    iget v6, p0, Lvz5;->e1:I

    .line 24
    .line 25
    iget v7, p0, Lvz5;->f1:F

    .line 26
    .line 27
    iget-object v8, p0, Lvz5;->g1:Ln03;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lwz5;->b(Ll03;Lry4;JJIFLn03;Lc43;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0
.end method
