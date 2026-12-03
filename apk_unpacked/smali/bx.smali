.class public final Lbx;
.super Ljava/lang/Exception;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:I

.field public final Y:Z

.field public final Z:Lox2;


# direct methods
.method public constructor <init>(ILox2;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lbx;->Y:Z

    .line 11
    .line 12
    iput p1, p0, Lbx;->X:I

    .line 13
    .line 14
    iput-object p2, p0, Lbx;->Z:Lox2;

    .line 15
    .line 16
    return-void
.end method
