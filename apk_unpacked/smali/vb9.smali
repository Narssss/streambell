.class public final Lvb9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv59;

.field public final synthetic Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lv59;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvb9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lvb9;->Y:Lv59;

    .line 4
    .line 5
    iput-object p1, p0, Lvb9;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lvb9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvb9;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcc9;

    .line 10
    .line 11
    iget-object v2, v2, Lcc9;->i1:Lxh9;

    .line 12
    .line 13
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcc9;

    .line 17
    .line 18
    iget-object v3, v0, Lcc9;->z1:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lcc9;->z1:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    iget-object p0, p0, Lvb9;->Y:Lv59;

    .line 32
    .line 33
    invoke-virtual {v2, p0, v1}, Lxh9;->U0(Lv59;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lvb9;->Z:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Lcc9;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcc9;->o()Lyf9;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lvb9;->Y:Lv59;

    .line 46
    .line 47
    invoke-virtual {v0}, Ld79;->P()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lo79;->b0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lyf9;->r0(Z)Lck9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcb6;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, p0, v3}, Lcb6;-><init>(Ljava/lang/Object;Lh3;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
