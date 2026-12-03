.class public final Lrp5;
.super Ly2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final Y:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp5;->Y:Ljava/security/SecureRandom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Random;
    .locals 0

    .line 1
    iget-object p0, p0, Lrp5;->Y:Ljava/security/SecureRandom;

    .line 2
    .line 3
    return-object p0
.end method
