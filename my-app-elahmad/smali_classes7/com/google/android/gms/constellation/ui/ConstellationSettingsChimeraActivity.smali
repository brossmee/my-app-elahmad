.class public Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;
.super Laily;


# static fields
.field public static final k:Lameo;


# instance fields
.field public A:Lfufz;

.field public B:Landroid/view/Menu;

.field public C:Landroid/net/Uri;

.field public D:Lanqq;

.field public E:Lanqw;

.field public F:Lanho;

.field public final G:Ljava/lang/Object;

.field public H:Z

.field public I:Z

.field public J:Lamyq;

.field private K:Z

.field private L:Landroid/os/Bundle;

.field private M:Z

.field private N:Z

.field private O:Z

.field public l:Landroid/app/ProgressDialog;

.field public final m:Landroid/os/Handler;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public o:Z

.field public p:Z

.field public q:Z

.field public s:Z

.field public t:I

.field public u:I

.field public final v:Ljava/util/List;

.field public w:Landroid/content/Context;

.field public x:Lanfl;

.field public y:Liy;

.field public z:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "constellation_settings"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Laily;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->s:Z

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->t:I

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->u:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->v:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->M:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->N:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->O:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->I:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->N:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->M:Z

    return-void
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->K:Z

    return-void
.end method

.method public static bridge synthetic p(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->H:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->O:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    sget-object v3, Lewmh;->X:Lewmh;

    invoke-virtual {v0, v2, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->J:Lamyq;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1504cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lamyq;->N(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object v0

    new-instance v2, Lamys;

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v2, v4}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lamys;->i(Z)V

    const v4, 0x7f1504c1

    invoke-virtual {v2, v4}, Lamys;->r(I)V

    invoke-virtual {v2, v3}, Lamys;->o(I)V

    invoke-virtual {v0, v2}, Lamyn;->k(Lamys;)V

    new-instance v2, Lamys;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-direct {v2, v3}, Lamys;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1504ff

    invoke-virtual {v2, v3}, Lamys;->r(I)V

    new-instance v3, Lanhj;

    invoke-direct {v3, p0}, Lanhj;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-virtual {v2, v3}, Lamys;->n(Lamxz;)V

    invoke-virtual {v2, v1}, Lamys;->o(I)V

    invoke-virtual {v0, v2}, Lamyn;->k(Lamys;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->N:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lanhm;

    invoke-direct {v2, p0}, Lanhm;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string v3, "Couldn\'t start GetMessageOverridesTask"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->M:Z

    iput-boolean v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->N:Z

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final declared-synchronized l()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->O:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->I:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->O:Z

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lanhp;

    invoke-direct {v1, p0}, Lanhp;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string v2, "Couldn\'t start ReadDataTask"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->L:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-super {p0, p1}, Laily;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    new-instance p1, Lbjmw;

    invoke-direct {p1, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object p0, Lamle;->dR:Lamle;

    invoke-virtual {p1, p0}, Lbjmw;->a(Lamle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-static {}, Lfwwh;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lfwwh;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->C:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->B:Landroid/view/Menu;

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f100032

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->B:Landroid/view/Menu;

    invoke-virtual {p1, v0, p0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Laily;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return v2

    :cond_0
    const v1, 0x7f0b0d45

    if-ne v0, v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->C:Landroid/net/Uri;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return v2

    :cond_2
    invoke-super {p0, p1}, Laily;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Laily;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string v1, "Saving instance state"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "changing_configurations"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "init_failed"

    iget-boolean v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->M:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    if-eqz p0, :cond_1

    const-string v0, "message_overrides"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method

.method protected final q(Lamyq;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->x:Lanfl;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150719

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->l:Landroid/app/ProgressDialog;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->J:Lamyq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->w:Landroid/content/Context;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    new-instance p1, Lanqw;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    const/4 v0, 0x5

    iput v0, p1, Lanqw;->c:I

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lip;->o(Z)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->L:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    sget-object v3, Lewmh;->U:Lewmh;

    invoke-virtual {p1, v2, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "savedInstanceState not null"

    invoke-virtual {p1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->L:Landroid/os/Bundle;

    const-string v2, "changing_configurations"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->s:Z

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->L:Landroid/os/Bundle;

    const-string v2, "init_failed"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->L:Landroid/os/Bundle;

    const-string v3, "message_overrides"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    sget-object v3, Lfufz;->a:Lfufz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfufz;

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "Couldn\'t parse messageOverrides"

    invoke-virtual {v3, v4, v2, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    :cond_1
    :goto_0
    move v0, p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    sget-object v2, Lewmh;->T:Lewmh;

    invoke-virtual {p1, v1, v2}, Lanqq;->o(Lanqw;Lewmh;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

    new-instance v1, Lanho;

    invoke-direct {v1, p0, p1, v0}, Lanho;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;Landroid/os/Handler;Z)V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->F:Lanho;

    invoke-static {}, Lanbn;->h()V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->F:Lanho;

    invoke-static {p0, p1, v0}, Lanbn;->a(Landroid/content/Context;Ljava/util/UUID;Lanqb;)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
