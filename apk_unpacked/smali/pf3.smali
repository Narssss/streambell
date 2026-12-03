.class public final synthetic Lpf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Ljava/util/Map;

.field public final synthetic Y:Ljava/util/Map;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:J

.field public final synthetic f1:Ll03;

.field public final synthetic g1:Ll03;

.field public final synthetic h1:Ll03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;ZZJLl03;Ll03;Ll03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpf3;->X:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lpf3;->Y:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpf3;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpf3;->d1:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lpf3;->e1:J

    .line 13
    .line 14
    iput-object p7, p0, Lpf3;->f1:Ll03;

    .line 15
    .line 16
    iput-object p8, p0, Lpf3;->g1:Ll03;

    .line 17
    .line 18
    iput-object p9, p0, Lpf3;->h1:Ll03;

    .line 19
    .line 20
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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lpf3;->X:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v1, p0, Lpf3;->Y:Ljava/util/Map;

    .line 19
    .line 20
    iget-boolean v2, p0, Lpf3;->Z:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Lpf3;->d1:Z

    .line 23
    .line 24
    iget-wide v4, p0, Lpf3;->e1:J

    .line 25
    .line 26
    iget-object v6, p0, Lpf3;->f1:Ll03;

    .line 27
    .line 28
    iget-object v7, p0, Lpf3;->g1:Ll03;

    .line 29
    .line 30
    iget-object v8, p0, Lpf3;->h1:Ll03;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lig3;->i(Ljava/util/Map;Ljava/util/Map;ZZJLl03;Ll03;Ll03;Lc43;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lf58;->a:Lf58;

    .line 36
    .line 37
    return-object p0
.end method
