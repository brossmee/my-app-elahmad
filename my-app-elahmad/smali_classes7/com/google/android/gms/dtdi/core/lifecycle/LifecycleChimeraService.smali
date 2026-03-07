.class public final Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lasny;

.field public volatile c:Lggoo;

.field public final d:Lasnp;

.field public e:Z

.field public final f:Lbawz;

.field private g:Lasny;

.field private h:Lewix;

.field private volatile i:Lggoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LifecycleService"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;-><init>(Lasny;ILgggd;)V

    return-void
.end method

.method public constructor <init>(Lasny;)V
    .locals 4

    const-string v0, "testOverridesComponentContainer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->b:Lasny;

    new-instance p1, Lasnp;

    invoke-direct {p1}, Lasnp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d:Lasnp;

    new-instance p1, Lbawz;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dtdi/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x7

    const-string v3, "LifecycleChimeraService"

    invoke-direct {p1, v0, v1, v2, v3}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    return-void
.end method

.method public synthetic constructor <init>(Lasny;ILgggd;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lasny;->a:Lasny;

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;-><init>(Lasny;)V

    return-void
.end method

.method private final d(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_SYNC"

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lasny;->c:Lasaj;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lasaj;->a()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_PERSISTENT"

    invoke-static {p1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lasny;->d:Lasrq;

    if-eqz p0, :cond_2

    check-cast p0, Lasor;

    iget-object p0, p0, Lasor;->p:Laszr;

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static final e()Z
    .locals 1

    invoke-static {}, Lfxuo;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfxuo;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfxuo;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    const-string v1, "setupDelegates"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->c(Lasny;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lasny;)V
    .locals 6

    invoke-static {}, Lasha;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "startSettingsDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_0
    iget-object v2, p1, Lasny;->h:Lassh;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lassh;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startCallTransferDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startDirectDeviceAccessDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lasha;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lasha;->r()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "startPersistentDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_3
    const-string v0, "startSyncDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_2
    iget-object v2, p1, Lasny;->c:Lasaj;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lasaj;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :cond_4
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startOrchestrationDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_3
    iget-object v2, p1, Lasny;->b:Lasyr;

    if-eqz v2, :cond_5

    sget-object v3, Lasyl;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Starting service."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    new-instance v3, Lasyk;

    move-object v4, v2

    check-cast v4, Lasyl;

    invoke-direct {v3, v4, v1}, Lasyk;-><init>(Lasyl;Lggdk;)V

    check-cast v2, Lasyl;

    iget-object v2, v2, Lasyl;->b:Lggmx;

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :cond_5
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startMediaTransferDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_4
    iget-object v2, p1, Lasny;->f:Laswt;

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    move-object v4, v2

    check-cast v4, Laswa;

    iget-object v4, v4, Laswa;->g:Landroid/app/StatusBarManager;

    if-nez v4, :cond_6

    move-object v4, v2

    check-cast v4, Laswa;

    iget-object v4, v4, Laswa;->d:Landroid/content/Context;

    const-class v5, Landroid/app/StatusBarManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/StatusBarManager;

    move-object v5, v2

    check-cast v5, Laswa;

    iput-object v4, v5, Laswa;->g:Landroid/app/StatusBarManager;

    :cond_6
    move-object v4, v2

    check-cast v4, Laswa;

    iget-boolean v4, v4, Laswa;->p:Z

    if-nez v4, :cond_7

    move-object v4, v2

    check-cast v4, Laswa;

    iput-boolean v3, v4, Laswa;->p:Z

    :cond_7
    invoke-static {}, Lasiz;->m()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v2

    check-cast v4, Laswa;

    iget-object v4, v4, Laswa;->j:Lasyr;

    if-eqz v4, :cond_8

    check-cast v2, Laswa;

    iget-object v2, v2, Laswa;->u:Lasyx;

    invoke-virtual {v4, v2}, Lasyr;->b(Lasyx;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :cond_8
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startCastReceiverDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_5
    iget-object v2, p1, Lasny;->g:Lasvb;

    if-eqz v2, :cond_b

    invoke-static {}, Lasha;->w()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lasuz;

    iget-object v4, v4, Lasuz;->d:Lasaj;

    if-eqz v4, :cond_a

    move-object v5, v2

    check-cast v5, Lasuz;

    iget-object v5, v5, Lasuz;->c:Lasuy;

    invoke-virtual {v4, v3, v5}, Lasaj;->f(ILartn;)[B

    move-result-object v4

    goto :goto_1

    :cond_9
    move-object v4, v2

    check-cast v4, Lasuz;

    iget-object v4, v4, Lasuz;->e:Lartk;

    if-eqz v4, :cond_a

    move-object v5, v2

    check-cast v5, Lasuz;

    iget-object v5, v5, Lasuz;->c:Lasuy;

    invoke-interface {v4, v3, v5}, Lartk;->g(ILartn;)[B

    move-result-object v4

    goto :goto_1

    :cond_a
    move-object v4, v1

    :goto_1
    check-cast v2, Lasuz;

    iget-object v2, v2, Lasuz;->c:Lasuy;

    invoke-virtual {v2, v4}, Lasuy;->a([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_b
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startMediaTransferSettingsDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_6
    iget-object v2, p1, Lasny;->k:Lassg;

    if-eqz v2, :cond_c

    iget-object v4, v2, Lassg;->b:Larsa;

    if-eqz v4, :cond_c

    iget-object v2, v2, Lassg;->d:Lasrz;

    const-string v5, "listener"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Larsa;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_c
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startFastInitDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Lasha;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lasha;->r()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_d
    const-string v0, "startAdvertisingSettingsDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_7
    iget-object v2, p1, Lasny;->e:Lasro;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lasro;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_e
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "startAppCapabilitiesMatchingDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :try_start_8
    iget-object v2, p1, Lasny;->n:Lasul;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lasul;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_f
    invoke-static {v0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_10
    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    iput-boolean v3, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e:Z

    sget-object p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Finished delegate init"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_4
    move-exception p0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_6
    move-exception p0

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_8
    move-exception p0

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_a
    move-exception p0

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_c
    move-exception p0

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :catchall_d
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_e
    move-exception p0

    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lasny;)V
    .locals 14

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    const-string v1, "setupComponentContainerOnMainThread"

    invoke-virtual {p1, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object p1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d:Lasnp;

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->b:Lasny;

    invoke-virtual {v1, p0, v2}, Lasnp;->a(Landroid/content/Context;Lasny;)Lasny;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    const-string v2, "setupComponentContainerWithSeeds"

    invoke-virtual {v1, v2}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d:Lasnp;

    invoke-virtual {v2, p0, p1}, Lasnp;->a(Landroid/content/Context;Lasny;)Lasny;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, p1

    :goto_0
    const-string p1, "injectDependency"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {p1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    :try_start_3
    iget-object v2, v1, Lasny;->d:Lasrq;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lasny;->i:Lasux;

    check-cast v2, Lasor;

    iput-object v3, v2, Lasor;->l:Lasux;

    :cond_1
    invoke-static {}, Lasha;->w()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.dtdi.services.IDtdiPersistentChimeraService"

    if-nez v2, :cond_4

    :try_start_4
    iget-object v2, v1, Lasny;->c:Lasaj;

    if-eqz v2, :cond_6

    iget-object v5, v1, Lasny;->d:Lasrq;

    if-eqz v5, :cond_2

    check-cast v5, Lasor;

    iget-object v5, v5, Lasor;->p:Laszr;

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_6

    invoke-interface {v5, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Laszs;

    if-eqz v7, :cond_3

    check-cast v6, Laszs;

    goto :goto_2

    :cond_3
    new-instance v6, Laszq;

    invoke-direct {v6, v5}, Laszq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    move-object v5, v2

    check-cast v5, Larzy;

    iput-object v6, v5, Larzy;->d:Laszs;

    move-object v5, v2

    check-cast v5, Larzy;

    iget-object v5, v5, Larzy;->d:Laszs;

    if-eqz v5, :cond_6

    check-cast v2, Larzy;

    iget-object v2, v2, Larzy;->i:Laszu;

    const-string v6, "com.google.android.gms.dtdi.ContextSyncChannel"

    invoke-interface {v5, v6, v2}, Laszs;->h(Ljava/lang/String;Laszv;)V

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lasny;->c:Lasaj;

    instance-of v5, v2, Larzy;

    if-eq v3, v5, :cond_5

    move-object v2, v0

    :cond_5
    if-eqz v2, :cond_6

    iget-object v5, v1, Lasny;->d:Lasrq;

    check-cast v2, Larzy;

    iput-object v5, v2, Larzy;->e:Lasrq;

    :cond_6
    :goto_3
    invoke-static {}, Lasha;->w()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v5, 0x3

    const-string v6, "com.google.android.gms.dtdi.contextsync.ISyncChimeraService"

    const-string v7, "com.google.android.gms.dtdi.MediaTransferChannel"

    if-nez v2, :cond_f

    :try_start_5
    iget-object v2, v1, Lasny;->f:Laswt;

    if-eqz v2, :cond_12

    iget-object v8, v1, Lasny;->d:Lasrq;

    if-eqz v8, :cond_7

    check-cast v8, Lasor;

    iget-object v8, v8, Lasor;->p:Laszr;

    goto :goto_4

    :cond_7
    move-object v8, v0

    :goto_4
    iget-object v9, v1, Lasny;->c:Lasaj;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lasaj;->a()Landroid/os/IBinder;

    move-result-object v9

    goto :goto_5

    :cond_8
    move-object v9, v0

    :goto_5
    iget-object v10, v1, Lasny;->b:Lasyr;

    if-eqz v10, :cond_9

    check-cast v10, Lasyl;

    iget-object v10, v10, Lasyl;->e:Lasyt;

    goto :goto_6

    :cond_9
    move-object v10, v0

    :goto_6
    if-eqz v8, :cond_b

    invoke-interface {v8, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v11

    instance-of v12, v11, Laszs;

    if-eqz v12, :cond_a

    check-cast v11, Laszs;

    goto :goto_7

    :cond_a
    new-instance v11, Laszq;

    invoke-direct {v11, v8}, Laszq;-><init>(Landroid/os/IBinder;)V

    :goto_7
    move-object v8, v2

    check-cast v8, Laswa;

    iput-object v11, v8, Laswa;->o:Laszs;

    move-object v8, v2

    check-cast v8, Laswa;

    iget-object v8, v8, Laswa;->o:Laszs;

    if-eqz v8, :cond_b

    move-object v11, v2

    check-cast v11, Laswa;

    iget-object v11, v11, Laswa;->q:Laszv;

    invoke-interface {v8, v7, v11}, Laszs;->h(Ljava/lang/String;Laszv;)V

    :cond_b
    if-eqz v9, :cond_d

    invoke-interface {v9, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lartk;

    if-eqz v8, :cond_c

    check-cast v7, Lartk;

    goto :goto_8

    :cond_c
    new-instance v7, Larti;

    invoke-direct {v7, v9}, Larti;-><init>(Landroid/os/IBinder;)V

    :goto_8
    move-object v8, v2

    check-cast v8, Laswa;

    iput-object v7, v8, Laswa;->m:Lartk;

    :cond_d
    if-eqz v10, :cond_12

    const-string v7, "com.google.android.gms.dtdi.orchestration.IOrchestrationChimeraService"

    invoke-interface {v10, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lasyu;

    if-eqz v8, :cond_e

    check-cast v7, Lasyu;

    goto :goto_9

    :cond_e
    new-instance v7, Lasys;

    invoke-direct {v7, v10}, Lasys;-><init>(Landroid/os/IBinder;)V

    :goto_9
    move-object v8, v2

    check-cast v8, Laswa;

    iput-object v7, v8, Laswa;->k:Lasyu;

    move-object v7, v2

    check-cast v7, Laswa;

    iget-object v7, v7, Laswa;->i:Lggmx;

    new-instance v8, Lasvu;

    check-cast v2, Laswa;

    invoke-direct {v8, v2, v0}, Lasvu;-><init>(Laswa;Lggdk;)V

    invoke-static {v7, v0, v0, v8, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_a

    :cond_f
    iget-object v2, v1, Lasny;->f:Laswt;

    if-eqz v2, :cond_10

    iget-object v8, v1, Lasny;->d:Lasrq;

    move-object v9, v2

    check-cast v9, Laswa;

    iput-object v8, v9, Laswa;->n:Lasrq;

    if-eqz v8, :cond_10

    check-cast v2, Laswa;

    iget-object v2, v2, Laswa;->q:Laszv;

    invoke-virtual {v8, v7, v2}, Lasrq;->b(Ljava/lang/String;Laszv;)V

    :cond_10
    iget-object v2, v1, Lasny;->f:Laswt;

    if-eqz v2, :cond_11

    iget-object v7, v1, Lasny;->c:Lasaj;

    move-object v8, v2

    check-cast v8, Laswa;

    iput-object v7, v8, Laswa;->l:Lasaj;

    :cond_11
    if-eqz v2, :cond_12

    iget-object v7, v1, Lasny;->b:Lasyr;

    move-object v8, v2

    check-cast v8, Laswa;

    iput-object v7, v8, Laswa;->j:Lasyr;

    invoke-static {}, Lasiz;->m()Z

    move-result v8

    if-nez v8, :cond_12

    if-eqz v7, :cond_12

    check-cast v2, Laswa;

    iget-object v2, v2, Laswa;->u:Lasyx;

    invoke-virtual {v7, v2}, Lasyr;->b(Lasyx;)V

    :cond_12
    :goto_a
    invoke-static {}, Lasha;->u()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lasny;->b:Lasyr;

    if-eqz v2, :cond_13

    iget-object v7, v1, Lasny;->c:Lasaj;

    move-object v8, v2

    check-cast v8, Lasyl;

    iget-object v8, v8, Lasyl;->d:Lasyg;

    iput-object v7, v8, Lasyg;->g:Lasaj;

    iget-object v9, v8, Lasyg;->b:Landroid/content/Context;

    iget-object v10, v8, Lasyg;->c:Lampa;

    new-instance v11, Laryg;

    new-instance v12, Lasxy;

    invoke-direct {v12, v8}, Lasxy;-><init>(Lasyg;)V

    iget-object v13, v8, Lasyg;->g:Lasaj;

    invoke-direct {v11, v9, v10, v12, v13}, Laryg;-><init>(Landroid/content/Context;Lampa;Laryc;Lasaj;)V

    iput-object v11, v8, Lasyg;->o:Laryg;

    check-cast v2, Lasyl;

    iget-object v2, v2, Lasyl;->c:Lasxf;

    iput-object v7, v2, Lasxf;->d:Lasaj;

    :cond_13
    iget-object v2, v1, Lasny;->b:Lasyr;

    if-eqz v2, :cond_14

    iget-object v7, v1, Lasny;->k:Lassg;

    check-cast v2, Lasyl;

    iget-object v2, v2, Lasyl;->d:Lasyg;

    iput-object v7, v2, Lasyg;->f:Lassg;

    iget-object v7, v2, Lasyg;->f:Lassg;

    if-eqz v7, :cond_14

    iget-object v2, v2, Lasyg;->k:Laszy;

    invoke-virtual {v7, v2}, Lassg;->a(Laszz;)V

    :cond_14
    invoke-static {}, Lasha;->w()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v1, Lasny;->g:Lasvb;

    if-eqz v2, :cond_1b

    iget-object v7, v1, Lasny;->c:Lasaj;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lasaj;->a()Landroid/os/IBinder;

    move-result-object v7

    goto :goto_b

    :cond_15
    move-object v7, v0

    :goto_b
    iget-object v8, v1, Lasny;->d:Lasrq;

    if-eqz v8, :cond_16

    check-cast v8, Lasor;

    iget-object v8, v8, Lasor;->p:Laszr;

    goto :goto_c

    :cond_16
    move-object v8, v0

    :goto_c
    if-nez v7, :cond_17

    move-object v6, v0

    goto :goto_d

    :cond_17
    invoke-interface {v7, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v9, v6, Lartk;

    if-eqz v9, :cond_18

    check-cast v6, Lartk;

    goto :goto_d

    :cond_18
    new-instance v6, Larti;

    invoke-direct {v6, v7}, Larti;-><init>(Landroid/os/IBinder;)V

    :goto_d
    check-cast v2, Lasuz;

    iput-object v6, v2, Lasuz;->e:Lartk;

    if-nez v8, :cond_19

    goto :goto_e

    :cond_19
    invoke-interface {v8, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Laszs;

    if-eqz v4, :cond_1b

    check-cast v2, Laszs;

    goto :goto_e

    :cond_1a
    iget-object v2, v1, Lasny;->g:Lasvb;

    if-eqz v2, :cond_1b

    iget-object v4, v1, Lasny;->c:Lasaj;

    check-cast v2, Lasuz;

    iput-object v4, v2, Lasuz;->d:Lasaj;

    :cond_1b
    :goto_e
    invoke-static {}, Lasha;->t()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lasny;->d:Lasrq;

    if-eqz v2, :cond_1c

    iget-object v4, v1, Lasny;->j:Lasek;

    check-cast v2, Lasor;

    iput-object v4, v2, Lasor;->k:Lasek;

    :cond_1c
    iget-object v2, v1, Lasny;->b:Lasyr;

    if-eqz v2, :cond_1d

    iget-object v4, v1, Lasny;->j:Lasek;

    check-cast v2, Lasyl;

    iget-object v2, v2, Lasyl;->d:Lasyg;

    iput-object v4, v2, Lasyg;->h:Lasek;

    :cond_1d
    invoke-static {}, Lasiz;->j()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lasny;->d:Lasrq;

    if-eqz v2, :cond_1e

    iget-object v4, v1, Lasny;->b:Lasyr;

    check-cast v2, Lasor;

    iput-object v4, v2, Lasor;->i:Lasyr;

    :cond_1e
    iget-object v2, v1, Lasny;->d:Lasrq;

    if-eqz v2, :cond_1f

    iget-object v4, v1, Lasny;->h:Lassh;

    move-object v6, v2

    check-cast v6, Lasor;

    iput-object v4, v6, Lasor;->j:Lassh;

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v4, v1, Lasny;->k:Lassg;

    move-object v6, v2

    check-cast v6, Lasor;

    iput-object v4, v6, Lasor;->g:Lassg;

    :cond_20
    if-eqz v2, :cond_21

    iget-object v4, v1, Lasny;->l:Lasbt;

    move-object v6, v2

    check-cast v6, Lasor;

    iput-object v4, v6, Lasor;->h:Lasbt;

    :cond_21
    if-eqz v2, :cond_22

    iget-object v4, v1, Lasny;->n:Lasul;

    check-cast v2, Lasor;

    iput-object v4, v2, Lasor;->m:Lasul;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_22
    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lasny;->m:Lasev;

    instance-of v2, p1, Lasep;

    if-eq v3, v2, :cond_23

    move-object p1, v0

    :cond_23
    if-eqz p1, :cond_24

    iget-object p1, v1, Lasny;->o:Lasoa;

    if-eqz p1, :cond_24

    sget p1, Laseq;->a:I

    sget p1, Laser;->a:I

    new-instance p1, Lghbi;

    invoke-direct {p1}, Lghbi;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget p1, Lases;->a:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_24
    invoke-static {}, Lasha;->q()Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object p1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "Pushing background delegate start to main thread"

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, v1, Lasny;->s:Lggds;

    if-eqz p1, :cond_25

    invoke-static {p1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object p1

    new-instance v2, Lasnu;

    invoke-direct {v2, p0, v1, v0}, Lasnu;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    invoke-static {p1, v0, v0, v2, v5}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    :cond_25
    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->i:Lggoo;

    return-void

    :cond_26
    invoke-virtual {p0, v1}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->b(Lasny;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception p0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 10

    if-nez p2, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-static {}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-static {}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lasnv;

    const/4 p3, 0x2

    const-string v0, "Flag is not enabled"

    invoke-direct {p1, p3, v0}, Lasnv;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lasnv;

    invoke-direct {p1}, Lasnv;-><init>()V

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Eligibility status: code="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lasnv;->a:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lasnv;->b:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e:Z

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "delegatesInitialized: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->s()Z

    move-result p1

    if-eqz p1, :cond_18

    const-string p1, "***** DTDI Flags *****"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Analytics Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfa;->e()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  dtdiUserType: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasfa;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Analytics.gmsCoreLoggerDtdiPseudonymousConfig referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-static {}, Lasfa;->b()Lbjyt;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "  gmsCoreLoggerDtdiPseudonymousConfig: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfa;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  useInternalPackageLoggingConfiguration: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfa;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  optimizeLoggingAccess: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "AppCapabilitiesMatching Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfd;->d()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enabled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfd;->c()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  appCapabilitiesRequestTimeoutMs: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "CallTransfer Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfj;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  prodAvailable: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasfj;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CallTransfer.telecomMetadataDelegateAvailable referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    invoke-static {}, Lasfj;->e()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "  telecomMetadataDelegateAvailable: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfj;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "  outputSwitcherUseDynamicColors: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfj;->h()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  overrideTidepool: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfj;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "  enableGaiaDiversion: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lfxtr;->c()V

    const-string p1, "Cast Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfl;->b()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "  internalPrerelease: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "ContextSync Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfr;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "  available: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfr;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  telecomAvailable: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasfr;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ContextSync.checkDeviceConnected referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-static {}, Lasfr;->b()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  checkDeviceConnected: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfr;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfr;->h()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  restoreSendingMessages: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "DeviceDiscovery Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasfx;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DeviceDiscovery.trustRelationshipFilterEnabled referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_4
    invoke-static {}, Lasfx;->e()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  trustRelationshipFilterEnabled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfx;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enableDeduplicationHint: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfx;->h()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  outputSwitcherDeviceConnectionTimeoutDuration: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfx;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  pickerless: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasfx;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  disableEphemeralDeviceCheck: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "DirectDeviceAccess Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasga;->d()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  prerelease: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasga;->c()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  directDeviceDiscovery: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Dtdi Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgg;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  defaultUpgradeBandwidthForCdsdk: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgg;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  devicePickerNpDeviceName: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgg;->h()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  filterChannelMessagesByDeviceIdentity: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgg;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  filterDeviceByOemAndModel: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgg;->j()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "  unbindAfterFailure: "

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "FastInit Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasgi;->b()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "FoyerConfigFeature Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasgl;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FoyerConfigFeature.foyerUrl referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_5
    invoke-static {}, Lasgl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "  foyerUrl: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasgl;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FoyerConfigFeature.homeGraphScope referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_6
    invoke-static {}, Lasgl;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "  homeGraphScope: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Lifecycle Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->w()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  useDelegatesWithoutBindings: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->v()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  invitationUseDelegatesWithBindings: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->n()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  allowBeta: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->o()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  allowProd: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->p()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  allowProdRespin: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->t()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  injectDiscoveryDelegate: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  debugCrashOnUninitializedFlags: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->s()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  dumpFlagValues: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->x()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  useHighSpeedExecutorForFlagSnapshot: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->q()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  backgroundDelegateConstruction: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->r()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  backgroundDelegateConstructionPhase2: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasha;->u()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  injectSyncDelegate: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "MediaTransfer Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->H()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  logDebugMessages: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ai()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  useDataElementCastId: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasih;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MediaTransfer.forceEnable referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_7
    invoke-static {}, Lasih;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  forceEnable: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->K()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  discoverOverWifiLan: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasih;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_11

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_10

    goto :goto_8

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MediaTransfer.doNotReleaseDiscoveryEnabled referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_8
    invoke-static {}, Lasih;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  doNotReleaseDiscoveryEnabled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->U()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  moveCoolDownMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->Q()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  includePerformanceLogs: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->af()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  supportOptInEnabled: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->W()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  optInMaxMediaRoutes: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->V()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  optInDismissToDisableMin: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->Z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "  receiverModelName: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasih;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_13

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_12

    goto :goto_9

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MediaTransfer.isTablet referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_9
    invoke-static {}, Lasih;->G()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  isTablet: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->L()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  doNotReleaseCrashOnIllegalState: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ad()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  routerScanIntervalMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ac()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  routerScanDurationMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->M()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  doNotReleaseSupportNonPixelPhones: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->P()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  inactiveMediaStatePropagationDelayMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ab()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  retryDelayMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ah()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  undoButtonDelayMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->I()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  checkInProgressBeforePullback: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->R()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  individualPackageRouteScanning: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ag()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  transferTimeoutDelayMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->aj()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  useTransferTimeout: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->X()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  overallInactiveMediaStatePropagationDelayMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->J()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  delayOverallInactiveMediaStatePropagation: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->N()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enableNcMdnsConnectionFromNpAdvertisement: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->O()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  ignoreOnStopForSpotifyTransfer: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->ae()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  skipClearingStateWhenNoSelectedRoutesSpotify: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->aa()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  reevaluateTimedOutState: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->Y()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  performFullScanOnVPlus: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->T()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  manageTtcConnections: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Presence Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasij;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_15

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_14

    goto :goto_a

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Presence.enableDisavowLocationPermission referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_a
    invoke-static {}, Lasij;->a()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enableDisavowLocationPermission: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "SecureConnections Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiq;->j()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  payloadTrackerCrashOnCacheEviction: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiq;->h()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enableInternalSendFailOnUnknownDevice: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiq;->l()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  specifyPayloadUrgency: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiq;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  enableBandwidthUpgrades: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiq;->i()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  ncOutgoingConnectionRetryAttempts: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p1, Lasgn;->c:Z

    invoke-static {}, Lasiq;->k()V

    invoke-static {}, Lasha;->f()Z

    move-result p1

    if-eqz p1, :cond_17

    sget-boolean p1, Lasgn;->b:Z

    if-eqz p1, :cond_16

    goto :goto_b

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "SecureConnections.ncOutgoingConnectionRetryIntervalMillis referenced before Initializer.ensureAllFlagsRead() called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_b
    invoke-static {}, Lasiq;->d()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "  ncOutgoingConnectionRetryIntervalMillis: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Settings Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasis;->b()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  handleTidepoolSequenceNumber: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "SpatialOrchestration Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->i()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  dedupeOnlyHandledEvents: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->h()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  dedupeEventsPerDevice: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->j()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  doNotReleaseFwdSpatialEventsToInternalSubscriber: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->l()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  lockDiscovery: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasiz;->m()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  moveOrchestrationControllerToStart: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "Wakeup Flags: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasje;->e()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  changeResponseListenerType: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasje;->f()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  includeRequestId: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasje;->g()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  limitToOneInFlightRequestPerPackage: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasje;->h()Z

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "  throwOperationExceptionOnFailure: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p1, "***** END DTDI Flags *****"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_18
    const-string p1, "Delegate eligibility:"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasrp;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  apiGateway="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasrn;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  advsettings="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasai;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  sync="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasyq;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  orchestration="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasws;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  mt="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p0}, Lasva;->a(Landroid/content/Context;)Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  receiver="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Lasnv;

    invoke-direct {p1}, Lasnv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  settings="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p1, Lasux;->e:Ljava/util/Set;

    invoke-static {}, Lasuw;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  calltransfer="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Lasnv;

    invoke-direct {p1}, Lasnv;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  discovery="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lassf;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  mediaTransferSettings="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-object p1, Lasbt;->j:Lamuu;

    invoke-static {}, Lasbs;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  directDeviceAccess="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Laseu;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  fastInit="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasua;->a()Lasnv;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "  appCapabilitiesMatching="

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lasny;->d:Lasrq;

    if-eqz p1, :cond_1b

    invoke-static {}, Lasrp;->a()Lasnv;

    move-result-object p3

    iget p3, p3, Lasnv;->a:I

    if-nez p3, :cond_1a

    invoke-static {}, Lasha;->t()Z

    move-result p3

    if-eqz p3, :cond_19

    check-cast p1, Lasor;

    iget-object p1, p1, Lasor;->k:Lasek;

    if-eqz p1, :cond_1b

    check-cast p1, Lascs;

    iget-object p1, p1, Lascs;->a:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lasel;->h(Ljava/io/PrintWriter;)V

    goto :goto_c

    :cond_19
    check-cast p1, Lasor;

    iget-object p1, p1, Lasor;->n:Lasdw;

    invoke-virtual {p1}, Lasdw;->a()Lasel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lasel;->h(Ljava/io/PrintWriter;)V

    goto :goto_c

    :cond_1a
    const-string p1, "ApiGatewayLifecycleDelegate disabled due to ineligibility"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1b
    :goto_c
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lasny;->c:Lasaj;

    if-eqz p1, :cond_1c

    check-cast p1, Larzy;

    invoke-virtual {p1}, Larzy;->c()Larzl;

    move-result-object p1

    const-string p3, "Registry"

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p1, Larzl;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  senderType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_d

    :cond_1c
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    const-string p3, "]"

    if-eqz p1, :cond_21

    iget-object p1, p1, Lasny;->b:Lasyr;

    if-eqz p1, :cond_21

    invoke-static {}, Lasiz;->g()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "available="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "initialized=false"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    check-cast p1, Lasyl;

    iget-object p1, p1, Lasyl;->d:Lasyg;

    const-string v0, "OrchestrationController"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p1, Lasyg;->n:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  isListeningForEvents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lasiz;->h()Z

    move-result v0

    const-string v1, " hasMediaTransferAction="

    const/16 v2, 0xa

    const-string v3, "getActions(...)"

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lasyg;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lasyo;

    iget-object v7, v7, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {p1, v7}, Lasyg;->i(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z

    move-result v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lasyo;

    iget-object v4, v4, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v4}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/nearby/presence/PresenceAction;

    iget v9, v9, Lcom/google/android/gms/nearby/presence/PresenceAction;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "  lastEvent [deviceId="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " actions="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    iget-object v0, p1, Lasyg;->m:Lasyo;

    if-eqz v0, :cond_20

    iget-object v4, v0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {p1, v4}, Lasyg;->i(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Z

    move-result v4

    iget-object v0, v0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/nearby/presence/PresenceAction;

    iget v2, v2, Lcom/google/android/gms/nearby/presence/PresenceAction;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  lastEvent [actions="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_20
    iget-object p1, p1, Lasyg;->o:Laryg;

    if-eqz p1, :cond_21

    const-string v0, "  ContextSyncController"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v0, p1, Laryg;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    isRegisteredForMediaStateLocalUpdates="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p1, p1, Laryg;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    isRegisteredForInvitationsLocalUpdates="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_21
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lasny;->h:Lassh;

    if-eqz p1, :cond_22

    const-string v0, "  TidepoolSettingsSubDelegate"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p1, Lassh;->a:Lasse;

    iget-object v0, p1, Lasse;->b:Larsk;

    iget-object v0, v0, Larsk;->c:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasrv;

    invoke-static {v0}, Lasru;->a(Lasrv;)I

    move-result v0

    invoke-static {v0}, Lasrv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "      CrossDeviceState: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p1, Lasse;->b:Larsk;

    iget-object p1, p1, Larsk;->d:Lggvw;

    invoke-interface {p1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lasrt;

    invoke-static {p1}, Lasrs;->a(Lasrt;)I

    move-result p1

    invoke-static {p1}, Lasrt;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "      CallTransferState: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_22
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lasny;->i:Lasux;

    if-eqz p1, :cond_23

    const-string p1, "CallTransferLifecycleDelegateImpl"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_23
    iget-object p1, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lasny;->n:Lasul;

    if-eqz p1, :cond_24

    const-string v0, "AppCapabilitiesMatchingLifecycleDelegateImpl"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "AppCapabilitiesRequestController"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  ongoingRequests:"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    check-cast p1, Lastm;

    iget-object p1, p1, Lastm;->d:Lastx;

    iget-object p1, p1, Lastx;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lastp;

    iget v1, v0, Lastp;->a:I

    iget-object v0, v0, Lastp;->b:Lasba;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    request [id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetDevice="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->g:Lasny;

    if-eqz p0, :cond_25

    iget-object p0, p0, Lasny;->p:Lasay;

    if-eqz p0, :cond_25

    const-string p1, "LifecycleChimeraService.deviceMap"

    invoke-interface {p0, p2, p1}, Lasay;->j(Ljava/io/PrintWriter;Ljava/lang/String;)V

    :cond_25
    :goto_12
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lasha;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Threading violation; must be called on main thread"

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->h:Lewix;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a()V

    invoke-direct {p0, p1}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    invoke-static {}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Initializing lifecycle service"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasha;->x()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    new-instance v2, Lamsf;

    invoke-direct {v2, v1, v0}, Lamsf;-><init>(II)V

    new-instance v0, Lasnr;

    invoke-direct {v0, p0}, Lasnr;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;)V

    invoke-interface {v2, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->h:Lewix;

    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e()Z

    const/4 p0, 0x1

    return p0
.end method
