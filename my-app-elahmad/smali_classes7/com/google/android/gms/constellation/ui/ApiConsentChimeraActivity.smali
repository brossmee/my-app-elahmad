.class public Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;
.super Looo;


# static fields
.field public static final k:Lameo;


# instance fields
.field public A:Landroid/webkit/WebView;

.field public B:Landroid/view/View;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:J

.field public R:Lfufe;

.field public S:Lsqu;

.field private final T:Ljava/util/concurrent/Executor;

.field private U:Ljava/lang/String;

.field private V:Landroid/view/View;

.field private W:Landroid/widget/Button;

.field private X:Landroid/widget/Button;

.field private Y:Z

.field private Z:Z

.field private aa:Z

.field private ab:J

.field public final l:Ljava/util/concurrent/CountDownLatch;

.field public final m:Ljava/util/concurrent/CountDownLatch;

.field public final n:Landroid/os/Handler;

.field public final o:Lamsb;

.field public final p:Landroid/content/Intent;

.field public final q:Ljava/lang/Object;

.field public r:Landroid/content/Context;

.field public s:Ljava/lang/String;

.field public t:Lanqw;

.field public u:Ljava/util/UUID;

.field public v:Lewmh;

.field public w:Z

.field public x:Lanqq;

.field public y:Lanpz;

.field public z:Landroid/widget/ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jibe_terms_of_services"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->l:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->m:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    new-instance v0, Lamsf;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->T:Ljava/util/concurrent/Executor;

    new-instance v0, Lamsb;

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->o:Lamsb;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    sget-object v0, Lewmh;->aB:Lewmh;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->G:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->aa:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->I:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->M:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->O:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->ab:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Q:J

    sget-object v0, Lfufe;->a:Lfufe;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->R:Lfufe;

    return-void
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->O:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->D:Ljava/lang/String;

    const-string v2, "locale"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "hl"

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->D:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Z:Z

    if-eqz v1, :cond_0

    const-string v1, "p_dark"

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->E:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "p_light"

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->E:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->E:Ljava/lang/String;

    const-string v2, "theme"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->U:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->U:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->F:Ljava/lang/String;

    const-string p0, "imsi_prefix"

    invoke-virtual {v0, p0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->T:Ljava/util/concurrent/Executor;

    new-instance v2, Lanfz;

    invoke-direct {v2, p0, p1}, Lanfz;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t start SetConsentTask in background"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lewmh;->aJ:Lewmh;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    sget-object v0, Lewmh;->aL:Lewmh;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method protected final c()Z
    .locals 0

    invoke-static {p0}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p0}, Lanps;->b(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final finish()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->w:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->w:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    sget-object v3, Lewmh;->aC:Lewmh;

    if-eq v2, v3, :cond_2

    sget-object v3, Lewmh;->aD:Lewmh;

    if-eq v2, v3, :cond_2

    sget-object v3, Lewmh;->aP:Lewmh;

    if-eq v2, v3, :cond_2

    sget-object v3, Lewmh;->aJ:Lewmh;

    if-eq v2, v3, :cond_2

    sget-object v3, Lewmh;->aO:Lewmh;

    if-eq v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    sget-object v3, Lewmh;->aE:Lewmh;

    if-eq v2, v3, :cond_1

    sget-object v3, Lewmh;->aK:Lewmh;

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {}, Lanbn;->h()V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.google.android.gms.constellation.EventManager"

    const-string v7, "com.google.android.gms.constellation.eventmanager.CACHE_EXTERNAL_CONSENT_ACTIVITY_STATE"

    invoke-static {v2, v6, v7}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "eventmanager.session_id"

    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "eventmanager.external_consent_activity_state"

    invoke-virtual {v4}, Lewmh;->a()I

    move-result v4

    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "eventmanager.calling_package_key"

    invoke-virtual {v6, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->t:Lanqw;

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    invoke-virtual {v0, v3, v4}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    invoke-virtual {v0}, Lewmh;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x9

    goto :goto_1

    :pswitch_2
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_3
    const/16 v1, 0x8

    goto :goto_1

    :pswitch_4
    const/4 v1, 0x7

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_1

    :pswitch_7
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_8
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_9
    const/4 v1, -0x1

    :goto_1
    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Looo;->finish()V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0x4d
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->C:I

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->u()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Y:Z

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->s:Ljava/lang/String;

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->I:Z

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->ab:J

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Q:J

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->n()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->K:Z

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->L:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "unfreeze_user"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    new-instance v1, Lbjmw;

    invoke-direct {v1, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->dO:Lamle;

    invoke-virtual {v1, v0}, Lbjmw;->a(Lamle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "user_triggered"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lfwux;->a:Lfwux;

    invoke-virtual {v1}, Lfwux;->c()Lfwuy;

    move-result-object v1

    invoke-interface {v1}, Lfwuy;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->M:Z

    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->m()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    :cond_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dark_theme"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Z:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lojo;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Z:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060287

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    invoke-static {v1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    new-instance v1, Lanqw;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->t:Lanqw;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    sget-object v3, Lewmh;->aR:Lewmh;

    invoke-virtual {v2, v1, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lfwux;->d()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lewmh;->aC:Lewmh;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    sget-object v4, Lfwux;->a:Lfwux;

    invoke-virtual {v4}, Lfwux;->c()Lfwuy;

    move-result-object v4

    invoke-interface {v4}, Lfwuy;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object p1, Lewmh;->aD:Lewmh;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    if-eqz v1, :cond_6

    :cond_5
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->T:Ljava/util/concurrent/Executor;

    new-instance v2, Lanfr;

    invoke-direct {v2, p0}, Lanfr;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->c()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p1, Lewmh;->aE:Lewmh;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v1

    goto/16 :goto_4

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->s:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Y:Z

    if-eqz v1, :cond_9

    sget-object v1, Lfwux;->a:Lfwux;

    invoke-virtual {v1}, Lfwux;->c()Lfwuy;

    move-result-object v1

    invoke-interface {v1}, Lfwuy;->w()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f0e00eb

    invoke-virtual {p0, v1}, Lojo;->setContentView(I)V

    goto :goto_2

    :cond_8
    const v1, 0x7f0e00ea

    invoke-virtual {p0, v1}, Lojo;->setContentView(I)V

    goto :goto_2

    :cond_9
    const v1, 0x7f0e00e9

    invoke-virtual {p0, v1}, Lojo;->setContentView(I)V

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    new-instance v2, Lsqu;

    invoke-direct {v2, v1}, Lsqu;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->S:Lsqu;

    const v1, 0x7f0b0d4c

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    const v1, 0x7f0b0d4d

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    const v1, 0x7f0b0d4b

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->V:Landroid/view/View;

    const v1, 0x7f0b0d42

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    const v1, 0x7f0b0d47

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->X:Landroid/widget/Button;

    const v1, 0x7f0b0d4a

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->W:Landroid/widget/Button;

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Z:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->V:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06027d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->Y:Z

    if-nez v1, :cond_a

    const v1, 0x7f0b0d49

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0b0d48

    invoke-virtual {p0, v1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06027f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->X:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060285

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->W:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060282

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v1, Langa;

    invoke-direct {v1, p0}, Langa;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "IMSI"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->U:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->W:Landroid/widget/Button;

    new-instance v2, Lanfs;

    invoke-direct {v2, p0, p1}, Lanfs;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Z)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->X:Landroid/widget/Button;

    new-instance v1, Lanfs;

    invoke-direct {v1, p0, v0}, Lanfs;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Z)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lanbn;->h()V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    new-instance v1, Lanfw;

    invoke-direct {v1, p0, v0}, Lanfw;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V

    invoke-static {p0, p1, v1}, Lanbn;->a(Landroid/content/Context;Ljava/util/UUID;Lanqb;)V

    return-void

    :cond_c
    :try_start_4
    sget-object p1, Lewmh;->aK:Lewmh;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "Couldn\'t start cached consent check"

    invoke-virtual {v1, v2, v0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    sget-object v0, Lewmh;->aJ:Lewmh;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->o:Lamsb;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    invoke-super {p0}, Looo;->onDestroy()V

    return-void
.end method

.method protected final onStart()V
    .locals 5

    invoke-super {p0}, Looo;->onStart()V

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->aa:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->aa:Z

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->T:Ljava/util/concurrent/Executor;

    new-instance v1, Lanfu;

    invoke-direct {v1, p0}, Lanfu;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    const-string v2, "Couldn\'t start background task"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lewmh;->aJ:Lewmh;

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->o:Lamsb;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    new-instance v2, Lanfp;

    invoke-direct {v2, p0, v1}, Lanfp;-><init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Landroid/os/Handler;)V

    iget-wide v3, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->ab:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
