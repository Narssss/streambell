.class public final synthetic Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lio5;

.field public final synthetic Y:Loq4;

.field public final synthetic Z:Luq4;

.field public final synthetic d1:I

.field public final synthetic e1:I

.field public final synthetic f1:Lka0;


# direct methods
.method public synthetic constructor <init>(Lio5;Loq4;Luq4;IILka0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia0;->X:Lio5;

    .line 5
    .line 6
    iput-object p2, p0, Lia0;->Y:Loq4;

    .line 7
    .line 8
    iput-object p3, p0, Lia0;->Z:Luq4;

    .line 9
    .line 10
    iput p4, p0, Lia0;->d1:I

    .line 11
    .line 12
    iput p5, p0, Lia0;->e1:I

    .line 13
    .line 14
    iput-object p6, p0, Lia0;->f1:Lka0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lho5;

    .line 3
    .line 4
    iget-object p1, p0, Lia0;->Z:Luq4;

    .line 5
    .line 6
    invoke-interface {p1}, Leu3;->getLayoutDirection()Lv34;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lia0;->f1:Lka0;

    .line 11
    .line 12
    iget-object v6, p1, Lka0;->a:Lma;

    .line 13
    .line 14
    iget-object v1, p0, Lia0;->X:Lio5;

    .line 15
    .line 16
    iget-object v2, p0, Lia0;->Y:Loq4;

    .line 17
    .line 18
    iget v4, p0, Lia0;->d1:I

    .line 19
    .line 20
    iget v5, p0, Lia0;->e1:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lha0;->d(Lho5;Lio5;Loq4;Lv34;IILma;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0
.end method
