.class public final Lcom/google/android/gms/ads/nonagon/util/net/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/r;

.field public final c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/util/client/r;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->b:Lcom/google/android/gms/ads/internal/util/client/r;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/net/g;->b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/i;->d:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/net/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/util/net/f;-><init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/net/g;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/net/e;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/util/net/e;-><init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/net/g;->b(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method
