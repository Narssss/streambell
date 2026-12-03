.class public final Le87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ly77;

.field public final synthetic Z:La87;

.field public final synthetic d1:I

.field public final synthetic e1:Lt25;


# direct methods
.method public constructor <init>(ZLy77;La87;ILt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le87;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Le87;->Y:Ly77;

    .line 7
    .line 8
    iput-object p3, p0, Le87;->Z:La87;

    .line 9
    .line 10
    iput p4, p0, Le87;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Le87;->e1:Lt25;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Le87;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 6
    .line 7
    invoke-static {}, Lyo;->c()Luu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Le87;->Y:Ly77;

    .line 12
    .line 13
    iget-object v1, v1, Ly77;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Le87;->Z:La87;

    .line 16
    .line 17
    iget p0, p0, La87;->b:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v3, p0, v2

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    float-to-double v2, p0

    .line 26
    const-wide v4, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    double-to-float v2, v2

    .line 36
    :goto_0
    const/4 p0, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v0, v1, v2, p0, v3}, Luu;->b(Luu;Ljava/lang/String;FLjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Tile ini tidak berbunyi di paketmu ("

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Le87;->d1:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " tile) \u2014 suaranya tetap tersimpan. Ganti tile yang berbunyi lewat tombol Pilih."

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Le87;->e1:Lt25;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 69
    .line 70
    return-object p0
.end method
