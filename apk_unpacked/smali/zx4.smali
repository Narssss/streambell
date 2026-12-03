.class public final Lzx4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public synthetic X:F

.field public final synthetic Y:Ln03;


# direct methods
.method public constructor <init>(Ln03;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx4;->Y:Ln03;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lnb1;

    .line 10
    .line 11
    new-instance p2, Lzx4;

    .line 12
    .line 13
    iget-object p0, p0, Lzx4;->Y:Ln03;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lzx4;-><init>(Ln03;Lnb1;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lzx4;->X:F

    .line 19
    .line 20
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lzx4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lzx4;->X:F

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lzx4;->Y:Ln03;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    return-object p0
.end method
