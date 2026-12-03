.class public final synthetic Lnf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Llg3;

.field public final synthetic Y:Lug2;

.field public final synthetic Z:Lkg3;

.field public final synthetic d1:J

.field public final synthetic e1:Ljava/util/Map;

.field public final synthetic f1:Ln03;


# direct methods
.method public synthetic constructor <init>(Llg3;Lug2;Lkg3;JLjava/util/Map;Ln03;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf3;->X:Llg3;

    .line 5
    .line 6
    iput-object p2, p0, Lnf3;->Y:Lug2;

    .line 7
    .line 8
    iput-object p3, p0, Lnf3;->Z:Lkg3;

    .line 9
    .line 10
    iput-wide p4, p0, Lnf3;->d1:J

    .line 11
    .line 12
    iput-object p6, p0, Lnf3;->e1:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p7, p0, Lnf3;->f1:Ln03;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lev6;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lnf3;->X:Llg3;

    .line 15
    .line 16
    iget-object v1, p0, Lnf3;->Y:Lug2;

    .line 17
    .line 18
    iget-object v2, p0, Lnf3;->Z:Lkg3;

    .line 19
    .line 20
    iget-wide v3, p0, Lnf3;->d1:J

    .line 21
    .line 22
    iget-object v5, p0, Lnf3;->e1:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v6, p0, Lnf3;->f1:Ln03;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lig3;->r(Llg3;Lug2;Lkg3;JLjava/util/Map;Ln03;Lc43;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lf58;->a:Lf58;

    .line 30
    .line 31
    return-object p0
.end method
