.class public final Lcom/google/android/gms/ads/measurement/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Lcom/google/android/gms/ads/measurement/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/measurement/internal/a;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/measurement/c;->a:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/ads/measurement/c;->b:Lcom/google/android/gms/ads/measurement/internal/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "Start GmpConversionTrackingClientTask in background."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/measurement/c;->b:Lcom/google/android/gms/ads/measurement/internal/a;

    new-instance v1, Lcom/google/android/gms/ads/measurement/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/measurement/internal/a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/measurement/c;->a:Landroid/os/Bundle;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/measurement/b;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v0, v1, Lcom/google/android/gms/ads/measurement/b;->a:Lcom/google/android/gms/ads/measurement/a;

    new-instance v1, Lm/avf;

    invoke-direct {v1, v0}, Lm/avf;-><init>(Lm/avi;)V

    invoke-virtual {v0, v1}, Lm/avi;->j(Lm/avd;)V

    return-void
.end method
