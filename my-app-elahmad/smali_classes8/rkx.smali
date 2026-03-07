.class public final Lrkx;
.super Landroid/adservices/extdata/AdServicesExtDataStorageService;


# instance fields
.field private final a:Lefpu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/adservices/extdata/AdServicesExtDataStorageService;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "adsidentity"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "adextdata.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lrkm;->a:Lrkm;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lrkx;->a:Lefpu;

    return-void
.end method

.method static a()Z
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    aget-object v2, v0, v1

    const-string v4, "com.google.android.ext.services"

    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.android.ext.services"

    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, v0, v1

    const-string v2, "com.google.android.adservices.api"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.android.adservices.api"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_0
    move v1, v3

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final onGetAdServicesExtData()Landroid/adservices/extdata/AdServicesExtDataParams;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Lrkx;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v2, Lfush;->a:Lfush;

    invoke-virtual {v2}, Lfush;->e()Lfusi;

    move-result-object v2

    invoke-interface {v2}, Lfusi;->a()J

    move-result-wide v2

    iget-object p0, p0, Lrkx;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrkm;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "AdExtData proto handle is null!"

    invoke-static {p0, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, Lrkj;->a(JJII)Levqn;

    move-result-object v0

    invoke-static {v0}, Lrkj;->b(Levqn;)V

    new-instance v0, Landroid/adservices/extdata/AdServicesExtDataParams;

    iget v2, p0, Lrkm;->c:I

    iget v3, p0, Lrkm;->d:I

    iget v4, p0, Lrkm;->e:I

    iget v5, p0, Lrkm;->f:I

    iget v6, p0, Lrkm;->g:I

    iget-wide v7, p0, Lrkm;->h:J

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroid/adservices/extdata/AdServicesExtDataParams;-><init>(IIIIIJ)V

    return-object v0

    :catch_0
    move-exception p0

    instance-of v2, p0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static/range {v0 .. v5}, Lrkj;->a(JJII)Levqn;

    move-result-object v0

    invoke-static {v0}, Lrkj;->b(Levqn;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error reading AdExtData proto!"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lrkj;->c(JJ)V

    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Unauthorized caller calling onGetAdServicesExtData"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onPutAdServicesExtData(Landroid/adservices/extdata/AdServicesExtDataParams;[I)V
    .locals 9

    const-string v0, "AdServicesExtDataParams is null!"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "AdServicesExtDataFieldIds is null!"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adsidentity/AppContextProvider;->a()Landroid/content/Context;

    invoke-static {}, Lrkx;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    array-length v0, p2

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lfush;->a:Lfush;

    invoke-virtual {v0}, Lfush;->e()Lfusi;

    move-result-object v0

    invoke-interface {v0}, Lfusi;->b()J

    move-result-wide v0

    iget-object p0, p0, Lrkx;->a:Lefpu;

    new-instance v2, Lrkw;

    invoke-direct {v2, p2, p1}, Lrkw;-><init>([ILandroid/adservices/extdata/AdServicesExtDataParams;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v2, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0, v1, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    const/4 v6, 0x7

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lrkj;->a(JJII)Levqn;

    move-result-object p0

    invoke-static {p0}, Lrkj;->b(Levqn;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x3

    const/4 v6, 0x3

    move-wide v1, v7

    invoke-static/range {v1 .. v6}, Lrkj;->a(JJII)Levqn;

    move-result-object p1

    invoke-static {p1}, Lrkj;->b(Levqn;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error updating AdExtData proto!"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v7, v8, p0, p1}, Lrkj;->c(JJ)V

    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Unauthorized caller calling onPutAdServicesExtData"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
