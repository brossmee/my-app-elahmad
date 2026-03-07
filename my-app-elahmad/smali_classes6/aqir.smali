.class abstract Laqir;
.super Lbopa;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc4

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method private static final c(Ljava/lang/Exception;)Lbopw;
    .locals 4

    instance-of v0, p0, Laomm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laomm;

    iget v1, v0, Laomm;->a:I

    iget-object v0, v0, Laomm;->b:Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x8

    :goto_0
    new-instance v2, Lbopw;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method protected abstract b(Landroid/content/Context;)V
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Laqir;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Laomm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Laomm;

    const/16 v1, 0x8

    const-string v2, "Unexpected error."

    invoke-direct {p1, v1, v2, v0, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Laomm;

    const/16 v1, 0xe

    const-string v2, "Interrupted exception"

    invoke-direct {p1, v1, v2, v0, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    new-instance p1, Laomm;

    const/16 v1, 0x10

    const-string v2, "Cancellation exception"

    invoke-direct {p1, v1, v2, v0, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Exception;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p0}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :cond_0
    invoke-static {p0}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0

    :catch_5
    move-exception p0

    new-instance p1, Laomm;

    const/16 v1, 0x13

    const-string v2, "Remote exception"

    invoke-direct {p1, v1, v2, v0, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    invoke-static {p1}, Laqir;->c(Ljava/lang/Exception;)Lbopw;

    move-result-object p0

    throw p0
.end method
