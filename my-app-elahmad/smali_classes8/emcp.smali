.class public final Lemcp;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Ldrfb;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldrfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemcp;->a:Ldrfb;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 6

    iget-object v0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "extra_reauth_credential"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "extra_reauth_account"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v2, p1, Lembo;->a:Landroid/content/Intent;

    const-string v3, "extra_reauth_credential_type"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "extra_reauth_retryCount"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance v2, Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenRequest;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v0, v5, p1}, Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;II)V

    :try_start_0
    iget-object p0, p0, Lemcp;->a:Ldrfb;

    invoke-virtual {p0, v2}, Ldrfb;->a(Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenRequest;)Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenResponse;

    move-result-object p0

    iget p1, p0, Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenResponse;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenResponse;->a:Ljava/lang/String;

    iget-wide v0, p0, Lcom/google/android/gms/wallet/service/reauth/ReauthProofTokenResponse;->c:J

    invoke-static {v4}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    const-string v2, "extra_reauth_token"

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_reauth_response_time_ms"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    if-ne p1, v5, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "illegalState: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    :goto_0
    invoke-static {v3}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v5}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p0

    :goto_1
    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
