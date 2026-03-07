.class public final Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lpe;)LEH;
    .locals 3

    new-instance v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/4 v1, 0x0

    const-string v2, "Deferred.asListenableFuture"

    invoke-direct {v0, p0, v1, v2}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->a(Landroidx/privacysandbox/ads/adservices/java/internal/a;)LEH;

    move-result-object p0

    return-object p0
.end method
