.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

.field final synthetic c:Lcom/google/android/gms/ads/internal/query/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;Lcom/google/android/gms/ads/internal/query/a;Z)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->c:Lcom/google/android/gms/ads/internal/query/a;

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "Internal error: "

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->c:Lcom/google/android/gms/ads/internal/query/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/query/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->c:Lcom/google/android/gms/ads/internal/query/a;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/query/a;->f(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->a:Z

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->o(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->r(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->m:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->gQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ah;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->m:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_5
    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method
