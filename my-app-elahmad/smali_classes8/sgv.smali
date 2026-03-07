.class public final Lsgv;
.super Lgvo;


# static fields
.field public static final c:Lamuu;


# instance fields
.field public d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;

.field private final g:Z

.field private final h:Z

.field private final i:Laldc;

.field private final j:Lsfu;

.field private final k:Lsgr;

.field private l:Z

.field private m:Lsih;

.field private n:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "IdentityLoader"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lsgv;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;Lsfu;Z)V
    .locals 4

    new-instance v0, Lalcz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lalcz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lalcz;->g(Ljava/lang/String;)V

    sget-object v1, Lcymn;->a:Lalcn;

    new-instance v2, Lcyml;

    invoke-direct {v2}, Lcyml;-><init>()V

    const/16 v3, 0x50

    iput v3, v2, Lcyml;->a:I

    invoke-virtual {v2}, Lcyml;->a()Lcymm;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lalcz;->d(Lalcn;Lalch;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object v0

    invoke-direct {p0, p1}, Lgvo;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lsgv;->e:Ljava/lang/String;

    iget-object p1, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lsgv;->f:Ljava/util/List;

    const-string p1, "useCachedContacts"

    iget-object p2, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lsgv;->g:Z

    const-string p1, "useLocalContactsOnly"

    iget-object p2, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lsgv;->h:Z

    iput-object v0, p0, Lsgv;->i:Laldc;

    iput-object p4, p0, Lsgv;->j:Lsfu;

    new-instance p1, Lsgr;

    iget-object p2, p3, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p5}, Lsgr;-><init>([Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lsgv;->k:Lsgr;

    iput-boolean p3, p0, Lsgv;->l:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized c()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsgv;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgv;->l:Z

    new-instance v0, Lsih;

    invoke-direct {v0}, Lsih;-><init>()V

    iput-object v0, p0, Lsgv;->m:Lsih;

    iget-object v1, p0, Lsgv;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lsih;->b(Ljava/util/Collection;)V

    :cond_0
    iget-boolean v0, p0, Lsgv;->h:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lsgv;->i:Laldc;

    new-instance v0, Ljava/lang/Thread;

    new-instance v9, Lsgu;

    iget-object v4, p0, Lsgv;->m:Lsih;

    iget-object v5, p0, Lsgv;->k:Lsgr;

    iget-object v6, p0, Lsgv;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lsgv;->g:Z

    iget-object v8, p0, Lsgv;->j:Lsfu;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lsgu;-><init>(Ljava/lang/Object;Laldc;Lsih;Lsgr;Ljava/lang/String;ZLsfu;)V

    invoke-direct {v0, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lsgv;->d:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsgv;->m:Lsih;

    invoke-virtual {v0}, Lsih;->c()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lsgv;->m:Lsih;

    iget-object v1, v1, Lsih;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0, v0}, Lgvo;->deliverResult(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lsgv;->d:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgvt;->onContentChanged()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final bridge synthetic deliverResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lsgv;->d()V

    return-void
.end method

.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lsgv;->c()V

    new-instance v0, Lsih;

    invoke-direct {v0}, Lsih;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsgv;->n:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lewjy;->c(Ljava/lang/Thread;)V

    :cond_0
    iget-object p0, v0, Lsih;->a:Ljava/util/ArrayList;

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final onReset()V
    .locals 1

    invoke-virtual {p0}, Lgvt;->onStopLoading()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsgv;->n:Ljava/lang/Thread;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsgv;->l:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsgv;->d:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-boolean v0, p0, Lsgv;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgv;->m:Lsih;

    iget-object v0, v0, Lsih;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lsgv;->d()V

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lgvt;->takeContentChanged()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsgv;->l:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lgvt;->forceLoad()V

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected final onStopLoading()V
    .locals 0

    invoke-virtual {p0}, Lgvt;->cancelLoad()Z

    iget-object p0, p0, Lsgv;->i:Laldc;

    invoke-virtual {p0}, Laldc;->h()V

    return-void
.end method
