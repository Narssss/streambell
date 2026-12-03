.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:Lb13;

.field public final synthetic Z:Lr41;

.field public final synthetic d1:Lb13;

.field public final synthetic e1:Lb13;

.field public final synthetic f1:I

.field public final synthetic g1:J

.field public final synthetic h1:J

.field public final synthetic i1:Lzl8;

.field public final synthetic j1:Lr41;


# direct methods
.method public synthetic constructor <init>(Lry4;Lb13;Lr41;Lb13;Lb13;IJJLzl8;Lr41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj6;->X:Lry4;

    .line 5
    .line 6
    iput-object p2, p0, Lnj6;->Y:Lb13;

    .line 7
    .line 8
    iput-object p3, p0, Lnj6;->Z:Lr41;

    .line 9
    .line 10
    iput-object p4, p0, Lnj6;->d1:Lb13;

    .line 11
    .line 12
    iput-object p5, p0, Lnj6;->e1:Lb13;

    .line 13
    .line 14
    iput p6, p0, Lnj6;->f1:I

    .line 15
    .line 16
    iput-wide p7, p0, Lnj6;->g1:J

    .line 17
    .line 18
    iput-wide p9, p0, Lnj6;->h1:J

    .line 19
    .line 20
    iput-object p11, p0, Lnj6;->i1:Lzl8;

    .line 21
    .line 22
    iput-object p12, p0, Lnj6;->j1:Lr41;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lc43;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x30000181

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lev6;->b0(I)I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    iget-object v0, p0, Lnj6;->X:Lry4;

    .line 19
    .line 20
    iget-object v1, p0, Lnj6;->Y:Lb13;

    .line 21
    .line 22
    iget-object v2, p0, Lnj6;->Z:Lr41;

    .line 23
    .line 24
    iget-object v3, p0, Lnj6;->d1:Lb13;

    .line 25
    .line 26
    iget-object v4, p0, Lnj6;->e1:Lb13;

    .line 27
    .line 28
    iget v5, p0, Lnj6;->f1:I

    .line 29
    .line 30
    iget-wide v6, p0, Lnj6;->g1:J

    .line 31
    .line 32
    iget-wide v8, p0, Lnj6;->h1:J

    .line 33
    .line 34
    iget-object v10, p0, Lnj6;->i1:Lzl8;

    .line 35
    .line 36
    iget-object v11, p0, Lnj6;->j1:Lr41;

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Ltz3;->d(Lry4;Lb13;Lr41;Lb13;Lb13;IJJLzl8;Lr41;Lc43;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method
