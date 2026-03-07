.class public Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;
.super Laiml;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lewib;

.field private final c:Lewib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BlockstoreModuleInitIntentOperation"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laiml;-><init>()V

    new-instance v0, Lxqv;

    invoke-direct {v0}, Lxqv;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->b:Lewib;

    new-instance v0, Lxqw;

    invoke-direct {v0}, Lxqw;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->c:Lewib;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Container update. Module updated: %b"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object p2

    invoke-static {p2}, Lamuq;->c(Lexzy;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Feature flags are not turned on, skipping operations."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    new-instance p2, Lxol;

    invoke-direct {p2}, Lxol;-><init>()V

    invoke-interface {p2}, Lxoc;->c()Lewix;

    move-result-object p2

    invoke-static {p2}, Lewio;->h(Lewix;)Lewio;

    move-result-object p2

    new-instance v0, Lxpr;

    invoke-direct {v0, p0, p1}, Lxpr;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p2, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->b:Lewib;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lfvmy;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->d(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lfvmy;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object p1

    iget-object p1, p1, Lxwp;->c:Lefpu;

    new-instance p2, Lxwg;

    invoke-direct {p2}, Lxwg;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, p2, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/auth/blockstore/service/BlockstoreModuleInitIntentOperation;->c:Lewib;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-static {}, Lfvnb;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->d(Landroid/content/Context;)V

    :cond_3
    return-void
.end method
