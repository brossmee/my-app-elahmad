.class public final synthetic Lxtr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtr;->a:Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez v3, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Blockstore is not used in any app, skip logging"

    const/16 v1, 0x33a

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_0
    sget-object v5, Lnwj;->a:Lnwj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lnwj;

    iget v8, v7, Lnwj;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Lnwj;->b:I

    iput v1, v7, Lnwj;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v2, v5, Lfnao;->b:Lfnav;

    move-object v6, v2

    check-cast v6, Lnwj;

    iget v7, v6, Lnwj;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lnwj;->b:I

    iput v3, v6, Lnwj;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lxtr;->a:Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lnwj;

    iget v4, v2, Lnwj;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lnwj;->b:I

    iput p1, v2, Lnwj;->e:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lnwj;

    sget-object v4, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "local storage used %s bytes."

    const/16 v6, 0x336

    invoke-static {v4, v5, v1, v6}, La;->U(Lersq;Ljava/lang/String;IC)V

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v4, "local storage stored %s packages."

    const/16 v5, 0x337

    invoke-static {v1, v4, v3, v5}, La;->U(Lersq;Ljava/lang/String;IC)V

    sget-object v1, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v3, "local storage stored %s packages with cloud backup enabled."

    const/16 v4, 0x338

    invoke-static {v1, v3, p1, v4}, La;->U(Lersq;Ljava/lang/String;IC)V

    iget-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->b:Lxoz;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->b:Lxoz;

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->b:Lxoz;

    invoke-interface {p0, v2}, Lxoz;->g(Lnwj;)V

    sget-object p0, Lcom/google/android/gms/auth/blockstore/service/metrics/LocalStorageUsageLoggingTaskService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Finished logging."

    const/16 v1, 0x339

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
