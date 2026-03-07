.class public final LWV/PD;
.super LWV/a3;


# instance fields
.field public final synthetic g:LWV/QD;


# direct methods
.method public constructor <init>(LWV/QD;)V
    .locals 0

    iput-object p1, p0, LWV/PD;->g:LWV/QD;

    invoke-direct {p0}, LWV/a3;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    const-string v0, "TtsEngine:initialize_default.async_task"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v6, p0, LWV/PD;->g:LWV/QD;

    iget-object v6, v6, LWV/QD;->a:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v6, v5}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_1
    new-instance v7, LWV/RD;

    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v6, v5}, LWV/RD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-object v2

    :goto_3
    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    throw v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LWV/PD;->g:LWV/QD;

    iput-object p1, v0, LWV/QD;->b:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/QD;->c:Z

    iget-wide v1, v0, LWV/QD;->f:J

    invoke-static {v1, v2}, LJ/N;->MpJkwIUo(J)V

    iget-object p1, v0, LWV/QD;->e:LWV/MD;

    if-eqz p1, :cond_0

    iget-object v1, p1, LWV/MD;->a:Lorg/chromium/content/browser/TtsPlatformImpl;

    iget v7, p1, LWV/MD;->g:F

    iget v8, p1, LWV/MD;->h:F

    iget v2, p1, LWV/MD;->b:I

    iget-object v3, p1, LWV/MD;->c:Ljava/lang/String;

    iget-object v4, p1, LWV/MD;->d:Ljava/lang/String;

    iget-object v5, p1, LWV/MD;->e:Ljava/lang/String;

    iget v6, p1, LWV/MD;->f:F

    invoke-virtual/range {v1 .. v8}, Lorg/chromium/content/browser/TtsPlatformImpl;->speak(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    const-string p1, "TtsEngine:initialize_default"

    invoke-static {p1, v0, v1}, Lorg/chromium/base/TraceEvent;->b0(Ljava/lang/String;J)V

    return-void
.end method
