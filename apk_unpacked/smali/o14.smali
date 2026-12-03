.class public final Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:I

.field public final b:Lr15;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lo14;->a:I

    .line 7
    .line 8
    sget-object v0, Lpr3;->a:Lr15;

    .line 9
    .line 10
    new-instance v0, Lr15;

    .line 11
    .line 12
    invoke-direct {v0}, Lr15;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo14;->b:Lr15;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ln14;
    .locals 2

    .line 1
    new-instance v0, Ln14;

    .line 2
    .line 3
    sget-object v1, La92;->c:Lws1;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ln14;-><init>(Ljava/lang/Float;Lz82;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo14;->b:Lr15;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lr15;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
