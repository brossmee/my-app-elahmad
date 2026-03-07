.class public final Lcom/google/android/gms/ads/identifier/service/f;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/eventattestation/internal/n;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/n;I)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchAnningUserDataDeletionAttestationToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/f;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    iput p2, p0, Lcom/google/android/gms/ads/identifier/service/f;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object p1

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/ads/identifier/service/f;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->e(I)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/f;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;-><init>([B)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/eventattestation/internal/n;->b(Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/f;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    iget v0, p1, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iget-object p1, p1, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/f;->a:Lcom/google/android/gms/ads/eventattestation/internal/n;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/n;->a(ILjava/lang/String;)V

    return-void
.end method
