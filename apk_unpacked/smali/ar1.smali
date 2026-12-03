.class public final Lar1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ls35;


# static fields
.field public static final Y:Ljava/lang/String;


# instance fields
.field public final X:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb03;->X:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lar1;->Y:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ltn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lar1;->X:Ltn3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(ILjava/nio/ByteBuffer;Lsc0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lar1;->X:Ltn3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ltn3;->J(ILjava/nio/ByteBuffer;Lsc0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Lox2;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lar1;->X:Ltn3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn3;->Z(Lox2;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lar1;->X:Ltn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltn3;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Llv4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lar1;->X:Ltn3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn3;->y(Llv4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
