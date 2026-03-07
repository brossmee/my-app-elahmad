.class public final synthetic Lcom/google/android/gms/ads/identifier/service/k;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/k;->a:Lcom/google/android/gms/ads/identifier/service/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/service/k;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/ads/identifier/service/k;->a:Lcom/google/android/gms/ads/identifier/service/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/k;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object p0

    :try_start_0
    iget v0, p1, Lcom/google/android/gms/ads/identifier/service/m;->b:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->e(I)[B

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;-><init>([B)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/eventattestation/internal/n;->b(Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;)V

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p1, p1, Lcom/google/android/gms/ads/identifier/service/m;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    iget v0, p0, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    new-instance p0, Lbops;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lbops;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
