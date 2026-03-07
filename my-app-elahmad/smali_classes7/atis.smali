.class public final Latis;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferBlockingExecutor"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latis;->b:Lamuu;

    return-void
.end method

.method public static a(Ldmgz;Landroid/content/Context;)Lcom/google/android/gms/common/api/Status;
    .locals 7

    invoke-static {p0}, Latis;->d(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    int-to-long v3, v2

    invoke-static {}, Lfxvx;->d()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "airplane_mode_on"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Latis;->d(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    sget-object p0, Latis;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p1, 0x7b7

    invoke-interface {p0, p1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v1, "Executed task with status code %d"

    invoke-interface {p0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Ldmgz;)Lcom/google/android/gms/common/api/Status;
    .locals 6

    invoke-static {p0}, Latis;->d(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    int-to-long v2, v1

    invoke-static {}, Lfxvx;->d()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    invoke-static {p0}, Latis;->d(Ldmgz;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object p0, Latis;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x7b8

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const-string v2, "Executed task with status code %d"

    invoke-interface {p0, v2, v1}, Lertf;->z(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final c(Leqwa;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lfxvx;->a:Lfxvx;

    invoke-virtual {v1}, Lfxvx;->g()Lfxwc;

    move-result-object v1

    invoke-interface {v1}, Lfxwc;->k()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v1, v3, v1

    if-gtz v1, :cond_0

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmgz;

    new-instance v3, Latip;

    invoke-direct {v3, v1}, Latip;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->a(Ldmgk;)Ldmgz;

    move-result-object v2

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Latiq;

    invoke-direct {v3, v1}, Latiq;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Latir;

    invoke-direct {v3, v1}, Latir;-><init>(Lewjo;)V

    invoke-virtual {v2, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :try_start_0
    sget-object v2, Lfxvx;->a:Lfxvx;

    invoke-virtual {v2}, Lfxvx;->g()Lfxwc;

    move-result-object v2

    invoke-interface {v2}, Lfxwc;->l()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Latis;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x7b9

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, " Fail to perform operation with error:%s, retry=%d"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1, v0}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Latlr;

    const/16 v0, 0x8

    const-string v1, "Unable to perform eSIM Transfer blocking operation with given retries."

    invoke-direct {p0, v0, v1}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static d(Ldmgz;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    :try_start_0
    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    invoke-virtual {p0}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_1

    check-cast p0, Lalco;

    invoke-static {p0}, Latis;->e(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_2

    check-cast p0, Lalco;

    invoke-static {p0}, Latis;->e(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_0
    return-object p0
.end method

.method private static e(Lalco;)Lcom/google/android/gms/common/api/Status;
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalco;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0
.end method
