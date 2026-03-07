.class public final Lcom/google/android/gms/ads/internal/util/client/q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lm/ayr;->c(Landroid/content/Context;Z)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/q;->d(Landroid/content/Context;)Lm/ayr;

    move-result-object p0

    iget-object p0, p0, Lm/ayr;->b:Landroid/content/Context;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/o;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/q;->d(Landroid/content/Context;)Lm/ayr;

    move-result-object p0

    invoke-virtual {p0, p1}, Lm/ayr;->a(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/p;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/p;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static d(Landroid/content/Context;)Lm/ayr;
    .locals 1

    :try_start_0
    sget-object v0, Lm/ayr;->c:Lm/ayl;

    invoke-static {p0, v0}, Lm/ayr;->d(Landroid/content/Context;Lm/ayl;)Lm/ayr;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/p;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/p;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
