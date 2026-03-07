.class public Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I


# instance fields
.field private b:Lsok;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 2

    invoke-static {}, Lfuse;->g()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;->b:Lsok;

    iget-object v0, p0, Lsok;->c:Lefpu;

    new-instance v1, Lsnz;

    invoke-direct {v1, p0, p1}, Lsnz;-><init>(Lsok;Landroid/content/Context;)V

    iget-object p0, p0, Lsok;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lefpu;->c(Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lspx;

    invoke-direct {v0}, Lspx;-><init>()V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lspy;

    invoke-direct {v0, p1}, Lspy;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object p1

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, v0, p1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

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

    iput-object v0, p0, Lcom/google/android/gms/appset/tasks/AppSetIdRemovalTaskService;->b:Lsok;

    return-void
.end method
