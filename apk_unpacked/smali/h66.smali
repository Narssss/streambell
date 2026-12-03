.class public final Lh66;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmd1;


# instance fields
.field public final X:Lje0;

.field public final Y:Lcd1;


# direct methods
.method public constructor <init>(Lje0;Lcd1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh66;->X:Lje0;

    .line 8
    .line 9
    iput-object p2, p0, Lh66;->Y:Lcd1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final x()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lh66;->Y:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method
