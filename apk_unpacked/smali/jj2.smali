.class public final synthetic Ljj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj2;->Y:Lvk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Ljj2;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ljj2;->Y:Lvk7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
