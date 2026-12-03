.class public final Lhe2;
.super Lfz5;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final g1:Lme2;


# direct methods
.method public constructor <init>(Lme2;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "Empty Process"

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lfz5;-><init>(Lme2;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhe2;->g1:Lme2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(JJLjava/lang/String;)Lus7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->g1:Lme2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lme2;->e1:Lle2;

    .line 7
    .line 8
    return-object p0
.end method
