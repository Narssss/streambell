.class public final Ltl;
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

.field public final synthetic h1:I


# direct methods
.method public constructor <init>(ZLry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltl;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltl;->Z:Lry4;

    .line 4
    .line 5
    iput-object p3, p0, Ltl;->d1:Lyf2;

    .line 6
    .line 7
    iput-object p4, p0, Ltl;->e1:Lmi2;

    .line 8
    .line 9
    iput-object p5, p0, Ltl;->f1:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltl;->g1:Lr41;

    .line 12
    .line 13
    iput p7, p0, Ltl;->h1:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 17
    .line 18
    .line 19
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
    iget p1, p0, Ltl;->h1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Ltl;->Y:Z

    .line 18
    .line 19
    iget-object v1, p0, Ltl;->Z:Lry4;

    .line 20
    .line 21
    iget-object v2, p0, Ltl;->d1:Lyf2;

    .line 22
    .line 23
    iget-object v3, p0, Ltl;->e1:Lmi2;

    .line 24
    .line 25
    iget-object v4, p0, Ltl;->f1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Ltl;->g1:Lr41;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lzp4;->e(ZLry4;Lyf2;Lmi2;Ljava/lang/String;Lr41;Lc43;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0
.end method
