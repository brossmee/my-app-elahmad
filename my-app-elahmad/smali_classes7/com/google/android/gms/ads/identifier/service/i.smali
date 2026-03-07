.class public final Lcom/google/android/gms/ads/identifier/service/i;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;

.field private final b:I

.field private final c:Lcom/google/android/gms/ads/eventattestation/internal/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;Lcom/google/android/gms/ads/eventattestation/internal/t;I)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchPlayInstallReferrerAttestationToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/i;->a:Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/service/i;->c:Lcom/google/android/gms/ads/eventattestation/internal/t;

    iput p3, p0, Lcom/google/android/gms/ads/identifier/service/i;->b:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/service/i;->a:Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;

    iget-object v1, v0, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;->c:[B

    iget v3, p0, Lcom/google/android/gms/ads/identifier/service/i;->b:I

    sget-object v4, Lfurq;->a:Lfurq;

    invoke-virtual {v4}, Lfurq;->e()Lfurr;

    move-result-object v4

    invoke-interface {v4}, Lfurr;->M()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v4, "playInstallReferrerAttestationToken"

    new-instance v5, Lcom/google/android/gms/ads/identifier/settings/w;

    invoke-direct {v5, p1, v2, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/w;-><init>(Lcom/google/android/gms/ads/identifier/settings/ac;Ljava/lang/String;I[B)V

    invoke-virtual {p1, v1, v4, v5, v3}, Lcom/google/android/gms/ads/identifier/settings/ac;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/i;->c:Lcom/google/android/gms/ads/eventattestation/internal/t;

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenResponseParcel;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenResponseParcel;-><init>([B)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/i;->c:Lcom/google/android/gms/ads/eventattestation/internal/t;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/t;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/i;->c:Lcom/google/android/gms/ads/eventattestation/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/t;->a(Ljava/lang/String;)V

    return-void
.end method
