.class public final Li28;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:Ln28;

.field public final synthetic b:Lm86;

.field public final synthetic c:Llp0;


# direct methods
.method public constructor <init>(Ln28;Lm86;Llp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li28;->a:Ln28;

    .line 5
    .line 6
    iput-object p2, p0, Li28;->b:Lm86;

    .line 7
    .line 8
    iput-object p3, p0, Li28;->c:Llp0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Li28;->a:Ln28;

    .line 8
    .line 9
    iput-boolean p1, v1, Ln28;->g:Z

    .line 10
    .line 11
    iget-object v2, p0, Li28;->b:Lm86;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, v2, Lm86;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string v3, "id-ID"

    .line 22
    .line 23
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, v2, Lm86;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, v2, Lm86;->X:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 59
    .line 60
    iput-object p1, v1, Ln28;->f:Landroid/speech/tts/TextToSpeech;

    .line 61
    .line 62
    iget-object p0, p0, Li28;->c:Llp0;

    .line 63
    .line 64
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lo85;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-boolean p1, v1, Ln28;->g:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, v2, Lm86;->X:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    invoke-virtual {p0, p1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
