.class public Lorg/chromium/content/browser/TtsPlatformImpl;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:LWV/QD;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->a:J

    new-instance v0, LWV/QD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LWV/QD;->f:J

    const/4 p1, 0x0

    iput-boolean p1, v0, LWV/QD;->c:Z

    new-instance p1, Landroid/speech/tts/TextToSpeech;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, LWV/ND;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWV/ND;-><init>(LWV/QD;I)V

    invoke-direct {p1, p2, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p1, v0, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    iput-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->c:Ljava/util/HashMap;

    new-instance p2, LWV/LD;

    invoke-direct {p2, p0}, LWV/LD;-><init>(Lorg/chromium/content/browser/TtsPlatformImpl;)V

    invoke-virtual {p1, p2}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    return-void
.end method

.method public static create(J)Lorg/chromium/content/browser/TtsPlatformImpl;
    .locals 1

    new-instance v0, Lorg/chromium/content/browser/TtsPlatformImpl;

    invoke-direct {v0, p0, p1}, Lorg/chromium/content/browser/TtsPlatformImpl;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->a:J

    return-void
.end method

.method public final getVoiceCount()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-object v0, v0, LWV/QD;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getVoiceLanguage(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-object v0, v0, LWV/QD;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/RD;

    iget-object p1, p1, LWV/RD;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final getVoiceName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-object v0, v0, LWV/QD;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/RD;

    iget-object p1, p1, LWV/RD;->a:Ljava/lang/String;

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-boolean v0, v0, LWV/QD;->c:Z

    return v0
.end method

.method public final speak(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)Z
    .locals 8

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-boolean v1, v0, LWV/QD;->c:Z

    iget-object v2, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->c:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v4

    invoke-static {p4, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v4, v4, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-static {v4, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QD;

    goto :goto_0

    :cond_1
    new-instance v1, LWV/QD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LWV/QD;->c:Z

    new-instance v4, Landroid/speech/tts/TextToSpeech;

    sget-object v5, LWV/vc;->a:Landroid/content/Context;

    new-instance v6, LWV/ND;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, LWV/ND;-><init>(LWV/QD;I)V

    invoke-direct {v4, v5, v6, p4}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object v4, v1, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    new-instance v5, LWV/LD;

    invoke-direct {v5, p0}, LWV/LD;-><init>(Lorg/chromium/content/browser/TtsPlatformImpl;)V

    invoke-virtual {v4, v5}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    invoke-virtual {v2, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-boolean v4, v1, LWV/QD;->c:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_4

    iput-object v6, v0, LWV/QD;->e:LWV/MD;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/QD;

    iput-object v6, v2, LWV/QD;->e:LWV/MD;

    goto :goto_1

    :cond_3
    new-instance v0, LWV/MD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LWV/MD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    iput p1, v0, LWV/MD;->b:I

    iput-object p2, v0, LWV/MD;->c:Ljava/lang/String;

    iput-object p3, v0, LWV/MD;->d:Ljava/lang/String;

    iput p5, v0, LWV/MD;->f:F

    iput p6, v0, LWV/MD;->g:F

    iput p7, v0, LWV/MD;->h:F

    iput-object p4, v0, LWV/MD;->e:Ljava/lang/String;

    iput-object v0, v1, LWV/QD;->e:LWV/MD;

    return v5

    :cond_4
    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    iget-object p4, v1, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    if-nez p3, :cond_6

    iput-object v6, v1, LWV/QD;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    iget-object v0, v1, LWV/QD;->d:Ljava/lang/String;

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "_"

    const-string v2, "-"

    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "fil"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "und"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    move-object v4, v2

    goto :goto_2

    :cond_7
    const-string v4, ""

    goto :goto_2

    :cond_8
    const-string v4, "tl"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/Locale$Builder;

    invoke-direct {v2}, Ljava/util/Locale$Builder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/Locale$Builder;->setLocale(Ljava/util/Locale;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    move-result-object v0

    :goto_3
    invoke-virtual {p4, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    iput-object p3, v1, LWV/QD;->d:Ljava/lang/String;

    :cond_a
    :goto_4
    invoke-virtual {p4, p5}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    invoke-virtual {p4, p6}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    float-to-double p5, p7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p5, p5, v0

    if-eqz p5, :cond_b

    const-string p5, "volume"

    invoke-virtual {p3, p5, p7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p2, v3, p3, p1}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    move v3, v5

    :cond_c
    :goto_5
    return v3
.end method

.method public final stop()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->b:LWV/QD;

    iget-boolean v1, v0, LWV/QD;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    iget-object v1, v0, LWV/QD;->e:LWV/MD;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, v0, LWV/QD;->e:LWV/MD;

    :cond_1
    iget-object v0, p0, Lorg/chromium/content/browser/TtsPlatformImpl;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QD;

    iget-boolean v3, v1, LWV/QD;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_3
    iget-object v3, v1, LWV/QD;->e:LWV/MD;

    if-eqz v3, :cond_2

    iput-object v2, v1, LWV/QD;->e:LWV/MD;

    goto :goto_0

    :cond_4
    return-void
.end method
