.class public final synthetic Lm/ant;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/anv;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/da;


# direct methods
.method public synthetic constructor <init>(Lm/anv;Lcom/google/android/gms/ads/internal/client/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ant;->a:Lm/anv;

    iput-object p2, p0, Lm/ant;->b:Lcom/google/android/gms/ads/internal/client/da;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/ant;->a:Lm/anv;

    iget-object v1, p0, Lm/ant;->b:Lcom/google/android/gms/ads/internal/client/da;

    :try_start_0
    iget-object v2, v0, Lm/anv;->c:Lcom/google/android/gms/ads/internal/client/ax;

    iget-object v3, v0, Lm/anv;->a:Lcom/google/android/gms/ads/internal/client/n;

    iget-object v0, v0, Lm/anv;->b:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/ads/internal/client/n;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/internal/client/ax;->g(Lcom/google/android/gms/ads/internal/client/j;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to load ad."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
