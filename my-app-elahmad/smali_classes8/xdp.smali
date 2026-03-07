.class public final Lxdp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;)Lalco;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-nez v0, :cond_2

    instance-of v0, p0, Lewjx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lalco;

    if-eqz v0, :cond_1

    check-cast p0, Lalco;

    return-object p0

    :cond_1
    new-instance p0, Lalco;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lalco;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v0}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lxdp;->a(Ljava/lang/Throwable;)Lalco;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static b(Lalco;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    instance-of v0, p0, Laldk;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalco;->a()I

    move-result v1

    invoke-virtual {p0}, Lalco;->getMessage()Ljava/lang/String;

    move-result-object v2

    check-cast p0, Laldk;

    invoke-virtual {p0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Lalco;->a()I

    move-result v1

    invoke-virtual {p0}, Lalco;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
