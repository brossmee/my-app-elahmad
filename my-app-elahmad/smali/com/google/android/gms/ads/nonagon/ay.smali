.class public final synthetic Lcom/google/android/gms/ads/nonagon/ay;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/bb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ay;->a:Lcom/google/android/gms/ads/nonagon/bb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/report/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/report/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ay;->a:Lcom/google/android/gms/ads/nonagon/bb;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/bb;->e:Lcom/google/android/gms/ads/internal/flags/b;

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/flags/b;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"

    new-instance v3, Lcom/google/android/gms/ads/internal/flags/a;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/flags/a;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/q;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/flags/e;

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/flags/e;->setFlagsAccessedBeforeInitializedListener(Lcom/google/android/gms/ads/internal/report/j;)V
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/p; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/client/p;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method
