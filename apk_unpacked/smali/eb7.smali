.class public final Leb7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lnb1;
.implements Lod1;


# instance fields
.field public final X:Ldu0;

.field public final Y:Lcd1;


# direct methods
.method public constructor <init>(Ldu0;Lcd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb7;->X:Ldu0;

    .line 5
    .line 6
    iput-object p2, p0, Leb7;->Y:Lcd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lod1;
    .locals 0

    .line 1
    iget-object p0, p0, Leb7;->X:Ldu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContext()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Leb7;->Y:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leb7;->X:Ldu0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnb1;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
