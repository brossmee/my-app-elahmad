.class public final synthetic Lcom/google/android/gms/ads/identifier/service/l;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/identifier/service/m;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/identifier/service/m;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/l;->a:Lcom/google/android/gms/ads/identifier/service/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/service/l;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lcom/google/android/gms/ads/identifier/service/c;

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/service/l;->a:Lcom/google/android/gms/ads/identifier/service/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/l;->b:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/concurrent/TimeoutException;

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    const-string v0, "deviceIntegrityTokenError"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const-string p1, "Timed out waiting for device integrity token."

    invoke-interface {p0, v3, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of p0, v0, Lcom/android/volley/NoConnectionError;

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const-string p1, "Couldn\'t fetch device integrity token because of no network."

    invoke-interface {p0, v3, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const-string p1, "Error getting device integrity token."

    invoke-interface {p0, v3, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const/4 v1, 0x1

    const-string v2, "Error getting user data deletion attestation token."

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    const-string v0, "deletion-attestation"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
