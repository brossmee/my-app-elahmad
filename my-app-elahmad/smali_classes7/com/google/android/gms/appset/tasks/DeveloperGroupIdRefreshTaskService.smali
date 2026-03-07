.class public Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lewix;

.field private c:Lsok;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 4

    invoke-static {}, Lfuse;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object p1

    new-instance v0, Lspz;

    invoke-direct {v0, p0}, Lspz;-><init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->a:Lewix;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->c:Lsok;

    iget-object v1, p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->a:Lewix;

    iget-object v2, v0, Lsok;->c:Lefpu;

    new-instance v3, Lsnx;

    invoke-direct {v3, v0, v1}, Lsnx;-><init>(Lsok;Lewix;)V

    iget-object v0, v0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Lefpu;->c(Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lsqa;

    invoke-direct {v1, p0}, Lsqa;-><init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lsqb;

    invoke-direct {v1, p0, p1}, Lsqb;-><init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;Landroid/content/Context;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object p0

    const-class p1, Ljava/lang/Throwable;

    invoke-static {v0, p1, v1, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;->onCreate()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsok;->b(Landroid/content/Context;)Lsok;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->c:Lsok;

    return-void
.end method
