.class public final Lm/anu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/ba;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "context cannot be null"

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/client/ad;

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/google/android/gms/ads/internal/client/ad;-><init>(Lcom/google/android/gms/ads/internal/client/ah;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/internal/client/ad;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/client/ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/anu;->b:Landroid/content/Context;

    iput-object p2, p0, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    return-void
.end method


# virtual methods
.method public final a()Lm/anv;
    .locals 4

    :try_start_0
    new-instance v0, Lm/anv;

    iget-object v1, p0, Lm/anu;->b:Landroid/content/Context;

    iget-object v2, p0, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/client/ba;->e()Lcom/google/android/gms/ads/internal/client/ax;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm/anv;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/ax;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Failed to build AdLoader."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/dk;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/dk;-><init>()V

    iget-object v1, p0, Lm/anu;->b:Landroid/content/Context;

    new-instance v2, Lm/anv;

    new-instance v3, Lcom/google/android/gms/ads/internal/client/dj;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/internal/client/dj;-><init>(Lcom/google/android/gms/ads/internal/client/dk;)V

    invoke-direct {v2, v1, v3}, Lm/anv;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/ax;)V

    return-object v2
.end method

.method public final b(Lm/anr;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/client/f;-><init>(Lm/anr;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/ba;->h(Lcom/google/android/gms/ads/internal/client/ar;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to set AdListener."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
