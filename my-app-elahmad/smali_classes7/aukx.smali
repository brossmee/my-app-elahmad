.class public final Laukx;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Lauir;

.field private final b:Lamau;

.field private final c:Ljava/lang/ref/WeakReference;

.field private final d:Lfujl;

.field private final e:Lcom/google/android/gms/feedback/ErrorReport;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lamau;Lauir;Lfujl;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Laukx;->b:Lamau;

    iput-object p3, p0, Laukx;->a:Lauir;

    iput-object p4, p0, Laukx;->d:Lfujl;

    iput-object p5, p0, Laukx;->e:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object v0, p0, Laukx;->b:Lamau;

    if-eqz p1, :cond_0

    invoke-static {}, Lfydi;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p1}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->u()Lamau;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v1, p0, Laukx;->e:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3, v3}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    :try_start_0
    invoke-static {}, Lfyev;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laukx;->a:Lauir;

    sget-object v1, Lbqqy;->a:Lgewm;

    sget-object v2, Lboxk;->b:Lbovv;

    new-instance v4, Lauir;

    invoke-direct {v4, p1, v1, v2}, Lauir;-><init>(Lauir;Lgewm;Ljava/lang/Object;)V

    iget-object p1, p0, Laukx;->d:Lfujl;

    invoke-virtual {v4, v0, p1}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Laukx;->a:Lauir;

    iget-object v1, p0, Laukx;->d:Lfujl;

    invoke-virtual {p1, v0, v1}, Lauir;->a(Lamau;Lfujl;)Lfujm;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Status Exception while making the Dynamic Feedback backend call"

    const/16 v2, 0x973

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Authentication Exception while making the Dynamic Feedback backend call"

    const/16 v2, 0x972

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Laukx;->e:Lcom/google/android/gms/feedback/ErrorReport;

    const/16 v0, 0x11

    invoke-static {p1, p0, v0, v3, v3}, Lauql;->j(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lfujm;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lojo;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfxxm;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0b1249

    invoke-virtual {v0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    if-eqz p1, :cond_e

    iget-object v1, p0, Laukx;->e:Lcom/google/android/gms/feedback/ErrorReport;

    sget v2, Lghdx;->b:I

    iget-object v3, p1, Lfujm;->c:Lexyg;

    if-nez v3, :cond_2

    sget-object v3, Lexyg;->a:Lexyg;

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->ai(Lcom/google/android/gms/feedback/ErrorReport;ILexyg;)V

    iget-object v1, p0, Laukx;->d:Lfujl;

    iget-object v2, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->j:Ljava/util/Map;

    sget-object v2, Lfujq;->a:Lfujq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lfujl;->c:Lfuio;

    if-nez v3, :cond_4

    sget-object v3, Lfuio;->a:Lfuio;

    :cond_4
    iget v4, v3, Lfuio;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    iget-object v3, v3, Lfuio;->d:Ljava/lang/Object;

    check-cast v3, Lfuig;

    goto :goto_0

    :cond_5
    sget-object v3, Lfuig;->a:Lfuig;

    :goto_0
    iget-object v3, v3, Lfuig;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfujq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfujq;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfujq;->b:I

    iput-object v3, v6, Lfujq;->c:Ljava/lang/String;

    iget-object v3, v1, Lfujl;->c:Lfuio;

    if-nez v3, :cond_7

    sget-object v3, Lfuio;->a:Lfuio;

    :cond_7
    iget-object v3, v3, Lfuio;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfujq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfujq;->b:I

    or-int/2addr v7, v5

    iput v7, v6, Lfujq;->b:I

    iput-object v3, v6, Lfujq;->d:Ljava/lang/String;

    iget-boolean v3, v1, Lfujl;->f:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfujq;

    iget v7, v6, Lfujq;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lfujq;->b:I

    iput-boolean v3, v6, Lfujq;->h:Z

    iget-object v3, v1, Lfujl;->e:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfujq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfujq;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfujq;->b:I

    iput-object v3, v6, Lfujq;->f:Ljava/lang/String;

    iget-object v1, v1, Lfujl;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfujq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfujq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfujq;->b:I

    iput-object v1, v3, Lfujq;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfujq;

    sget-object v2, Lfujr;->a:Lfujr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->af()Lfndp;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lfujr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfujr;->c:Lfndp;

    iget v3, v6, Lfujr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v6, Lfujr;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfujr;

    iput-object p1, v3, Lfujr;->d:Lfujm;

    iget p1, v3, Lfujr;->b:I

    or-int/2addr p1, v5

    iput p1, v3, Lfujr;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfujr;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p0, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->P()V

    :cond_f
    :goto_1
    return-void
.end method

.method protected final onPreExecute()V
    .locals 4

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    invoke-static {}, Lfxxm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laukx;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r:Z

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q()I

    move-result v1

    const/16 v2, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->D(III)V

    const v0, 0x7f0b1249

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x50

    const/4 v3, -0x1

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v1, Lauoy;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lauoy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lauoy;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lauoy;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Laukp;

    invoke-direct {v0, v1}, Laukp;-><init>(Lauoy;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
