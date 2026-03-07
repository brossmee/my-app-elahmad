.class public final Laiop;
.super Ljava/lang/Object;


# static fields
.field static a:Laiop;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lerjf;

.field private final d:Landroid/content/Context;

.field private e:Lcom/google/android/chimera/Service;

.field private final f:Lewja;

.field private final g:Lerjf;

.field private h:Loja;

.field private i:Ljava/util/concurrent/ExecutorService;

.field private final j:Ljava/util/ArrayDeque;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Laiop;->f:Lewja;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laiop;->b:Ljava/lang/Object;

    new-instance v0, Lerap;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v1}, Lerap;-><init>(II)V

    iput-object v0, p0, Laiop;->g:Lerjf;

    new-instance v0, Lerap;

    invoke-direct {v0, v1, v1}, Lerap;-><init>(II)V

    iput-object v0, p0, Laiop;->c:Lerjf;

    const/4 v0, 0x0

    iput-object v0, p0, Laiop;->h:Loja;

    iput-object v0, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Laiop;->j:Ljava/util/ArrayDeque;

    const/4 v0, -0x1

    iput v0, p0, Laiop;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laiop;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;I)I
    .locals 10

    const-class v0, Laiop;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laiop;->a:Laiop;

    if-nez v1, :cond_0

    new-instance v1, Laiop;

    invoke-direct {v1, p0}, Laiop;-><init>(Landroid/content/Context;)V

    sput-object v1, Laiop;->a:Laiop;

    :cond_0
    instance-of v1, p0, Lcom/google/android/gms/chimera/container/FileApkChimeraService;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Laiop;->a:Laiop;

    check-cast p0, Lcom/google/android/gms/chimera/container/FileApkChimeraService;

    iget-object v4, v1, Laiop;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v5, v1, Laiop;->e:Lcom/google/android/chimera/Service;

    if-eqz v5, :cond_2

    if-ne v5, p0, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v3

    :goto_1
    const-string v7, "Expected existing service to be null or the same. Was: "

    invoke-static {v5, v7}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Leqwn;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v1, Laiop;->e:Lcom/google/android/chimera/Service;

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_3
    :goto_2
    sget-object p0, Laiop;->a:Laiop;

    const-string v1, "com.google.android.gms.chimera.container.STAGE_MODULE_APKS"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Expected STAGE_MODULES_ACTION but was: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Leqwn;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "STAGE_FILE_APKS_MODULE_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "STAGE_FILE_APKS_ASSET_NAME"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "STAGE_FILE_APKS_RESULT_RECEIVER"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ResultReceiver;

    if-eqz v1, :cond_5

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v6, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v3

    :goto_4
    invoke-static {v6}, Leqwn;->a(Z)V

    invoke-static {p1}, Laiop;->c(Landroid/content/Intent;)Z

    move-result v6

    iget-object v7, p0, Laiop;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    :try_start_3
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v9

    invoke-virtual {v9}, Lnzg;->i()Loey;

    move-result-object v9

    invoke-virtual {v9, v1}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v5, v2, v8}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p1, 0x2

    goto :goto_5

    :catch_0
    :cond_6
    :try_start_4
    iget-object v2, p0, Laiop;->g:Lerjf;

    invoke-interface {v2, v1, v5}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Laiop;->h:Loja;

    const/4 v2, 0x3

    if-nez v1, :cond_8

    new-instance v1, Lamsf;

    const/16 v6, 0x9

    invoke-direct {v1, v3, v6}, Lamsf;-><init>(II)V

    iput-object v1, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Laiok;

    invoke-direct {v1, p0}, Laiok;-><init>(Laiop;)V

    iget-object v6, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Loja;

    invoke-direct {v8, v1, v6}, Loja;-><init>(Loiz;Ljava/util/concurrent/ExecutorService;)V

    iput-object v8, p0, Laiop;->h:Loja;

    iget-object v1, p0, Laiop;->d:Landroid/content/Context;

    iget-object v1, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Laiom;

    invoke-direct {v6, p1, v8, v1, v3}, Laiom;-><init>(Landroid/content/Intent;Loja;Ljava/util/concurrent/ExecutorService;I)V

    move p1, v2

    move-object v8, v6

    goto :goto_5

    :cond_8
    if-nez v6, :cond_9

    iget-object v1, p0, Laiop;->j:Ljava/util/ArrayDeque;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_9
    move p1, v2

    :goto_5
    const/4 v1, -0x1

    if-eqz v4, :cond_d

    if-eqz v5, :cond_d

    iget-object v2, p0, Laiop;->h:Loja;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Laiop;->c:Lerjf;

    invoke-interface {v3, v4, v5}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v2, Loja;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v5, v2, Loja;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v1, :cond_b

    iget v6, v2, Loja;->f:I

    if-ge v5, v6, :cond_a

    iget-object v5, v2, Loja;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Loiw;

    invoke-direct {v6, v2, v4}, Loiw;-><init>(Loja;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_a
    monitor-exit v3

    goto :goto_6

    :cond_b
    iget-object v5, v2, Loja;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v2, v2, Loja;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_c
    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_d
    :goto_6
    if-eq p2, v1, :cond_e

    iput p2, p0, Laiop;->k:I

    :cond_e
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v8, :cond_f

    :try_start_7
    invoke-direct {p0, v8}, Laiop;->e(Ljava/util/concurrent/Callable;)V

    goto :goto_7

    :cond_f
    invoke-direct {p0}, Laiop;->f()V

    :goto_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    return p1

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method

.method public static c(Landroid/content/Intent;)Z
    .locals 4

    invoke-static {}, Lfxak;->j()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "STAGE_FILE_APKS_RESULT_RECEIVER"

    if-eqz v0, :cond_0

    const-string v0, "STAGE_FILE_APKS_ASSET_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-string v0, "STAGE_FILE_APKS_MODULE_ID"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method

.method private final e(Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-object v0, p0, Laiop;->f:Lewja;

    invoke-interface {v0, p1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v0, Laion;

    invoke-direct {v0, p0}, Laion;-><init>(Laiop;)V

    iget-object p0, p0, Laiop;->f:Lewja;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final f()V
    .locals 4

    const-class v0, Laiop;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laiop;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Laiop;->h:Loja;

    if-nez v2, :cond_0

    iget-object v2, p0, Laiop;->e:Lcom/google/android/chimera/Service;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget p0, p0, Laiop;->k:I

    invoke-virtual {v2, p0}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    const/4 p0, 0x0

    :try_start_2
    sput-object p0, Laiop;->a:Laiop;

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    invoke-virtual {v2}, Lnzg;->i()Loey;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Laiop;->g:Lerjf;

    check-cast v4, Leqzy;

    iget v4, v4, Leqzy;->b:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Laiop;->g:Lerjf;

    invoke-interface {v4}, Lerjf;->z()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Loey;->l(Ljava/lang/String;)Loez;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Laiop;->g:Lerjf;

    invoke-interface {v4, v3}, Lerjf;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/ResultReceiver;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_d

    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-nez p1, :cond_d

    :cond_4
    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    invoke-virtual {v2, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    invoke-virtual {v2, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->z()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->z()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->s()V

    iget-object p0, p0, Laiop;->c:Lerjf;

    invoke-interface {p0}, Lerjf;->s()V

    return-void

    :catchall_0
    move-exception v2

    if-eqz p1, :cond_a

    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_7
    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    invoke-virtual {v3, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/ResultReceiver;

    invoke-virtual {v3, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_5

    :cond_9
    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->z()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->z()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->s()V

    iget-object p0, p0, Laiop;->c:Lerjf;

    invoke-interface {p0}, Lerjf;->s()V

    :cond_a
    throw v2

    :catch_0
    if-eqz p1, :cond_d

    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->C()Z

    move-result p1

    if-nez p1, :cond_d

    :cond_b
    iget-object p1, p0, Laiop;->g:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    invoke-virtual {v2, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Laiop;->c:Lerjf;

    invoke-interface {p1}, Lerjf;->x()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ResultReceiver;

    invoke-virtual {v2, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_7

    :cond_d
    return-void
.end method

.method public final d(Laioo;)V
    .locals 6

    iget-object v0, p0, Laiop;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laiop;->h:Loja;

    iget-object v2, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v3, v1, Loja;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Loja;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    if-nez v4, :cond_0

    if-eqz p1, :cond_0

    :try_start_2
    iget v4, p1, Laioo;->b:I

    const/4 v5, 0x2

    if-ge v4, v5, :cond_0

    iget-object p1, p1, Laioo;->a:Landroid/content/Intent;

    add-int/2addr v4, v3

    new-instance v3, Laiom;

    invoke-direct {v3, p1, v1, v2, v4}, Laiom;-><init>(Landroid/content/Intent;Loja;Ljava/util/concurrent/ExecutorService;I)V

    invoke-direct {p0, v3}, Laiop;->e(Ljava/util/concurrent/Callable;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Laiop;->b(Z)V

    iget-object p1, p0, Laiop;->j:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_1

    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    new-instance v5, Laiom;

    invoke-direct {v5, v4, v1, v2, v3}, Laiom;-><init>(Landroid/content/Intent;Loja;Ljava/util/concurrent/ExecutorService;I)V

    iget-object v1, p0, Laiop;->e:Lcom/google/android/chimera/Service;

    if-eqz v1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v5, 0x0

    iput-object v5, p0, Laiop;->h:Loja;

    iput-object v5, p0, Laiop;->i:Ljava/util/concurrent/ExecutorService;

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_3

    invoke-direct {p0, v5}, Laiop;->e(Ljava/util/concurrent/Callable;)V

    return-void

    :cond_3
    invoke-direct {p0}, Laiop;->f()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
