.class public Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;
.super Lopf;


# static fields
.field public static final k:Lameo;


# instance fields
.field public A:Lanqq;

.field public B:Lanqw;

.field public C:Lanic;

.field public final D:Ljava/lang/Object;

.field public E:Z

.field public F:Z

.field public G:Lamyq;

.field private H:Z

.field private I:Landroid/os/Bundle;

.field private J:Z

.field private K:Z

.field private L:Z

.field public l:Landroid/app/ProgressDialog;

.field public final m:Landroid/os/Handler;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public final u:Ljava/util/List;

.field public v:Landroid/content/Context;

.field public w:Lanfl;

.field public x:Liy;

.field public y:Ljava/util/UUID;

.field public z:Lfufz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "collapsing_constellation_settings"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lopf;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->q:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->H:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->r:Z

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->s:I

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->t:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->u:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->J:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->E:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->L:Z

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->F:Z

    return-void
.end method

.method public static bridge synthetic l(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->K:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->J:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->H:Z

    return-void
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->E:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->L:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    sget-object v3, Lewmh;->X:Lewmh;

    invoke-virtual {v0, v2, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->G:Lamyq;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1504cb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lamyq;->N(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object v0

    new-instance v2, Lamys;

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-direct {v2, v4}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lamys;->i(Z)V

    const v4, 0x7f1504c1

    invoke-virtual {v2, v4}, Lamys;->p(I)V

    invoke-virtual {v2, v3}, Lamys;->o(I)V

    invoke-virtual {v0, v2}, Lamyn;->k(Lamys;)V

    new-instance v2, Lamys;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-direct {v2, v3}, Lamys;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1504ff

    invoke-virtual {v2, v3}, Lamys;->p(I)V

    new-instance v3, Lanhx;

    invoke-direct {v3, p0}, Lanhx;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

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

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->K:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lania;

    invoke-direct {v2, p0}, Lania;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    const-string v3, "Couldn\'t start GetMessageOverridesTask"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->J:Z

    iput-boolean v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->K:Z

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->i()V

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

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->K:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->F:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->L:Z

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lanid;

    invoke-direct {v1, p0}, Lanid;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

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
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->a()V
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
    .locals 5

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->I:Landroid/os/Bundle;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e01f7

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    new-instance p1, Lamyq;

    invoke-direct {p1, p0}, Lamyq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->G:Lamyq;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lamyq;->H(Landroid/view/Window;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->G:Lamyq;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->w:Lanfl;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150719

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->G:Lamyq;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    new-instance p1, Lanqw;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    const/4 v0, 0x5

    iput v0, p1, Lanqw;->c:I

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->I:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    sget-object v3, Lewmh;->U:Lewmh;

    invoke-virtual {v0, p1, v3}, Lanqq;->o(Lanqw;Lewmh;)V

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "savedInstanceState not null"

    invoke-virtual {p1, v3, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->I:Landroid/os/Bundle;

    const-string v0, "changing_configurations"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->r:Z

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->I:Landroid/os/Bundle;

    const-string v0, "init_failed"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->I:Landroid/os/Bundle;

    const-string v3, "message_overrides"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v3, v0

    if-lez v3, :cond_0

    sget-object v3, Lfufz;->a:Lfufz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfufz;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Couldn\'t parse messageOverrides"

    invoke-virtual {v3, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    :cond_0
    :goto_0
    move v2, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    sget-object v1, Lewmh;->T:Lewmh;

    invoke-virtual {v0, p1, v1}, Lanqq;->o(Lanqw;Lewmh;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    new-instance v0, Lanic;

    invoke-direct {v0, p0, p1, v2}, Lanic;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;Landroid/os/Handler;Z)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->C:Lanic;

    invoke-static {}, Lanbn;->h()V

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->C:Lanic;

    invoke-static {p0, p1, v0}, Lanbn;->a(Landroid/content/Context;Ljava/util/UUID;Lanqb;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->v:Landroid/content/Context;

    new-instance p1, Lbjmw;

    invoke-direct {p1, p0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object p0, Lamle;->dS:Lamle;

    invoke-virtual {p1, p0}, Lbjmw;->a(Lamle;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Lopf;->onDestroy()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    const-string v1, "Before Saving"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lopf;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->H:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Saving instance state"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "changing_configurations"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "init_failed"

    iget-boolean v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->J:Z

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
    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    if-eqz p0, :cond_1

    const-string v0, "message_overrides"

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_1
    return-void
.end method
