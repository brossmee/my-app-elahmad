.class public final Lpsi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field private final a:Lpsl;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpsl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lpsi;->b:Ljava/lang/String;

    iput-object v0, p0, Lpsi;->c:Ljava/lang/String;

    iput-object p1, p0, Lpsi;->a:Lpsl;

    return-void
.end method

.method private static a(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    const-string v0, "results_recognition"

    invoke-static {p0, v0}, Lpsi;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method

.method private final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lpsi;->a:Lpsl;

    invoke-interface {v0, p1}, Lpsl;->H(Ljava/lang/String;)V

    iget-object p0, p0, Lpsi;->a:Lpsl;

    invoke-interface {p0}, Lpsl;->I()V

    return-void
.end method


# virtual methods
.method public final onBeginningOfSpeech()V
    .locals 0

    iget-object p0, p0, Lpsi;->a:Lpsl;

    invoke-interface {p0}, Lpsl;->M()V

    return-void
.end method

.method public final onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public final onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public final onError(I)V
    .locals 0

    iget-object p0, p0, Lpsi;->a:Lpsl;

    invoke-interface {p0, p1}, Lpsl;->J(I)V

    return-void
.end method

.method public final onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onPartialResults(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Lpsi;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "final_result"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lpsi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lpsi;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpsi;->b:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lpsi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpsi;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lpsi;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "android.speech.extra.UNSTABLE_TEXT"

    invoke-static {p1, v1}, Lpsi;->b(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpsi;->c:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lpsi;->b:Ljava/lang/String;

    iget-object v0, p0, Lpsi;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpsi;->a:Lpsl;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lpsl;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    const-string p1, ""

    iput-object p1, p0, Lpsi;->b:Ljava/lang/String;

    iput-object p1, p0, Lpsi;->c:Ljava/lang/String;

    iget-object p0, p0, Lpsi;->a:Lpsl;

    invoke-interface {p0}, Lpsl;->L()V

    return-void
.end method

.method public final onResults(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpsi;->b:Ljava/lang/String;

    invoke-static {p1}, Lpsi;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpsi;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lpsi;->b:Ljava/lang/String;

    iget-object v0, p0, Lpsi;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpsi;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onRmsChanged(F)V
    .locals 1

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Lpsi;->a:Lpsl;

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr p1, v0

    invoke-interface {p0, p1}, Lpsl;->N(F)V

    return-void
.end method
