.class public final synthetic Lkz2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:Lpt6;

.field public final synthetic b:Lm63;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpt6;Lm63;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz2;->a:Lpt6;

    .line 5
    .line 6
    iput-object p2, p0, Lkz2;->b:Lm63;

    .line 7
    .line 8
    iput-wide p3, p0, Lkz2;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkz2;->a:Lpt6;

    .line 2
    .line 3
    iget-object v1, v0, Lpt6;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lh63;

    .line 6
    .line 7
    iget-object v0, v0, Lpt6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La63;

    .line 10
    .line 11
    iget-object v2, p0, Lkz2;->b:Lm63;

    .line 12
    .line 13
    iget-wide v3, p0, Lkz2;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Lh63;->c(La63;Lm63;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
