.class public final Lcom/google/android/gms/ads/adshield/ChimeraAdShieldCreatorImpl;
.super Lcom/google/android/gms/ads/adshield/internal/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/adshield/internal/c;-><init>()V

    return-void
.end method


# virtual methods
.method public newAdShieldClient(Ljava/lang/String;Lm/ayd;)Landroid/os/IBinder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/adshield/internal/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/ads/adshield/internal/a;-><init>(Ljava/lang/String;Landroid/content/Context;Z)V

    return-object v0
.end method

.method public newAdShieldClientWithoutAdvertisingId(Ljava/lang/String;Lm/ayd;)Landroid/os/IBinder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/ads/adshield/internal/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/ads/adshield/internal/a;-><init>(Ljava/lang/String;Landroid/content/Context;Z)V

    return-object v0
.end method

.method public newUnifiedAdShieldClient(Lm/ayd;Lm/ayd;[B)Landroid/os/IBinder;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/adshield/internal/a;

    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object v1

    sget-object v2, Lcom/google/ads/afma/a;->f:Lcom/google/ads/afma/a;

    array-length v3, p3

    invoke-static {v2, p3, v3, v1}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object p3

    invoke-static {p3}, Lm/cxk;->B(Lm/cxk;)V

    check-cast p3, Lcom/google/ads/afma/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/adshield/internal/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/afma/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Illegal argument"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
