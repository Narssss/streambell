.class public abstract Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile a:La46;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ly36;->c:Ly36;

    .line 2
    .line 3
    invoke-static {}, Lky1;->a()Lky1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lsr0;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, Lsr0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ly36;->a:Lat;

    .line 14
    .line 15
    new-instance v3, Lhn0;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v4, v2}, Lhn0;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lat;->c(Ljava/util/concurrent/Executor;Ly95;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
