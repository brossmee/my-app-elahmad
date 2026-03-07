.class public final Lxgc;
.super Lxgb;


# instance fields
.field private final a:Lxhn;


# direct methods
.method public constructor <init>(Lxhn;)V
    .locals 2

    sget-wide v0, Lxfm;->a:J

    const-string v0, "GetAsymmetricPublicKey"

    invoke-direct {p0, v0}, Lxgb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxgc;->a:Lxhn;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x8

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lxfm;->b(Landroid/content/Context;Landroid/accounts/Account;)Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;->b:[B

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;-><init>(I[B)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxgc;->a:Lxhn;

    new-instance p1, Lxhq;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v1, v0}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {p1}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Lbopw;

    const-string p1, "No account found"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lxhq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxhq;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    invoke-virtual {v0}, Lxhq;->b()Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lxgc;->a:Lxhn;

    invoke-virtual {p0, p1}, Lxhn;->a(Landroid/os/Bundle;)V

    return-void
.end method
