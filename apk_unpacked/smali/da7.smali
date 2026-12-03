.class public abstract Lda7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lca7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lda7;->Companion:Lca7;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/security/MessageDigest;[B)V
    .locals 7

    .line 1
    sget-object v0, Lda7;->Companion:Lca7;

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    int-to-long v1, v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v3, v0, [B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v0, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v5, v4, 0x8

    .line 16
    .line 17
    ushr-long v5, v1, v5

    .line 18
    .line 19
    long-to-int v5, v5

    .line 20
    int-to-byte v5, v5

    .line 21
    aput-byte v5, v3, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
