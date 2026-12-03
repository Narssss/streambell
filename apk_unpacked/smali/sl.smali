.class public final Lsl;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic Y:Z

.field public final synthetic Z:Lry4;

.field public final synthetic d1:Lyf2;

.field public final synthetic e1:Lmi2;

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:Lr41;


# direct methods
.method public constructor <init>(ZLry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsl;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsl;->Z:Lry4;

    .line 4
    .line 5
    iput-object p3, p0, Lsl;->d1:Lyf2;

    .line 6
    .line 7
    iput-object p4, p0, Lsl;->e1:Lmi2;

    .line 8
    .line 9
    iput-object p5, p0, Lsl;->f1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lsl;->g1:Lr41;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lev6;->b0(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lsl;->Y:Z

    .line 17
    .line 18
    iget-object v1, p0, Lsl;->Z:Lry4;

    .line 19
    .line 20
    iget-object v2, p0, Lsl;->d1:Lyf2;

    .line 21
    .line 22
    iget-object v3, p0, Lsl;->e1:Lmi2;

    .line 23
    .line 24
    iget-object v4, p0, Lsl;->f1:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lsl;->g1:Lr41;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lzp4;->c(ZLry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;Lc43;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lf58;->a:Lf58;

    .line 32
    .line 33
    return-object p0
.end method
