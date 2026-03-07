.class public final LWV/kA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/SpeechRecognitionImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/SpeechRecognitionImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Z)V
    .locals 6

    iget-object v2, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    iget-wide v0, v2, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lorg/chromium/content/browser/SpeechRecognitionImpl;->e:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v5, p2

    const-string p2, "results_recognition"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, [Ljava/lang/String;

    const-string p2, "confidence_scores"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v4

    iget-wide v0, v2, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    invoke-static/range {v0 .. v5}, LJ/N;->MnkvkoGY(JLjava/lang/Object;[Ljava/lang/String;[FZ)V

    return-void
.end method

.method public final onBeginningOfSpeech()V
    .locals 5

    iget-object v0, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    iget-wide v1, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    iput v3, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a:I

    invoke-static {v1, v2, v0}, LJ/N;->M2Nl8ID9(JLjava/lang/Object;)V

    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 5

    iget-object v0, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->e:Z

    if-nez v1, :cond_1

    iget-wide v1, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2, v0}, LJ/N;->MFB2QCbe(JLjava/lang/Object;)V

    iget-wide v1, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    invoke-static {v1, v2, v0}, LJ/N;->M2TRi32V(JLjava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a:I

    :cond_1
    return-void
.end method

.method public final onError(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x4

    :goto_0
    iget-object v0, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    invoke-virtual {v0, p1}, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWV/kA;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    iget-wide v0, p1, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput v2, p1, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a:I

    invoke-static {v0, v1, p1}, LJ/N;->MdhaXGcn(JLjava/lang/Object;)V

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWV/kA;->a(Landroid/os/Bundle;Z)V

    iget-object p1, p0, LWV/kA;->a:Lorg/chromium/content/browser/SpeechRecognitionImpl;

    invoke-virtual {p1, v0}, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a(I)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 0

    return-void
.end method
