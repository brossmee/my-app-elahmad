.class public Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;
.super Lont;


# instance fields
.field public k:I

.field public l:Landroid/os/Handler;

.field m:Ljava/util/List;

.field n:Ljava/lang/String;

.field o:Laiul;

.field private p:J

.field private q:J

.field private r:J

.field private s:Lamfd;

.field private t:Lcom/google/android/setupdesign/GlifLayout;

.field private u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    iput-boolean v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->u:Z

    return-void
.end method

.method private final l()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/google/android/chimera/config/FeatureRequestExtras$RequestReader;->getSessionId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final m(I)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    new-instance v2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v3, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Lamfd;->c(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)Ldmgz;

    move p1, v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    invoke-interface {v3, v2}, Lamfd;->e(Lamfa;)V

    :cond_1
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lairy;->f(Ljava/lang/String;)V

    :cond_2
    packed-switch p1, :pswitch_data_0

    const/16 v4, 0x68

    goto :goto_0

    :pswitch_0
    const/16 v4, 0x75

    goto :goto_0

    :pswitch_1
    const/16 v4, 0x6e

    goto :goto_0

    :pswitch_2
    const/16 v4, 0x6d

    goto :goto_0

    :pswitch_3
    const/16 v4, 0x6c

    goto :goto_0

    :pswitch_4
    const/16 v4, 0x6b

    goto :goto_0

    :pswitch_5
    const/16 v4, 0x6a

    goto :goto_0

    :pswitch_6
    const/16 v4, 0x69

    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m:Ljava/util/List;

    new-instance v5, Laiug;

    invoke-direct {v5}, Laiug;-><init>()V

    invoke-static {v0, v5}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    sget-object v5, Lnzv;->a:Ljava/util/Comparator;

    invoke-static {v0, v5}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v0

    invoke-static {v0, v6}, Lnzv;->b(Lojh;Z)Lojh;

    move-result-object v0

    invoke-virtual {v0}, Lereg;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-virtual {v2, p0, v4, v0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v2, v3}, Lairy;->g(Ljava/lang/String;)V

    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "_chimera_fallback_only"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-direct {v2}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;-><init>()V

    packed-switch p1, :pswitch_data_1

    const-string v1, "Unexpected result code from download activity "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ModuleDownloadActivity"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_3

    :pswitch_8
    const/4 v1, 0x4

    goto :goto_3

    :pswitch_9
    const/4 v1, 0x3

    goto :goto_3

    :pswitch_a
    const/4 v1, 0x2

    goto :goto_3

    :goto_2
    :pswitch_b
    move v1, v6

    :goto_3
    :pswitch_c
    invoke-virtual {v2, v1}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->setDownloadResult(I)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    iget-wide v7, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->q:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_6

    sub-long v7, v3, v7

    add-long/2addr v5, v7

    :cond_6
    iget-wide v7, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->p:J

    sub-long/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->setModuleDownloadActivityDurationMillis(J)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-virtual {v2, v5, v6}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->setModuleDownloadActivityForegroundDurationMillis(J)Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/config/FeatureRequestExtras$ResultBuilder;->addToIntent(Landroid/content/Intent;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->g(II)V

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-super {p0}, Lont;->finish()V

    iget-boolean v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->u:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v2}, Lelxb;->d(Landroid/app/Activity;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, v2}, Lelxb;->b(Landroid/app/Activity;I)V

    :cond_1
    return-void
.end method

.method public final g(II)V
    .locals 9

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    move p1, v1

    :cond_1
    const-string v3, "connectivity"

    invoke-virtual {p0, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    move p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iput p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    const v3, 0x7f150691

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_8

    const/4 v6, 0x2

    const v7, 0x7f15077d

    const/16 v8, 0x8

    if-eq p1, v6, :cond_7

    const v6, 0x7f152d20

    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a valid state"

    invoke-static {p1, p2}, La;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const v6, 0x7f152d21

    const v3, 0x7f150765

    const v7, 0x7f152d22

    goto :goto_3

    :cond_7
    move v6, v5

    goto :goto_3

    :cond_8
    :goto_2
    const v7, 0x7f151471

    move v6, v5

    move v8, v6

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->t:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v0, v7}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    if-eqz v6, :cond_a

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->t:Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {v0, v6}, Lcom/google/android/setupdesign/GlifLayout;->D(I)V

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->t:Lcom/google/android/setupdesign/GlifLayout;

    const-class v2, Lelwo;

    invoke-virtual {v0, v2}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelwo;

    if-eqz v0, :cond_c

    if-nez v8, :cond_b

    move v2, v4

    goto :goto_4

    :cond_b
    move v2, v5

    :goto_4
    invoke-virtual {v0, v2}, Lelwo;->c(Z)V

    invoke-virtual {v0}, Lelwo;->a()Landroid/widget/ProgressBar;

    move-result-object v0

    if-nez v8, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_c
    iget-object p2, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->t:Lcom/google/android/setupdesign/GlifLayout;

    const-class v0, Lelud;

    invoke-virtual {p2, v0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p2

    check-cast p2, Lelud;

    iget-object p2, p2, Lelud;->i:Leluf;

    invoke-virtual {p2, v5}, Leluf;->e(I)V

    invoke-virtual {p2, p0, v3}, Leluf;->d(Landroid/content/Context;I)V

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    invoke-interface {v0, p2}, Lamfd;->e(Lamfa;)V

    :cond_d
    new-instance p2, Laiul;

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    invoke-direct {p2, v0}, Laiul;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    new-instance p2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->n:Ljava/lang/String;

    invoke-direct {p2, v0, v4, p1, v2}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    check-cast p1, Lamgj;

    invoke-virtual {p1, p2, v0}, Lamgj;->g(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfa;)Ldmgz;

    move-result-object p1

    new-instance p2, Laiui;

    invoke-direct {p2, p0}, Laiui;-><init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    new-instance p2, Laiuj;

    invoke-direct {p2, p0}, Laiuj;-><init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V

    invoke-virtual {p1, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    invoke-virtual {p1, v5, v1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    new-instance p2, Laiuk;

    invoke-direct {p2}, Laiuk;-><init>()V

    const-string v0, "gms:chimera:ChimeraCheckin__progress_listener_timeout_secs"

    invoke-static {p2, v0}, Lamwj;->d(Leqwa;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_e
    if-ne p1, v4, :cond_f

    invoke-direct {p0, v4}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m(I)V

    :cond_f
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->p:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    goto :goto_0

    :cond_0
    const-string v0, "activity_start_time_millis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->p:J

    const-string v0, "activity_foreground_duration_millis"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->u:Z

    new-instance v1, Lbptj;

    new-instance v2, Laiuh;

    invoke-direct {v2, p0}, Laiuh;-><init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    new-instance v1, Lamgj;

    invoke-direct {v1, p0}, Lamgj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    const-string v1, "get_module_install_request_package"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms"

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->n:Ljava/lang/String;

    :try_start_0
    const-string v1, "chimera.FEATURE_LIST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    goto :goto_1

    :cond_2
    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v4, Loeb;->a:Loeb;

    array-length v5, v1

    invoke-static {v4, v1, v2, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Loeb;

    iget-object v1, v1, Loeb;->b:Lfnbo;

    new-instance v3, Laist;

    invoke-direct {v3}, Laist;-><init>()V

    invoke-static {v1, v3}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-static {v1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    sget v1, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v1

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v4

    iget v5, v4, Lelxs;->a:I

    iget-object v5, v4, Lelxs;->b:Ljava/lang/String;

    iget-boolean v4, v4, Lelxs;->c:Z

    invoke-static {p0}, Lelxr;->b(Landroid/content/Context;)I

    move-result v4

    new-instance v5, Lelxs;

    invoke-direct {v5, v4, v1}, Lelxs;-><init>(IZ)V

    xor-int/2addr v1, v3

    invoke-virtual {v5, v0, v1}, Lelxs;->b(Landroid/content/Intent;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lelxr;->e(Landroid/content/Context;)V

    const v0, 0x7f0e0520

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    const v0, 0x7f0b175b

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->t:Lcom/google/android/setupdesign/GlifLayout;

    const-class v1, Lelud;

    invoke-virtual {v0, v1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object v0

    check-cast v0, Lelud;

    iget-object v0, v0, Lelud;->i:Leluf;

    new-instance v1, Laiuf;

    invoke-direct {v1, p0}, Laiuf;-><init>(Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;)V

    iput-object v1, v0, Leluf;->f:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_3

    const-string v0, "state"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    :cond_3
    iget p1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->a(I)V

    return-void

    :cond_4
    :try_start_1
    invoke-direct {p0, v3}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m(I)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Invalid FeatureList: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ModuleDownloadActivity"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->m(I)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->s:Lamfd;

    invoke-interface {v1, v0}, Lamfd;->e(Lamfa;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->o:Laiul;

    iget-object v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 6

    invoke-super {p0}, Lont;->onPause()V

    iget-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->q:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lont;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->q:J

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state"

    iget v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->k:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "activity_start_time_millis"

    iget-wide v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->p:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "activity_foreground_duration_millis"

    iget-wide v1, p0, Lcom/google/android/gms/chimera/container/ui/ModuleDownloadChimeraActivity;->r:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
