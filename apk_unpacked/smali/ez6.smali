.class public abstract Lez6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lme2;

.field public final Y:Ljava/lang/Object;

.field public final Z:Loq;


# direct methods
.method public constructor <init>(Lme2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez6;->X:Lme2;

    .line 5
    .line 6
    new-instance p1, Loq;

    .line 7
    .line 8
    const/16 p2, 0x18

    .line 9
    .line 10
    invoke-direct {p1, p2}, Loq;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lez6;->Z:Loq;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lez6;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
