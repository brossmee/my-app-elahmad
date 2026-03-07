.class public Lorg/chromium/content/browser/SpeechRecognitionImpl;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Landroid/content/Intent;

.field public c:Landroid/speech/SpeechRecognizer;

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->e:Z

    iput-wide p1, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    new-instance p1, LWV/kA;

    invoke-direct {p1, p0}, LWV/kA;-><init>(Lorg/chromium/content/browser/SpeechRecognitionImpl;)V

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->b:Landroid/content/Intent;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    invoke-virtual {p2, p1}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    return-void
.end method

.method public static createSpeechRecognition(J)Lorg/chromium/content/browser/SpeechRecognitionImpl;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/SpeechRecognitionImpl;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/browser/SpeechRecognitionImpl;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-wide v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a:I

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-static {v0, v1, p0}, LJ/N;->MFB2QCbe(JLjava/lang/Object;)V

    :cond_1
    iget-wide v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    invoke-static {v0, v1, p0}, LJ/N;->M2TRi32V(JLjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a:I

    :cond_2
    if-eqz p1, :cond_3

    iget-wide v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MUf_fHKN(JLjava/lang/Object;I)V

    :cond_3
    :try_start_0
    iget-object p1, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    invoke-virtual {p1}, Landroid/speech/SpeechRecognizer;->destroy()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Destroy threw exception "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_SpeechRecog"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    iget-wide v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    invoke-static {v0, v1, p0}, LJ/N;->MmgQYR9M(JLjava/lang/Object;)V

    iput-wide v2, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->d:J

    return-void
.end method

.method public final abortRecognition()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->cancel()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/SpeechRecognitionImpl;->a(I)V

    return-void
.end method

.method public final startRecognition(Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->e:Z

    iget-object v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->b:Landroid/content/Intent;

    const-string v1, "android.speech.extra.DICTATION_MODE"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "android.speech.extra.LANGUAGE"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android.speech.extra.PARTIAL_RESULTS"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    invoke-virtual {p1, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, LWV/Yu;->k0:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LWV/cD;->b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;

    move-result-object p1

    invoke-virtual {p1}, LWV/cD;->c()V

    :goto_0
    return-void
.end method

.method public final stopRecognition()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->c:Landroid/speech/SpeechRecognizer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/content/browser/SpeechRecognitionImpl;->e:Z

    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    return-void
.end method
