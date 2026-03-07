.class public final synthetic Laiom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Loja;

.field public final synthetic c:Ljava/util/concurrent/ExecutorService;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Loja;Ljava/util/concurrent/ExecutorService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiom;->a:Landroid/content/Intent;

    iput-object p2, p0, Laiom;->b:Loja;

    iput-object p3, p0, Laiom;->c:Ljava/util/concurrent/ExecutorService;

    iput p4, p0, Laiom;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Laiom;->a:Landroid/content/Intent;

    const-string v2, "DEXOPT_ALL_MODULES"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v2, "ON_BOOT_OR_UPGRADE"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {}, Loah;->e()Loah;

    move-result-object v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v5, v5

    invoke-static {}, Lfxak;->b()J

    move-result-wide v7

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {v1}, Laiop;->c(Landroid/content/Intent;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_0

    move v5, v3

    move v6, v5

    move v2, v10

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    move v2, v10

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    move v5, v10

    move v6, v5

    goto :goto_1

    :cond_2
    move v2, v3

    move v6, v2

    move v5, v10

    :goto_1
    iget-object v7, v0, Laiom;->b:Loja;

    if-eqz v2, :cond_3

    invoke-static {}, Lnyu;->d()Lojf;

    move-result-object v2

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-virtual {v4, v2, v7}, Loah;->u(Lojf;Loja;)V

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->d()Lcom/google/android/gms/chimera/container/GmsModuleFinder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->f()Ljava/util/Set;

    move-result-object v12

    invoke-static {}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->p()Ljava/util/Set;

    move-result-object v13

    new-instance v14, Lbqu;

    invoke-static {}, Loah;->e()Loah;

    move-result-object v2

    invoke-virtual {v2}, Loah;->n()Ljava/util/List;

    move-result-object v2

    invoke-direct {v14, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    const/4 v15, 0x1

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->n(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLerff;)Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2, v7, v6}, Loah;->w(Ljava/util/Set;Loja;Z)V

    move v5, v3

    :goto_3
    invoke-static {v3}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    move v2, v3

    goto :goto_1

    :cond_5
    iget-object v2, v0, Laiom;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Laiol;

    invoke-direct {v4, v3}, Laiol;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3c

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_6

    goto :goto_4

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_4
    iget v0, v0, Laiom;->d:I

    new-instance v2, Laioo;

    invoke-direct {v2, v1, v0}, Laioo;-><init>(Landroid/content/Intent;I)V

    return-object v2
.end method
