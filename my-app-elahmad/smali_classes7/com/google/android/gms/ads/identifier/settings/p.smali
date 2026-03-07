.class final Lcom/google/android/gms/ads/identifier/settings/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a()Z
    .locals 12

    const-string v0, "publicKeyError #"

    const-string v1, "deviceIntegrityTokenFetch #"

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lfury;->a:Lfury;

    invoke-virtual {v3}, Lfury;->b()Lfurz;

    move-result-object v3

    invoke-interface {v3}, Lfurz;->g()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "fetchDeviceIntegrityToken"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/o;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/o;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/u;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/u;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lfurq;->a:Lfurq;

    invoke-virtual {v7}, Lfurq;->e()Lfurr;

    move-result-object v7

    invoke-interface {v7}, Lfurr;->i()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    new-instance v8, Lcom/google/android/gms/ads/identifier/settings/n;

    invoke-direct {v8}, Lcom/google/android/gms/ads/identifier/settings/n;-><init>()V

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v10

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v10}, Lcom/google/android/gms/ads/identifier/settings/d;->e(Ljava/util/UUID;)[B

    move-result-object v9

    goto :goto_0

    :catch_0
    move-exception v10

    const-string v11, "getPreExistingAdid"

    invoke-static {v2, v11, v10}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    invoke-virtual {v8, v2, v0, v9}, Lcom/google/android/gms/ads/identifier/settings/n;->a(Landroid/content/Context;[B[B)Lewix;

    move-result-object v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v6, v7, v8}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v5, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {}, Lfury;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/identifier/settings/o;->d([B)Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v0}, Lcom/google/android/gms/ads/identifier/settings/u;->d([B)Z

    move-result v0

    :goto_1
    if-lez v5, :cond_3

    invoke-static {v5, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Store result "

    invoke-static {v0, v3}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0

    :catch_1
    sget-object v0, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Time out"

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :catch_2
    move-exception v0

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return v5

    :catch_4
    move-exception v1

    invoke-static {}, Lfurq;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_4
    throw v1

    :catch_5
    move-exception v1

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
