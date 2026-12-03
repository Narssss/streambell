.class public final synthetic Lag3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lvr;

.field public final synthetic Y:Lkg3;

.field public final synthetic Z:Ljava/util/Map;

.field public final synthetic d1:Ljava/util/Map;

.field public final synthetic e1:Z

.field public final synthetic f1:J

.field public final synthetic g1:Ljava/util/Map;

.field public final synthetic h1:Ln03;

.field public final synthetic i1:Ll03;

.field public final synthetic j1:Z


# direct methods
.method public synthetic constructor <init>(Lvr;Lkg3;Ljava/util/Map;Ljava/util/Map;ZJLjava/util/Map;Ln03;Ll03;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag3;->X:Lvr;

    .line 5
    .line 6
    iput-object p2, p0, Lag3;->Y:Lkg3;

    .line 7
    .line 8
    iput-object p3, p0, Lag3;->Z:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lag3;->d1:Ljava/util/Map;

    .line 11
    .line 12
    iput-boolean p5, p0, Lag3;->e1:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lag3;->f1:J

    .line 15
    .line 16
    iput-object p8, p0, Lag3;->g1:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p9, p0, Lag3;->h1:Ln03;

    .line 19
    .line 20
    iput-object p10, p0, Lag3;->i1:Ll03;

    .line 21
    .line 22
    iput-boolean p11, p0, Lag3;->j1:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6c00009

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lag3;->X:Lvr;

    .line 17
    .line 18
    iget-object v1, p0, Lag3;->Y:Lkg3;

    .line 19
    .line 20
    iget-object v2, p0, Lag3;->Z:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v3, p0, Lag3;->d1:Ljava/util/Map;

    .line 23
    .line 24
    iget-boolean v4, p0, Lag3;->e1:Z

    .line 25
    .line 26
    iget-wide v5, p0, Lag3;->f1:J

    .line 27
    .line 28
    iget-object v7, p0, Lag3;->g1:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v8, p0, Lag3;->h1:Ln03;

    .line 31
    .line 32
    iget-object v9, p0, Lag3;->i1:Ll03;

    .line 33
    .line 34
    iget-boolean v10, p0, Lag3;->j1:Z

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lig3;->k(Lvr;Lkg3;Ljava/util/Map;Ljava/util/Map;ZJLjava/util/Map;Ln03;Ll03;ZLc43;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0
.end method
