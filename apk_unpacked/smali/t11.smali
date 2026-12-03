.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lqa6;

.field public final synthetic Y:Leb6;

.field public final synthetic Z:J

.field public final synthetic d1:I

.field public final synthetic e1:I


# direct methods
.method public synthetic constructor <init>(Lqa6;Leb6;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt11;->X:Lqa6;

    .line 5
    .line 6
    iput-object p2, p0, Lt11;->Y:Leb6;

    .line 7
    .line 8
    iput-wide p3, p0, Lt11;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lt11;->d1:I

    .line 11
    .line 12
    iput p6, p0, Lt11;->e1:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lt11;->d1:I

    .line 2
    .line 3
    iget v5, p0, Lt11;->e1:I

    .line 4
    .line 5
    iget-object v0, p0, Lt11;->X:Lqa6;

    .line 6
    .line 7
    iget-object v1, p0, Lt11;->Y:Leb6;

    .line 8
    .line 9
    iget-wide v2, p0, Lt11;->Z:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lqa6;->d(Leb6;JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
