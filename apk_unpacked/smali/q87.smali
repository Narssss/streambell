.class public final Lq87;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:[Lti0;

.field public final synthetic Y:F


# direct methods
.method public constructor <init>([Lti0;FLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq87;->X:[Lti0;

    .line 2
    .line 3
    iput p2, p0, Lq87;->Y:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    new-instance p1, Lq87;

    .line 2
    .line 3
    iget-object v0, p0, Lq87;->X:[Lti0;

    .line 4
    .line 5
    iget p0, p0, Lq87;->Y:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lq87;-><init>([Lti0;FLnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq87;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq87;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq87;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq87;->X:[Lti0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lq87;->Y:F

    .line 12
    .line 13
    invoke-static {p1, p0}, Lr87;->r(Lti0;F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    return-object p0
.end method
