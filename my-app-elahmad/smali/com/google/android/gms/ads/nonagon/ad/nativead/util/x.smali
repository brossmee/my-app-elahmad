.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;
.super Lm/aom;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V
    .locals 0

    invoke-direct {p0}, Lm/aom;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    return-void
.end method

.method private static d(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)Lcom/google/android/gms/ads/internal/client/cw;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/cv;->p()Lcom/google/android/gms/ads/internal/client/cw;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->d(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)Lcom/google/android/gms/ads/internal/client/cw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/cw;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to call onVideoEnd()"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->d(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)Lcom/google/android/gms/ads/internal/client/cw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/cw;->f()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to call onVideoEnd()"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/x;->d(Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)Lcom/google/android/gms/ads/internal/client/cw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/cw;->g()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to call onVideoEnd()"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
