.class public final synthetic Lyn7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:Lzn7;

.field public final synthetic b:I

.field public final synthetic c:Loz2;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzn7;ILoz2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn7;->a:Lzn7;

    .line 5
    .line 6
    iput p2, p0, Lyn7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyn7;->c:Loz2;

    .line 9
    .line 10
    iput-wide p4, p0, Lyn7;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyn7;->a:Lzn7;

    .line 2
    .line 3
    iget v1, p0, Lyn7;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lyn7;->c:Loz2;

    .line 6
    .line 7
    iget-wide v3, p0, Lyn7;->d:J

    .line 8
    .line 9
    new-instance p0, Lm63;

    .line 10
    .line 11
    iget-object v2, v2, Loz2;->a:Lox2;

    .line 12
    .line 13
    iget v5, v2, Lox2;->w:I

    .line 14
    .line 15
    iget v2, v2, Lox2;->x:I

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    invoke-direct {p0, v1, v6, v5, v2}, Lm63;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lzn7;->d1:Lpt6;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v3, v4}, Lpt6;->v(Lm63;J)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const-class p0, Lwn1;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    monitor-exit p0

    .line 35
    return-void
.end method
