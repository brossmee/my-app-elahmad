.class public final Lcom/google/android/gms/ads/identifier/service/d;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

.field private final b:Lcom/google/android/gms/ads/eventattestation/internal/j;

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/j;)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchAdRequestAttestationToken"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/service/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

    iput p2, p0, Lcom/google/android/gms/ads/identifier/service/d;->c:I

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/service/d;->b:Lcom/google/android/gms/ads/eventattestation/internal/j;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/ads/identifier/service/d;->c:I

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/service/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;->c:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->c(ILjava/lang/Integer;)I

    move-result v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/service/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

    iget-object v3, v2, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;->b:[B

    iget-object v2, v2, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lewnw;->a:Lewnw;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->f(Ljava/lang/String;I)Lfnao;

    move-result-object v2

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lewnw;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewnz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lewnw;->d:Lewnz;

    iget v2, v6, Lewnw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v6, Lewnw;->b:I

    const-string v2, "adRequestAttestationToken"

    new-instance v6, Lcom/google/android/gms/ads/identifier/settings/aa;

    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/ads/identifier/settings/aa;-><init>([BLfnao;)V

    invoke-virtual {v1, v3, v2, v6, v0}, Lcom/google/android/gms/ads/identifier/settings/ac;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/ads/identifier/settings/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/d;->b:Lcom/google/android/gms/ads/eventattestation/internal/j;

    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenParcel;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenParcel;-><init>([B)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/ads/eventattestation/internal/j;->b(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenParcel;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/d;->b:Lcom/google/android/gms/ads/eventattestation/internal/j;

    iget v0, p1, Lcom/google/android/gms/ads/identifier/settings/t;->a:I

    iget-object p1, p1, Lcom/google/android/gms/ads/identifier/settings/t;->b:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/j;->a(ILjava/lang/String;)V

    return-void

    :catch_1
    move-exception p0

    invoke-static {}, Lfurq;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getAdRequestAttestationToken"

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p0

    :catch_2
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/d;->b:Lcom/google/android/gms/ads/eventattestation/internal/j;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/eventattestation/internal/j;->a(ILjava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-string v0, "request-attestation"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/d;->b:Lcom/google/android/gms/ads/eventattestation/internal/j;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/j;->a(ILjava/lang/String;)V

    return-void
.end method
