.class public final synthetic Ldy4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lpx4;

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lcy4;

.field public final synthetic d1:J

.field public final synthetic e1:Lv34;


# direct methods
.method public synthetic constructor <init>(Lpx4;Ll03;Lcy4;JLv34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldy4;->X:Lpx4;

    .line 5
    .line 6
    iput-object p2, p0, Ldy4;->Y:Ll03;

    .line 7
    .line 8
    iput-object p3, p0, Ldy4;->Z:Lcy4;

    .line 9
    .line 10
    iput-wide p4, p0, Ldy4;->d1:J

    .line 11
    .line 12
    iput-object p6, p0, Ldy4;->e1:Lv34;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Ldy4;->d1:J

    .line 2
    .line 3
    iget-object v5, p0, Ldy4;->e1:Lv34;

    .line 4
    .line 5
    iget-object v0, p0, Ldy4;->X:Lpx4;

    .line 6
    .line 7
    iget-object v1, p0, Ldy4;->Y:Ll03;

    .line 8
    .line 9
    iget-object v2, p0, Ldy4;->Z:Lcy4;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lpx4;->h(Ll03;Lcy4;JLv34;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf58;->a:Lf58;

    .line 15
    .line 16
    return-object p0
.end method
