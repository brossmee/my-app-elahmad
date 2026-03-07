.class public final Loxo;
.super Loxh;


# static fields
.field private static K:Loxo;

.field protected static a:Lbopn;

.field public static b:Ljava/lang/String;


# instance fields
.field protected A:Lpgf;

.field protected B:Loqh;

.field protected C:Lpgw;

.field protected D:Loqd;

.field protected E:Louk;

.field protected F:Loqq;

.field protected G:Lopv;

.field protected H:Loql;

.field protected I:Loyv;

.field protected J:Loxh;

.field protected final c:Landroid/content/Context;

.field protected d:Landroid/content/Context;

.field protected e:Ljava/lang/String;

.field protected f:I

.field protected g:Ljava/lang/Integer;

.field protected final h:Lamtu;

.field protected i:Loyk;

.field protected j:Lcom/google/android/contextmanager/controller/EventHandler;

.field protected k:Loty;

.field protected l:Losp;

.field protected m:Lpeo;

.field protected n:Lpew;

.field protected o:Lpfe;

.field protected p:Lowt;

.field protected q:Loxd;

.field protected r:Lowx;

.field protected s:Loym;

.field protected t:Lotw;

.field protected u:Lpdh;

.field protected v:Loxr;

.field protected w:Lopt;

.field protected x:Lopr;

.field protected y:Lopl;

.field protected z:Lpfn;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Loxo;->c:Landroid/content/Context;

    iput-object p2, p0, Loxo;->h:Lamtu;

    const/4 p1, 0x0

    iput-object p1, p0, Loxo;->e:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Loxo;->f:I

    return-void
.end method

.method public static declared-synchronized A()Louk;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->B()Louk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized C()Lowt;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->D()Lowt;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized E()Loxd;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->F()Loxd;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected static G()Loxo;
    .locals 16

    sget-object v0, Loxo;->K:Loxo;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Loxo;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/contextmanager/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lamtz;->a:Lamtz;

    invoke-direct {v0, v1, v2}, Loxo;-><init>(Landroid/content/Context;Lamtu;)V

    sput-object v0, Loxo;->K:Loxo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lots;->a:Lamuu;

    :try_start_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "Modules"

    const-string v4, "Modules.init() called."

    const/4 v5, 0x2

    invoke-static {v5, v3, v4, v2, v1}, Lots;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    iput-object v1, v0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->aS()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    new-instance v3, Loxm;

    invoke-direct {v3, v0}, Loxm;-><init>(Loxo;)V

    new-instance v4, Lorz;

    const-string v6, "Modulesdelayed_module_init"

    const-string v7, "com.google.android.gms"

    invoke-direct {v4, v6, v7, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1, v3, v4}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Loxo;->aj()V

    :goto_0
    invoke-static {}, Lfwxd;->y()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lalcy;

    invoke-direct {v3, v1, v2}, Lalcy;-><init>(Landroid/content/Context;[[S)V

    invoke-virtual {v3}, Lalcy;->bI()Ldmgz;

    move-result-object v1

    iget-object v0, v0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->d()Lewja;

    move-result-object v0

    new-instance v2, Loxn;

    invoke-direct {v2}, Loxn;-><init>()V

    invoke-virtual {v1, v0, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    :cond_2
    sget-object v0, Loxo;->K:Loxo;

    invoke-virtual {v0}, Loxo;->ac()Lpgw;

    move-result-object v0

    new-instance v1, Lorz;

    const-string v7, "ContextManagerStarted"

    invoke-static {v7}, Lamdo;->q(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const-string v15, "com.google.android.gms"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lorz;-><init>(Ljava/lang/String;Landroid/os/WorkSource;JJJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lpgw;->a(Lorz;)V

    sget-object v0, Loxo;->K:Loxo;

    invoke-virtual {v0}, Loxo;->p()Loql;

    move-result-object v0

    invoke-virtual {v0, v5}, Loql;->j(I)V

    :goto_1
    sget-object v0, Loxo;->K:Loxo;

    return-object v0
.end method

.method public static declared-synchronized H()Loxr;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->I()Loxr;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized J()Loyk;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->K()Loyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized L()Loym;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->M()Loym;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized N()Loyv;
    .locals 3

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget-object v2, v1, Loxo;->I:Loyv;

    if-nez v2, :cond_0

    new-instance v2, Loyv;

    invoke-direct {v2}, Loyv;-><init>()V

    iput-object v2, v1, Loxo;->I:Loyv;

    :cond_0
    iget-object v1, v1, Loxo;->I:Loyv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized O()Lpdh;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->P()Lpdh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized Q()Lpeo;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->R()Lpeo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized S()Lpew;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->T()Lpew;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized U()Lpfe;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->V()Lpfe;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized W()Lpfn;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->X()Lpfn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized Y()Lpgf;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->Z()Lpgf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized a()I
    .locals 3

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget-object v2, v1, Loxo;->g:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v2, Lakzd;->a:Lakzd;

    invoke-virtual {v1}, Loxo;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lakzz;->a(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Loxo;->g:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v1, Loxo;->g:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized aa()Lpgw;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loxo;->K:Loxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->ac()Lpgw;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized ab()Lpgw;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->ac()Lpgw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;
    .locals 9

    new-instance v8, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    iget-object v1, p0, Lopm;->b:Ljava/lang/String;

    sget v3, Lamtg;->b:I

    invoke-static {}, Loxo;->a()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    const-string v2, "com.google.android.gms"

    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;III)V

    return-object v8
.end method

.method public static declared-synchronized ae()Lbopn;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loxo;->a:Lbopn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized af()Ljava/lang/String;
    .locals 3

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Loxo;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "returning null anonymousZwiebackToken"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lots;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Loxo;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized ag()Ljava/lang/String;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget-object v1, v1, Loxo;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized ah(Landroid/content/Context;)V
    .locals 5

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iput-object p0, v1, Loxo;->d:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModule()Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    move-result-object p0

    iget-object v2, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    iput-object v2, v1, Loxo;->e:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I

    iput p0, v1, Loxo;->f:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "[%s] Chimera context was not passed in."

    const-string v3, "Modules"

    const/16 v4, 0xee

    invoke-static {v1, v2, v3, v4, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized ai(Lbopn;)V
    .locals 6

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    sput-object p0, Loxo;->a:Lbopn;

    sget-object p0, Lfwxd;->a:Lfwxd;

    invoke-virtual {p0}, Lfwxd;->w()Lfwxe;

    move-result-object p0

    invoke-interface {p0}, Lfwxe;->aI()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    new-instance v1, Loxl;

    invoke-direct {v1}, Loxl;-><init>()V

    const-string v2, "Modules_initDispatcher"

    const-string v3, "com.google.android.gms"

    new-instance v4, Lorz;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v1, v4}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Loxk;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized ak()V
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Loxo;->K:Loxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized al()V
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->ao()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized am()V
    .locals 5

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget-object v2, v1, Loxo;->r:Lowx;

    if-nez v2, :cond_0

    new-instance v2, Lowx;

    invoke-direct {v2}, Lowx;-><init>()V

    iput-object v2, v1, Loxo;->r:Lowx;

    invoke-virtual {v1}, Loxo;->D()Lowt;

    move-result-object v2

    iget-object v3, v1, Loxo;->r:Lowx;

    invoke-virtual {v1}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lowt;->g(Lows;Lorh;)V

    :cond_0
    iget-object v1, v1, Loxo;->r:Lowx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static an()V
    .locals 1

    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v0

    iget-object v0, v0, Loxo;->h:Lamtu;

    return-void
.end method

.method public static declared-synchronized b()I
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget v1, v1, Loxo;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c()Landroid/content/Context;
    .locals 3

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    const-string v2, "awareness_provider"

    invoke-static {v1, v2}, Lcom/google/android/chimera/config/ModuleManager;->createSubmoduleContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized d()Landroid/content/Context;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    iget-object v1, v1, Loxo;->d:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized e()Landroid/content/Context;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lfwxd;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Loxo;->c()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->f()Landroid/content/Context;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized g()Lopl;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->h()Lopl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized i()Lopr;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->j()Lopr;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized k()Lopv;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->l()Lopv;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized m()Loqh;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->n()Loqh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized o()Loql;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->p()Loql;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized q()Loqq;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->r()Loqq;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized s()Losp;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->t()Losp;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized u()Lcom/google/android/contextmanager/controller/EventHandler;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized w()Lotw;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->x()Lotw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized y()Loty;
    .locals 2

    const-class v0, Loxo;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Loxo;->G()Loxo;

    move-result-object v1

    invoke-virtual {v1}, Loxo;->z()Loty;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected final B()Louk;
    .locals 2

    iget-object v0, p0, Loxo;->E:Louk;

    if-nez v0, :cond_0

    new-instance v0, Louk;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Louk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->E:Louk;

    :cond_0
    iget-object p0, p0, Loxo;->E:Louk;

    return-object p0
.end method

.method protected final D()Lowt;
    .locals 10

    iget-object v0, p0, Loxo;->p:Lowt;

    if-nez v0, :cond_3

    new-instance v0, Lowt;

    invoke-direct {v0}, Lowt;-><init>()V

    iput-object v0, p0, Loxo;->p:Lowt;

    invoke-static {}, Lfwxd;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxo;->p:Lowt;

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v3

    invoke-virtual {v3}, Lopl;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopm;

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v5, v4, v6}, Lpfe;->b(Lopm;I)Lansx;

    move-result-object v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Lansx;->f()[B

    move-result-object v5

    sget-object v6, Lanwr;->a:Lanwr;

    array-length v7, v5

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v7, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v5

    invoke-static {v5}, Lfnav;->M(Lfnav;)V

    check-cast v5, Lanwr;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_0

    iget-object v6, v5, Lanwr;->b:Lfnbo;

    invoke-static {v6}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Lanwr;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmek;

    new-instance v7, Lowv;

    iget-object v8, v6, Lfmek;->i:Lfmej;

    if-nez v8, :cond_2

    sget-object v8, Lfmej;->a:Lfmej;

    :cond_2
    sget v9, Lamtg;->b:I

    invoke-direct {v7, v8, v9, v4}, Lowv;-><init>(Lfmej;ILopm;)V

    new-instance v8, Loww;

    invoke-direct {v8, v6, v7}, Loww;-><init>(Lfmek;Lowv;)V

    invoke-static {v8, v1, v2}, Loww;->o(Loww;J)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v0, Lowt;->b:Lown;

    invoke-virtual {v6, v8}, Lown;->a(Loww;)V

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lots;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "InterestManager"

    const/16 v7, 0xea

    const-string v8, "[%s] Could not deserialize proto."

    invoke-static {v5, v8, v6, v7, v4}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Loxo;->p:Lowt;

    return-object p0
.end method

.method protected final F()Loxd;
    .locals 10

    iget-object v0, p0, Loxo;->q:Loxd;

    if-nez v0, :cond_f

    new-instance v0, Loxd;

    invoke-direct {v0}, Loxd;-><init>()V

    iput-object v0, p0, Loxo;->q:Loxd;

    iget-object v0, v0, Loxd;->a:Loxc;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lfwwv;->a:Lfwwv;

    invoke-virtual {v2}, Lfwwv;->d()Lfwww;

    move-result-object v2

    invoke-interface {v2}, Lfwww;->c()Lfmlc;

    move-result-object v2

    iget-object v2, v2, Lfmlc;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmjc;

    iget v3, v3, Lfmjc;->b:I

    invoke-static {v3}, Lfmeb;->b(I)Lfmeb;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lfmeb;->a:Lfmeb;

    :cond_0
    iget v3, v3, Lfmeb;->fi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loxc;->b:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1}, Lpgg;->a(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2}, Lpgg;->a(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lpgg;->a(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lpgg;->a(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v2, v0, Loxc;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loxb;

    if-eqz v8, :cond_a

    const/4 v9, 0x0

    iput-boolean v9, v8, Loxb;->c:Z

    iget v9, v8, Loxb;->d:I

    if-eq v9, v6, :cond_a

    invoke-virtual {v8, v6}, Loxb;->b(I)V

    goto :goto_4

    :cond_b
    iget-object v2, v0, Loxc;->b:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Loxc;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v1

    invoke-virtual {v1}, Lowt;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopm;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loxa;

    invoke-virtual {v8, v7}, Loxa;->d(I)Z

    move-result v8

    const/4 v9, 0x1

    if-eq v9, v8, :cond_d

    move v8, v6

    goto :goto_6

    :cond_d
    const/4 v8, 0x2

    :goto_6
    invoke-virtual {v0, v4, v7, v8}, Loxc;->c(Lopm;II)V

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v0

    iget-object v1, p0, Loxo;->q:Loxd;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lowt;->g(Lows;Lorh;)V

    invoke-virtual {p0}, Loxo;->V()Lpfe;

    move-result-object v0

    iget-object v0, v0, Lpfe;->a:Ljava/util/HashSet;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p0, p0, Loxo;->q:Loxd;

    return-object p0
.end method

.method protected final I()Loxr;
    .locals 2

    iget-object v0, p0, Loxo;->v:Loxr;

    if-nez v0, :cond_0

    new-instance v0, Loxr;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loxr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->v:Loxr;

    :cond_0
    iget-object p0, p0, Loxo;->v:Loxr;

    return-object p0
.end method

.method protected final K()Loyk;
    .locals 2

    iget-object v0, p0, Loxo;->i:Loyk;

    if-nez v0, :cond_0

    new-instance v0, Loyk;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loyk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->i:Loyk;

    :cond_0
    iget-object p0, p0, Loxo;->i:Loyk;

    return-object p0
.end method

.method protected final M()Loym;
    .locals 3

    iget-object v0, p0, Loxo;->s:Loym;

    if-nez v0, :cond_0

    new-instance v0, Loym;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loym;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lozo;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpat;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbo;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpav;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpaq;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lcom/google/android/contextmanager/producer/module/WifiScanProducer;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpan;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Loyy;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpaj;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lozw;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpah;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbt;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbk;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpaf;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpad;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbh;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpax;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbm;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbr;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpab;->j:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lcom/google/android/contextmanager/producer/module/DNDModeProducer;->j:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    iget-object v0, p0, Loxo;->s:Loym;

    sget-object v1, Lpbv;->a:Loyo;

    invoke-virtual {v0, v1}, Loym;->f(Loyo;)V

    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v0

    iget-object v1, p0, Loxo;->s:Loym;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lowt;->g(Lows;Lorh;)V

    :cond_0
    iget-object p0, p0, Loxo;->s:Loym;

    return-object p0
.end method

.method protected final P()Lpdh;
    .locals 3

    iget-object v0, p0, Loxo;->u:Lpdh;

    if-nez v0, :cond_0

    new-instance v0, Lpdh;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lpdh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->u:Lpdh;

    invoke-virtual {p0}, Loxo;->V()Lpfe;

    move-result-object v0

    iget-object v1, p0, Loxo;->u:Lpdh;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    iget-object v0, v0, Lpfe;->b:Lpgo;

    invoke-virtual {v0, v1, v2}, Lpgo;->b(Ljava/lang/Object;Lorh;)V

    :cond_0
    iget-object p0, p0, Loxo;->u:Lpdh;

    return-object p0
.end method

.method protected final R()Lpeo;
    .locals 2

    iget-object v0, p0, Loxo;->m:Lpeo;

    if-nez v0, :cond_0

    new-instance v0, Lpeo;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lpeo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->m:Lpeo;

    :cond_0
    iget-object p0, p0, Loxo;->m:Lpeo;

    return-object p0
.end method

.method protected final T()Lpew;
    .locals 12

    iget-object v0, p0, Loxo;->n:Lpew;

    if-nez v0, :cond_4

    new-instance v0, Lpew;

    invoke-direct {v0}, Lpew;-><init>()V

    iput-object v0, p0, Loxo;->n:Lpew;

    invoke-virtual {p0}, Loxo;->h()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    iget-object v2, p0, Loxo;->n:Lpew;

    const-string v3, "Modules"

    invoke-static {v1, v3}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    sget-object v3, Lansa;->a:[I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x28

    if-ge v5, v6, :cond_0

    aget v6, v3, v5

    invoke-static {v6}, Lansa;->a(I)Lfmeb;

    move-result-object v6

    invoke-static {v6}, Lpee;->a(Lfmeb;)I

    move-result v7

    if-nez v7, :cond_1

    new-instance v7, Lansd;

    invoke-direct {v7}, Lansd;-><init>()V

    iget v6, v6, Lfmeb;->fi:I

    new-instance v8, Lanti;

    invoke-direct {v8}, Lanti;-><init>()V

    const/4 v9, 0x2

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-virtual {v8, v9}, Lanti;->e([I)V

    invoke-virtual {v8}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v7}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v7, Lansd;

    invoke-direct {v7}, Lansd;-><init>()V

    iget v6, v6, Lfmeb;->fi:I

    invoke-virtual {v7, v6}, Lansd;->b(I)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lansd;->d(I)V

    invoke-virtual {v7}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v6

    :goto_1
    iget-object v7, v2, Lpew;->a:Lpfh;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lpfh;->a(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/ContextData;

    new-instance v11, Lpec;

    invoke-direct {v11, v10, v4}, Lpec;-><init>(Lcom/google/android/gms/contextmanager/ContextData;Z)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v6, v2, Lpew;->b:Lpej;

    invoke-virtual {v1}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lpej;->d(Lopm;Ljava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v0

    iget-object v1, p0, Loxo;->n:Lpew;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lowt;->g(Lows;Lorh;)V

    :cond_4
    iget-object p0, p0, Loxo;->n:Lpew;

    return-object p0
.end method

.method protected final V()Lpfe;
    .locals 5

    iget-object v0, p0, Loxo;->o:Lpfe;

    if-nez v0, :cond_0

    new-instance v0, Lpfe;

    invoke-virtual {p0}, Loxo;->R()Lpeo;

    move-result-object v1

    invoke-direct {v0, v1}, Lpfe;-><init>(Lpeo;)V

    iput-object v0, p0, Loxo;->o:Lpfe;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v1, v2, v3}, Lpfe;->g(IJLopm;)V

    :cond_0
    iget-object p0, p0, Loxo;->o:Lpfe;

    return-object p0
.end method

.method protected final X()Lpfn;
    .locals 8

    iget-object v0, p0, Loxo;->z:Lpfn;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v1, Lpfn;

    invoke-direct {v1}, Lpfn;-><init>()V

    iput-object v1, p0, Loxo;->z:Lpfn;

    invoke-virtual {p0}, Loxo;->T()Lpew;

    move-result-object v1

    iget-object v2, p0, Loxo;->z:Lpfn;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lpew;->i(Lpet;Lorh;)V

    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v1

    iget-object v2, p0, Loxo;->z:Lpfn;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lowt;->g(Lows;Lorh;)V

    iget-object v1, p0, Loxo;->z:Lpfn;

    iget-object v1, v1, Lpfn;->b:Lpfp;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v2

    invoke-virtual {v2}, Lowt;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopm;

    invoke-virtual {v2, v4}, Lowt;->a(Lopm;)Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpfq;

    if-nez v6, :cond_1

    new-instance v6, Lpfq;

    invoke-direct {v6}, Lpfq;-><init>()V

    iget-object v7, v1, Lpfp;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loww;

    invoke-virtual {v6, v5}, Lpfq;->a(Loww;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Loxo;->z:Lpfn;

    iget-object v1, v1, Lpfn;->a:Lorw;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lorw;->b:Lori;

    invoke-virtual {v1}, Lori;->f()V

    :cond_3
    iget-object v1, p0, Loxo;->z:Lpfn;

    invoke-static {}, Lfwxd;->m()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lpfn;->h(J)V

    iget-object v1, p0, Loxo;->z:Lpfn;

    invoke-static {}, Lfwxd;->m()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lpfn;->i(J)V

    iget-object v1, p0, Loxo;->z:Lpfn;

    invoke-static {}, Lfwxd;->n()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lpfn;->j(J)V

    iget-object v0, p0, Loxo;->z:Lpfn;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-static {}, Lfwxd;->d()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lpfn;->g(J)V

    :cond_4
    iget-object p0, p0, Loxo;->z:Lpfn;

    return-object p0
.end method

.method protected final Z()Lpgf;
    .locals 1

    iget-object v0, p0, Loxo;->A:Lpgf;

    if-nez v0, :cond_0

    new-instance v0, Lpgf;

    invoke-direct {v0}, Lpgf;-><init>()V

    iput-object v0, p0, Loxo;->A:Lpgf;

    :cond_0
    iget-object p0, p0, Loxo;->A:Lpgf;

    return-object p0
.end method

.method protected final ac()Lpgw;
    .locals 1

    iget-object v0, p0, Loxo;->C:Lpgw;

    if-nez v0, :cond_0

    new-instance v0, Lpgw;

    invoke-direct {v0}, Lpgw;-><init>()V

    iput-object v0, p0, Loxo;->C:Lpgw;

    invoke-virtual {v0}, Lpgw;->e()V

    :cond_0
    iget-object p0, p0, Loxo;->C:Lpgw;

    return-object p0
.end method

.method public final aj()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Loxo;->z()Loty;

    invoke-virtual/range {p0 .. p0}, Loxo;->t()Losp;

    invoke-virtual/range {p0 .. p0}, Loxo;->K()Loyk;

    invoke-virtual/range {p0 .. p0}, Loxo;->R()Lpeo;

    invoke-virtual/range {p0 .. p0}, Loxo;->T()Lpew;

    invoke-virtual/range {p0 .. p0}, Loxo;->V()Lpfe;

    invoke-virtual/range {p0 .. p0}, Loxo;->D()Lowt;

    invoke-virtual/range {p0 .. p0}, Loxo;->F()Loxd;

    invoke-static {}, Loxo;->am()V

    invoke-virtual/range {p0 .. p0}, Loxo;->M()Loym;

    invoke-virtual/range {p0 .. p0}, Loxo;->x()Lotw;

    invoke-virtual/range {p0 .. p0}, Loxo;->P()Lpdh;

    invoke-virtual/range {p0 .. p0}, Loxo;->I()Loxr;

    invoke-virtual/range {p0 .. p0}, Loxo;->j()Lopr;

    iget-object v1, v0, Loxo;->J:Loxh;

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Loxh;

    invoke-direct {v1}, Loxh;-><init>()V

    iput-object v1, v0, Loxo;->J:Loxh;

    new-instance v1, Lpdj;

    invoke-direct {v1}, Lpdj;-><init>()V

    new-instance v4, Lorz;

    const-string v5, "Prune"

    invoke-direct {v4, v5, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v1, v4}, Losy;->k(Lorz;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Loxo;->h()Lopl;

    invoke-virtual/range {p0 .. p0}, Loxo;->X()Lpfn;

    invoke-virtual/range {p0 .. p0}, Loxo;->Z()Lpgf;

    invoke-virtual/range {p0 .. p0}, Loxo;->n()Loqh;

    invoke-virtual/range {p0 .. p0}, Loxo;->ac()Lpgw;

    invoke-virtual/range {p0 .. p0}, Loxo;->ao()V

    invoke-virtual/range {p0 .. p0}, Loxo;->B()Louk;

    invoke-virtual/range {p0 .. p0}, Loxo;->r()Loqq;

    invoke-virtual/range {p0 .. p0}, Loxo;->l()Lopv;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    invoke-static {}, Loxo;->Y()Lpgf;

    move-result-object v4

    invoke-virtual {v4, v1, v0}, Lpgf;->a(Lpge;Lorh;)V

    new-instance v0, Loxi;

    invoke-direct {v0}, Loxi;-><init>()V

    sput-object v0, Lanvi;->a:Lorg;

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopm;

    invoke-virtual {v1}, Lopm;->b()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v5

    new-instance v6, Lowu;

    sget-object v7, Lfmeb;->b:Lfmeb;

    invoke-static {}, Loxe;->c()Loxe;

    move-result-object v8

    const-string v9, "com.google.android.contextmanager.interest.InterestManager"

    invoke-static {v1, v9}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    const-string v9, "user_location"

    invoke-direct {v6, v9, v7, v8, v1}, Lowu;-><init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->an()J

    move-result-wide v7

    new-instance v1, Loxg;

    sget-object v9, Lfmev;->a:Lfmev;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmev;

    iput v4, v11, Lfmev;->c:I

    iget v12, v11, Lfmev;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lfmev;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lfmev;

    iget v11, v10, Lfmev;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lfmev;->b:I

    iput-wide v7, v10, Lfmev;->d:J

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfmev;

    invoke-direct {v1, v7}, Loxg;-><init>(Lfmev;)V

    iput-object v1, v6, Lowu;->b:Loxg;

    iput-boolean v4, v6, Lowu;->a:Z

    invoke-virtual {v6}, Lowu;->a()Loww;

    move-result-object v1

    invoke-virtual {v5, v1}, Lowt;->c(Loww;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lansd;

    invoke-direct {v0}, Lansd;-><init>()V

    const/16 v1, 0x2712

    invoke-virtual {v0, v1}, Lansd;->b(I)V

    invoke-virtual {v0}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v0

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v1

    invoke-virtual {v1}, Lopl;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lopm;

    invoke-virtual {v5}, Lopm;->b()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    invoke-direct {v7}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;-><init>()V

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v8

    const-string v9, "ContextManagerInitializer"

    invoke-static {v5, v9}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v10

    invoke-virtual {v8, v0, v10}, Lpew;->g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;

    move-result-object v8

    iget v10, v8, Lpeu;->a:I

    if-eqz v10, :cond_6

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v7, 0xed

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    iget v7, v8, Lpeu;->a:I

    const-string v8, "[ContextManagerInitializer] Unable to read from store for account %s, status code is %s"

    invoke-interface {v6, v8, v5, v7}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    iget-object v10, v8, Lpeu;->b:Ljava/util/ArrayList;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_18

    iget-object v8, v8, Lpeu;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    :goto_2
    if-ge v6, v10, :cond_18

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v11}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v12

    invoke-static {v12}, Lorx;->c(Lanth;)Lanth;

    move-result-object v12

    if-eqz v12, :cond_17

    sget-object v13, Lots;->a:Lamuu;

    invoke-virtual {v13}, Lerrs;->j()Lersq;

    move-result-object v13

    const-string v14, "[%s] Fixing UDC Model timestamps"

    const/16 v15, 0xec

    invoke-static {v13, v14, v9, v15}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {v11}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v13

    invoke-static {v13}, Lfmdu;->a(I)I

    move-result v13

    invoke-virtual {v11}, Lcom/google/android/gms/contextmanager/ContextData;->c()I

    move-result v14

    invoke-static {v14}, Lfmdq;->a(I)I

    move-result v14

    if-nez v14, :cond_7

    move v14, v4

    :cond_7
    if-nez v13, :cond_8

    move v13, v4

    :cond_8
    sget-object v15, Lfmdr;->a:Lfmdr;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-virtual {v11}, Lcom/google/android/gms/contextmanager/ContextData;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_9
    iget-object v4, v15, Lfnao;->b:Lfnav;

    move-object/from16 v16, v0

    move-object v0, v4

    check-cast v0, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    iget v1, v0, Lfmdr;->b:I

    const/16 v18, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfmdr;->b:I

    iput-object v3, v0, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    add-int/lit8 v13, v13, -0x1

    iput v13, v0, Lfmdr;->e:I

    iget v1, v0, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmdr;->b:I

    invoke-virtual {v11}, Lcom/google/android/gms/contextmanager/ContextData;->h()Lfmeb;

    move-result-object v0

    iget-object v1, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v1, v15, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lfmdr;

    iget v0, v0, Lfmeb;->fi:I

    iput v0, v3, Lfmdr;->f:I

    iget v0, v3, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Lfmdr;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_c
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    add-int/lit8 v14, v14, -0x1

    iput v14, v0, Lfmdr;->g:I

    iget v1, v0, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfmdr;->b:I

    iget-object v0, v11, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->d:Lfmec;

    if-nez v0, :cond_d

    sget-object v0, Lfmec;->a:Lfmec;

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    iget v0, v0, Lfmec;->e:I

    const/4 v13, 0x1

    add-int/2addr v0, v13

    iget-object v14, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v14, v1, Lfnaq;->b:Lfnav;

    check-cast v14, Lfmec;

    iget v13, v14, Lfmec;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v14, Lfmec;->b:I

    iput v0, v14, Lfmec;->e:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v13, v0, Lfmec;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v0, Lfmec;->b:I

    iput-wide v3, v0, Lfmec;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmec;

    iget-object v1, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_10
    iget-object v1, v15, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->d:Lfmec;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfmdr;->b:I

    iget-object v0, v11, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_11

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_11
    iget-object v1, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_12
    iget-object v1, v15, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->h:Lfmgg;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lfmdr;->b:I

    iget-object v0, v11, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget v1, v0, Lfmdr;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_15

    iget-object v0, v0, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_13

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_13
    iget-object v1, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_14
    iget-object v1, v15, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->i:Lfmds;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lfmdr;->b:I

    goto :goto_3

    :cond_15
    iget-object v0, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_16
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    const/4 v1, 0x0

    iput-object v1, v0, Lfmdr;->i:Lfmds;

    iget v1, v0, Lfmdr;->b:I

    and-int/lit8 v1, v1, -0x41

    iput v1, v0, Lfmdr;->b:I

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v11, Lcom/google/android/gms/contextmanager/ContextData;->b:Lfmdr;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v1, Lfmdr;->j:Lfnbo;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v12, v15}, Lanrz;->c(Lanth;Lfnao;)V

    invoke-static {v0, v15}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;->b(Lcom/google/android/gms/contextmanager/ContextData;)V

    goto :goto_4

    :cond_17
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_18
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v0

    invoke-static {v5, v9}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lpew;->f(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_19
    new-instance v0, Loxj;

    invoke-direct {v0}, Loxj;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/ContextData;->d:Loxj;

    sget-object v0, Lfwyo;->a:Lfwyo;

    invoke-virtual {v0}, Lfwyo;->b()Lfwyp;

    move-result-object v0

    invoke-interface {v0}, Lfwyp;->F()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lfwyo;->d()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    return-void

    :cond_1a
    const/4 v1, 0x0

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object v0

    iget-boolean v0, v0, Lpcz;->d:Z

    if-nez v0, :cond_1b

    invoke-static {}, Lpcz;->a()Lpcz;

    move-result-object v0

    invoke-virtual {v0}, Lpcz;->b()Ldmgz;

    move-result-object v0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v3

    new-instance v4, Lorz;

    const-string v5, "ShushGestureSensor_psensor_off"

    invoke-direct {v4, v5, v2, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    new-instance v1, Losr;

    invoke-direct {v1, v3, v4}, Losr;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Lorz;)V

    new-instance v2, Lpcv;

    invoke-direct {v2}, Lpcv;-><init>()V

    invoke-virtual {v0, v1, v2}, Ldmgz;->d(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    return-void

    :cond_1b
    new-array v1, v6, [Ljava/lang/Object;

    sget-object v0, Lots;->a:Lamuu;

    :try_start_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "ShushGestureSensor"

    const-string v3, "Sensor already accessed!"

    const/4 v4, 0x6

    invoke-static {v4, v2, v3, v0, v1}, Lots;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    :cond_1c
    return-void
.end method

.method protected final ao()V
    .locals 1

    iget-object v0, p0, Loxo;->D:Loqd;

    if-nez v0, :cond_0

    new-instance v0, Loqd;

    invoke-direct {v0}, Loqd;-><init>()V

    iput-object v0, p0, Loxo;->D:Loqd;

    :cond_0
    return-void
.end method

.method protected final f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Loxo;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "context variable is null"

    invoke-static {v0, p0}, Lots;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/contextmanager/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Loxo;->c:Landroid/content/Context;

    return-object p0
.end method

.method protected final h()Lopl;
    .locals 2

    iget-object v0, p0, Loxo;->y:Lopl;

    if-nez v0, :cond_0

    new-instance v0, Lopl;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lopl;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->y:Lopl;

    :cond_0
    iget-object p0, p0, Loxo;->y:Lopl;

    return-object p0
.end method

.method protected final j()Lopr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Loxo;->x:Lopr;

    if-nez v1, :cond_9

    new-instance v1, Lopr;

    iget-object v2, v0, Loxo;->w:Lopt;

    if-nez v2, :cond_8

    new-instance v2, Lopt;

    invoke-direct {v2}, Lopt;-><init>()V

    iput-object v2, v0, Loxo;->w:Lopt;

    invoke-static {}, Loxo;->i()Lopr;

    move-result-object v3

    iput-object v3, v2, Lopt;->a:Lopr;

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v3

    invoke-virtual {v3}, Lopl;->b()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopm;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v5

    const-string v6, "AclUpdateManager"

    invoke-static {v4, v6}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v7

    iget-object v8, v5, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loxa;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v4, Loxa;->d:Lerpc;

    invoke-interface {v9, v6}, Lerpc;->u(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, v4, Loxa;->d:Lerpc;

    invoke-interface {v4, v6}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6}, Lowt;->k(Ljava/util/Collection;)V

    :cond_4
    :goto_1
    sget-object v4, Lansa;->a:[I

    const/4 v6, 0x0

    :goto_2
    const/16 v9, 0x28

    if-ge v6, v9, :cond_1

    aget v9, v4, v6

    iget-object v10, v2, Lopt;->a:Lopr;

    invoke-static {v9}, Lansa;->a(I)Lfmeb;

    move-result-object v11

    invoke-virtual {v10, v7, v11}, Lopr;->e(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lfmeb;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    new-instance v10, Lowu;

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Lansa;->a(I)Lfmeb;

    move-result-object v9

    invoke-static {}, Loxe;->c()Loxe;

    move-result-object v12

    invoke-direct {v10, v11, v9, v12, v7}, Lowu;-><init>(Ljava/lang/String;Lfmeb;Loxe;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)V

    sget-object v9, Lfwxf;->q:Ledti;

    new-instance v11, Lowm;

    invoke-virtual {v9}, Ledti;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v14, Lfmei;->a:Lfmei;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v8, v15

    check-cast v8, Lfmei;

    move-object/from16 v16, v2

    const/4 v2, 0x2

    iput v2, v8, Lfmei;->c:I

    iget v2, v8, Lfmei;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v8, Lfmei;->b:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Lfmei;

    iget v8, v2, Lfmei;->b:I

    const/4 v15, 0x2

    or-int/2addr v8, v15

    iput v8, v2, Lfmei;->b:I

    iput-wide v12, v2, Lfmei;->d:J

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmei;

    invoke-direct {v11, v2, v9}, Lowm;-><init>(Lfmei;Ledti;)V

    invoke-virtual {v10, v11}, Lowu;->c(Lowm;)V

    invoke-static {}, Losg;->e()Losg;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v10, v2, v8}, Lowu;->b(Losd;Lanuw;)V

    invoke-virtual {v10}, Lowu;->a()Loww;

    move-result-object v2

    invoke-virtual {v5, v2}, Lowt;->c(Loww;)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v2

    const/4 v8, 0x0

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_8
    :goto_4
    invoke-direct {v1}, Lopr;-><init>()V

    iput-object v1, v0, Loxo;->x:Lopr;

    :cond_9
    iget-object v0, v0, Loxo;->x:Lopr;

    return-object v0
.end method

.method protected final l()Lopv;
    .locals 2

    iget-object v0, p0, Loxo;->G:Lopv;

    if-nez v0, :cond_0

    new-instance v0, Lopv;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lopv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->G:Lopv;

    :cond_0
    iget-object p0, p0, Loxo;->G:Lopv;

    return-object p0
.end method

.method protected final n()Loqh;
    .locals 3

    iget-object v0, p0, Loxo;->B:Loqh;

    if-nez v0, :cond_0

    new-instance v0, Loqh;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Loqh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->B:Loqh;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.location.reporting.SETTINGS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.udc.action.SETTING_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Loqh;->a:Landroid/content/Context;

    iget-object v0, v0, Loqh;->b:Landroid/content/BroadcastReceiver;

    invoke-static {v2, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Loxo;->B:Loqh;

    return-object p0
.end method

.method protected final p()Loql;
    .locals 1

    iget-object v0, p0, Loxo;->H:Loql;

    if-nez v0, :cond_0

    new-instance v0, Loql;

    invoke-direct {v0}, Loql;-><init>()V

    iput-object v0, p0, Loxo;->H:Loql;

    :cond_0
    iget-object p0, p0, Loxo;->H:Loql;

    return-object p0
.end method

.method protected final r()Loqq;
    .locals 3

    iget-object v0, p0, Loxo;->F:Loqq;

    if-nez v0, :cond_0

    new-instance v0, Loqq;

    invoke-direct {v0}, Loqq;-><init>()V

    iput-object v0, p0, Loxo;->F:Loqq;

    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v0

    iget-object v1, p0, Loxo;->F:Loqq;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lowt;->g(Lows;Lorh;)V

    invoke-virtual {p0}, Loxo;->T()Lpew;

    move-result-object v0

    iget-object v1, p0, Loxo;->F:Loqq;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpew;->i(Lpet;Lorh;)V

    :cond_0
    iget-object p0, p0, Loxo;->F:Loqq;

    return-object p0
.end method

.method protected final t()Losp;
    .locals 2

    iget-object v0, p0, Loxo;->l:Losp;

    if-nez v0, :cond_0

    new-instance v0, Losp;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Losp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->l:Losp;

    :cond_0
    iget-object p0, p0, Loxo;->l:Losp;

    return-object p0
.end method

.method protected final v()Lcom/google/android/contextmanager/controller/EventHandler;
    .locals 2

    iget-object v0, p0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {p0}, Loxo;->f()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/contextmanager/controller/EventHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    :cond_0
    iget-object p0, p0, Loxo;->j:Lcom/google/android/contextmanager/controller/EventHandler;

    return-object p0
.end method

.method protected final x()Lotw;
    .locals 7

    iget-object v0, p0, Loxo;->t:Lotw;

    if-nez v0, :cond_2

    new-instance v0, Lotw;

    invoke-direct {v0}, Lotw;-><init>()V

    iput-object v0, p0, Loxo;->t:Lotw;

    invoke-virtual {p0}, Loxo;->T()Lpew;

    move-result-object v0

    iget-object v1, p0, Loxo;->t:Lotw;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpew;->i(Lpet;Lorh;)V

    invoke-virtual {p0}, Loxo;->D()Lowt;

    move-result-object v0

    iget-object v1, p0, Loxo;->t:Lotw;

    invoke-virtual {p0}, Loxo;->v()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lowt;->g(Lows;Lorh;)V

    iget-object v0, p0, Loxo;->t:Lotw;

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v1

    invoke-virtual {v1}, Lowt;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lopm;

    invoke-virtual {v1, v3}, Lowt;->a(Lopm;)Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lotu;

    if-nez v5, :cond_1

    new-instance v5, Lotu;

    invoke-direct {v5}, Lotu;-><init>()V

    iget-object v6, v0, Lotw;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loww;

    invoke-virtual {v5, v4}, Lotu;->b(Loww;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Loxo;->t:Lotw;

    return-object p0
.end method

.method protected final z()Loty;
    .locals 1

    iget-object v0, p0, Loxo;->k:Loty;

    if-nez v0, :cond_0

    new-instance v0, Loty;

    invoke-direct {v0}, Loty;-><init>()V

    iput-object v0, p0, Loxo;->k:Loty;

    :cond_0
    iget-object p0, p0, Loxo;->k:Loty;

    return-object p0
.end method
