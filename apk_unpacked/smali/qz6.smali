.class public final Lqz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt15;

.field public final synthetic Z:Lgz6;

.field public final synthetic d1:Z


# direct methods
.method public synthetic constructor <init>(Lt15;Lgz6;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lqz6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqz6;->Y:Lt15;

    .line 4
    .line 5
    iput-object p2, p0, Lqz6;->Z:Lgz6;

    .line 6
    .line 7
    iput-boolean p3, p0, Lqz6;->d1:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lqz6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwz6;

    .line 9
    .line 10
    move-object v9, p2

    .line 11
    check-cast v9, Lc43;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    sget-object v2, Llz6;->a:Llz6;

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/high16 v10, 0x30000

    .line 23
    .line 24
    iget-object v3, p0, Lqz6;->Y:Lt15;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iget-object v5, p0, Lqz6;->Z:Lgz6;

    .line 28
    .line 29
    iget-boolean v6, p0, Lqz6;->d1:Z

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v10}, Llz6;->a(Lt15;Lry4;Lgz6;ZJLc43;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lwz6;

    .line 36
    .line 37
    move-object v9, p2

    .line 38
    check-cast v9, Lc43;

    .line 39
    .line 40
    check-cast p3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    sget-object v2, Llz6;->a:Llz6;

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const/high16 v10, 0x30000

    .line 50
    .line 51
    iget-object v3, p0, Lqz6;->Y:Lt15;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iget-object v5, p0, Lqz6;->Z:Lgz6;

    .line 55
    .line 56
    iget-boolean v6, p0, Lqz6;->d1:Z

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v10}, Llz6;->a(Lt15;Lry4;Lgz6;ZJLc43;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
