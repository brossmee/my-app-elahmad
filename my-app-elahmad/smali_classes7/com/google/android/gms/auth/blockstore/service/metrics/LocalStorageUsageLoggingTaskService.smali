.class public Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lxoz;

.field private final c:Lxxc;

.field private final d:Lxxc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LocalStorageUsageLoggingTaskService"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    invoke-static {}, Lxxc;->a()Lxxb;

    move-result-object v0

    invoke-virtual {v0}, Lxxb;->a()Lxxc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->c:Lxxc;

    invoke-static {}, Lxxc;->a()Lxxb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxxb;->b(Z)V

    invoke-virtual {v0}, Lxxb;->a()Lxxc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->d:Lxxc;

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "scheduling a periodic local storage usage logging task."

    const/16 v2, 0x33d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lfxlo;->c()Z

    move-result v1

    const/4 v2, 0x2

    const-class v3, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;

    const-string v4, "LOCAL_STORAGE_USAGE_LOGGING_PERIODIC"

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lbpvr;

    invoke-direct {v1}, Lbpvr;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v3, Lbpvy;->a:Lbpvy;

    iput-object v3, v1, Lbpvr;->a:Lbpvy;

    invoke-virtual {v1, v5}, Lbpvr;->h(Z)V

    invoke-virtual {v1, v2}, Lbpww;->v(I)V

    iput-object v0, v1, Lbpww;->u:Landroid/os/Bundle;

    invoke-static {}, Lfvnb;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lbpvr;->g()V

    :cond_0
    invoke-static {}, Lfvnb;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lbpvr;->e()V

    :cond_1
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {v1}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    invoke-static {}, Lfvnb;->g()Z

    move-result v1

    invoke-static {}, Lfvnb;->f()Z

    move-result v6

    new-instance v7, Lbpwh;

    invoke-direct {v7}, Lbpwh;-><init>()V

    invoke-virtual {v7, v4}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lbpww;->w(Ljava/lang/String;)V

    sget-object v3, Lfvnb;->a:Lfvnb;

    invoke-virtual {v3}, Lfvnb;->d()Lfvnc;

    move-result-object v3

    invoke-interface {v3}, Lfvnc;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lbpwd;->a(J)Lbpwd;

    move-result-object v3

    invoke-virtual {v7, v3}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {v7, v1, v5}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v7, v6, v5}, Lbpww;->x(II)Lbpww;

    iput-object v0, v7, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Lbpww;->v(I)V

    invoke-virtual {v7}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 5

    invoke-static {}, Lfvnb;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Feature flag disabled, skip logging."

    const/16 v1, 0x33c

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v1, "Triggering a local storage usage logging."

    const/16 v2, 0x33b

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p1

    const/4 v1, 0x3

    new-array v1, v1, [Lewix;

    iget-object v2, p1, Lxwp;->c:Lefpu;

    invoke-virtual {v2}, Lefpu;->a()Lewix;

    move-result-object v2

    new-instance v3, Lxvl;

    invoke-direct {v3}, Lxvl;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->c:Lxxc;

    invoke-interface {p1, v0}, Lxvh;->c(Lxxc;)Lewix;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->d:Lxxc;

    invoke-interface {p1, v0}, Lxvh;->c(Lxxc;)Lewix;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v1, v0

    invoke-static {v1}, Lewip;->f([Lewix;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxtr;

    invoke-direct {v0, p0}, Lxtr;-><init>(Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
