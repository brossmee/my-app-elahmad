.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    const-string v0, "SignalGeneratorImpl.initializeWebViewForSignalCollection"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Pair;

    const-string v1, "sgf_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "ad_format"

    const-string v4, "BANNER"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "rtype"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v6, "scar"

    const-string v7, "true"

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v6, v6, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, Landroid/util/Pair;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "sgi_rn"

    invoke-direct {v7, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v4, [Landroid/util/Pair;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object v5, v4, v0

    const/4 v0, 0x5

    aput-object v7, v4, v0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->z:Lcom/google/android/gms/ads/nonagon/csi/ac;

    const-string v1, "sgf"

    invoke-static {v0, v1, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->g(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;[Landroid/util/Pair;)V

    const-string v0, "Failed to initialize webview for loading SDKCore. "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iU:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->n()V

    :cond_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;

    const-string p1, "Initialized webview successfully for SDKCore."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->iT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    new-instance v0, Landroid/util/Pair;

    const-string v1, "se"

    const-string v2, "query_g"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "ad_format"

    const-string v3, "BANNER"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "rtype"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v4, "scar"

    const-string v5, "true"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "sgi_rn"

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/util/Pair;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const/4 v1, 0x4

    aput-object v5, v4, v1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->z:Lcom/google/android/gms/ads/nonagon/csi/ac;

    const-string v1, "sgs"

    invoke-static {p1, v1, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->g(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;[Landroid/util/Pair;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/ai;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/aj;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
