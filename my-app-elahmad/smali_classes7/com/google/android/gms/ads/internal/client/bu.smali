.class final Lcom/google/android/gms/ads/internal/client/bu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/client/am;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/am;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/bu;->a:Lcom/google/android/gms/ads/internal/client/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/bu;->a:Lcom/google/android/gms/ads/internal/client/am;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/am;->a:Lcom/google/android/gms/ads/internal/client/aa;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/aa;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Could not notify onAdFailedToLoad event."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
