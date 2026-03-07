.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/c;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/identifier/settings/d;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/c;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/c;->b:Landroid/os/Bundle;

    :try_start_0
    const-string v1, "cl"

    const-string v2, "665920202"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "r_cl"

    const-string v2, "HEAD"

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/identifier/settings/d;->a:Ljava/lang/String;

    const-string v3, "event-attestation"

    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lfury;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw p0
.end method
