.class public final Lptn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/Set;

.field private static final s:Landroid/content/BroadcastReceiver;

.field private static final t:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Landroid/content/Context;

.field public final e:Landroid/content/ComponentName;

.field public final f:Z

.field public final g:Lpsr;

.field public final h:Lpua;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final p:Landroid/content/ServiceConnection;

.field public volatile q:Ljava/util/concurrent/CountDownLatch;

.field public r:I

.field private final u:Lpsp;

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;

.field private w:J

.field private x:I

.field private final y:Lpso;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lptn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lptn;->b:Ljava/util/Set;

    new-instance v0, Lptk;

    invoke-direct {v0}, Lptk;-><init>()V

    sput-object v0, Lptn;->s:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lptn;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpsr;Lpso;Lpsp;Ljava/util/concurrent/ScheduledExecutorService;Lpua;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lptn;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lptn;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lptn;->l:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lptn;->m:Ljava/util/Map;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lptn;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lptn;->o:Ljava/util/concurrent/ConcurrentLinkedDeque;

    new-instance v0, Lpti;

    invoke-direct {v0, p0}, Lpti;-><init>(Lptn;)V

    iput-object v0, p0, Lptn;->p:Landroid/content/ServiceConnection;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lptn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lptn;->w:J

    const/4 v0, 0x0

    iput v0, p0, Lptn;->r:I

    iput v0, p0, Lptn;->x:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lptn;->d:Landroid/content/Context;

    if-eqz p7, :cond_2

    if-eqz p3, :cond_2

    if-eqz p6, :cond_2

    iput-object p3, p0, Lptn;->g:Lpsr;

    iput-object p4, p0, Lptn;->y:Lpso;

    iput-object p5, p0, Lptn;->u:Lpsp;

    new-instance p3, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lptn;->e:Landroid/content/ComponentName;

    sget-boolean p1, Lptz;->a:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    sget-boolean v0, Lptz;->b:Z

    goto :goto_0

    :cond_0
    :try_start_0
    const-class p1, Landroid/content/Context;

    const-string p3, "bindServiceAsUser"

    const-class p4, Landroid/content/Intent;

    const-class p5, Landroid/content/ServiceConnection;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Landroid/os/UserHandle;

    filled-new-array {p4, p5, v1, v2}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sput-boolean p2, Lptz;->b:Z

    sput-boolean p2, Lptz;->a:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p2

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "ReflectionUtilities"

    const-string p4, "canUseReflectedApis is false"

    invoke-static {p3, p4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-boolean v0, Lptz;->b:Z

    sput-boolean p2, Lptz;->a:Z

    :goto_0
    iput-boolean v0, p0, Lptn;->f:Z

    iput-object p6, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lptn;->h:Lpua;

    sget-object p1, Lptn;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Lptn;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p0, p0, Lptn;->d:Landroid/content/Context;

    sget-object p2, Lptn;->s:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method static c(Landroid/content/Context;Lpua;)Landroid/os/UserHandle;
    .locals 5

    const-class v0, Landroid/content/pm/CrossProfileApps;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/CrossProfileApps;

    invoke-virtual {v0}, Landroid/content/pm/CrossProfileApps;->getTargetUserProfiles()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserHandle;

    invoke-virtual {v2, v3}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-boolean v4, p1, Lpua;->c:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_3

    const-class p1, Landroid/content/pm/CrossProfileApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/CrossProfileApps;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lpss;

    invoke-direct {v1, p1}, Lpss;-><init>(Landroid/content/pm/CrossProfileApps;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-class p1, Landroid/os/UserManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    new-instance p1, Lpst;

    invoke-direct {p1, p0}, Lpst;-><init>(Landroid/os/UserManager;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserHandle;

    return-object p0
.end method

.method static bridge synthetic u(Lptn;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lptn;->k(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method private final w()V
    .locals 1

    iget-object v0, p0, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    iput-object v0, p0, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private final x()V
    .locals 1

    iget-object p0, p0, Lptn;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lptn;->b(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lpud;

    const-string p2, "Unexpected checked exception"

    invoke-direct {p1, p2, p0}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    array-length p3, p1

    array-length p4, p2

    add-int v0, p3, p4

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    add-int/lit8 p4, p4, -0x1

    const/4 v0, 0x1

    invoke-static {p2, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw p0
.end method

.method public final b(JILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    iget-object p0, p0, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lptv;

    if-eqz v1, :cond_2

    new-instance p0, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;-><init>(Lptv;JILpts;)V

    invoke-virtual {p0, p4}, Lcom/google/android/enterprise/connectedapps/internal/CrossProfileBundleCallSender;->makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "throwable"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lpug;->a(Landroid/os/Bundle;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_0

    new-instance p1, Lpuc;

    invoke-direct {p1, p0}, Lpuc;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    throw p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Lpud;

    const-string p1, "Could not access other profile"

    invoke-direct {p0, p1}, Lpud;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lpsz;

    invoke-direct {v0, p0, p1, p2}, Lpsz;-><init>(Lptn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lptn;->w:J

    new-instance v0, Lpsx;

    invoke-direct {v0, p0}, Lpsx;-><init>(Lptn;)V

    iget-object p0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lptn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lptn;->x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lptn;->y:Lpso;

    invoke-virtual {v0}, Lpso;->g()V

    iput v1, p0, Lptn;->x:I

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lptn;->x:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lptn;->y:Lpso;

    invoke-virtual {v0}, Lpso;->g()V

    iput v1, p0, Lptn;->x:I

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lptn;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Scheduling automatic disconnection"

    const-string v1, "CrossProfileSender"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lpsy;

    invoke-direct {v2, p0}, Lpsy;-><init>(Lptn;)V

    const-wide/16 v3, 0x1e

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iget-object p0, p0, Lptn;->v:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string p0, "Already scheduled"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lptn;->k(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lptn;->k(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Exception;Z)V
    .locals 3

    invoke-direct {p0}, Lptn;->x()V

    const-string v0, "CrossProfileSender"

    const-string v1, "Binding attempt failed: "

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lpud;

    invoke-direct {p2, p1}, Lpud;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lptn;->o(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lpud;

    invoke-direct {v0, p1, p2}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lptn;->o(Ljava/lang/Throwable;)V

    :goto_0
    if-nez p3, :cond_3

    iget-object p1, p0, Lptn;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lptn;->q:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lptn;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-wide p1, p0, Lptn;->w:J

    add-long/2addr p1, p1

    iput-wide p1, p0, Lptn;->w:J

    iget-object p3, p0, Lptn;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpsx;

    invoke-direct {v1, p0}, Lpsx;-><init>(Lptn;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lptn;->q()V

    invoke-direct {p0}, Lptn;->w()V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lptn;->x()V

    const-string v0, "CrossProfileSender"

    const-string v1, "Binding attempt succeeded"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lptn;->w()V

    return-void
.end method

.method final m(Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpsw;

    invoke-direct {v1, p0, p1}, Lpsw;-><init>(Lptn;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Connection holder cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lptn;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lptn;->m:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lptn;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lptn;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lptn;->n:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lptn;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptl;

    invoke-virtual {p0, v1}, Lptn;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lptl;->d:Lptp;

    const-class v2, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v3, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v3, p1}, Lpug;->b(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lptp;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    const-string v0, "CrossProfileSender"

    const-string v1, "tryMakeAsyncCalls"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpta;

    invoke-direct {v1, p0}, Lpta;-><init>(Lptn;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 2

    const-string v0, "CrossProfileSender"

    const-string v1, "Unbind"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lptn;->d:Landroid/content/Context;

    iget-object v1, p0, Lptn;->p:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {p0}, Lptn;->g()V

    invoke-virtual {p0}, Lptn;->f()V

    :cond_0
    invoke-direct {p0}, Lptn;->x()V

    new-instance v0, Lpud;

    const-string v1, "No profile available"

    invoke-direct {v0, v1}, Lpud;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lptn;->o(Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lptn;->w()V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lptn;->u:Lpsp;

    invoke-interface {v0}, Lpsp;->f()V

    invoke-virtual {p0}, Lptn;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    iput v1, p0, Lptn;->r:I

    return-void
.end method

.method final s()Z
    .locals 2

    iget-object v0, p0, Lptn;->g:Lpsr;

    iget-object v1, p0, Lptn;->d:Landroid/content/Context;

    iget-object p0, p0, Lptn;->h:Lpua;

    invoke-interface {v0, v1, p0}, Lpsr;->b(Landroid/content/Context;Lpua;)Z

    move-result p0

    return p0
.end method

.method final t()Z
    .locals 0

    iget-object p0, p0, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V
    .locals 10

    move-object v1, p0

    invoke-virtual {p0}, Lptn;->s()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lpud;

    const-string v2, "Profile not available"

    invoke-direct {v0, v2}, Lpud;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lptn;->o(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v8, v1, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lpsv;

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lpsv;-><init>(Lptn;JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
