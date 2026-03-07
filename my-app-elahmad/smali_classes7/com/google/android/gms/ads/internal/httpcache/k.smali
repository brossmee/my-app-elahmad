.class final Lcom/google/android/gms/ads/internal/httpcache/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/httpcache/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/httpcache/n;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/k;->a:Lcom/google/android/gms/ads/internal/httpcache/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/k;->a:Lcom/google/android/gms/ads/internal/httpcache/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    invoke-virtual {p0}, Lamas;->n()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    return-void
.end method
