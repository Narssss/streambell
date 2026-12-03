.class public final Liz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lt25;
.implements Lmd1;


# instance fields
.field public final synthetic X:Lt25;

.field public final Y:Lcd1;


# direct methods
.method public constructor <init>(Lt25;Lcd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz5;->X:Lt25;

    .line 5
    .line 6
    iput-object p2, p0, Liz5;->Y:Lcd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Liz5;->X:Lt25;

    .line 2
    .line 3
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liz5;->X:Lt25;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Liz5;->Y:Lcd1;

    .line 2
    .line 3
    return-object p0
.end method
