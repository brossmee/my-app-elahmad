.class public final Lpsg;
.super Ljava/lang/Object;

# interfaces
.implements Lpsk;


# instance fields
.field private a:Landroid/speech/SpeechRecognizer;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpsl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsg;->b:Landroid/content/Context;

    invoke-static {p1}, Leehc;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/speech/SpeechRecognizer;

    move-result-object p1

    iput-object p1, p0, Lpsg;->a:Landroid/speech/SpeechRecognizer;

    new-instance p0, Lpsi;

    invoke-direct {p0, p2}, Lpsi;-><init>(Lpsl;)V

    invoke-virtual {p1, p0}, Landroid/speech/SpeechRecognizer;->setRecognitionListener(Landroid/speech/RecognitionListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpsg;->a:Landroid/speech/SpeechRecognizer;

    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->cancel()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpsg;->a:Landroid/speech/SpeechRecognizer;

    invoke-static {}, Lpsj;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/speech/SpeechRecognizer;->startListening(Landroid/content/Intent;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lpsg;->a:Landroid/speech/SpeechRecognizer;

    invoke-virtual {p0}, Landroid/speech/SpeechRecognizer;->stopListening()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lpsg;->b:Landroid/content/Context;

    invoke-static {p0}, Leehc;->a(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lplo;->k(I)Z

    move-result p0

    return p0
.end method
