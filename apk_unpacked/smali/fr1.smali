.class public final Lfr1;
.super Lsh5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final I:Lu24;


# instance fields
.field public final H:Lpj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La61;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, La61;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldj1;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ldj1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lw04;->w(Lb13;Ln03;)Lu24;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfr1;->I:Lu24;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLl03;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lsh5;-><init>(FI)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfr1;->H:Lpj5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfr1;->H:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll03;

    .line 8
    .line 9
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
