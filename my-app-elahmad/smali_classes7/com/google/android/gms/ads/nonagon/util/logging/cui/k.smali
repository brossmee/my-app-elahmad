.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/k;->b(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;Z)V

    return-void
.end method

.method public static b(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;Z)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/i;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/l;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;Z)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static c(Lewix;Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/h;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/h;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/b;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
