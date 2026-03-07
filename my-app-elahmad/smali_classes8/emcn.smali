.class public final Lemcn;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field private final a:Lybt;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lybt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemcn;->a:Lybt;

    return-void
.end method

.method private static a(Lybt;Landroid/accounts/Account;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lybt;->a(Ljava/lang/String;Landroid/accounts/Account;)Ldmgz;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x36ee80

    invoke-static {p0, v0, v1, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static c(Lybt;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;
    .locals 6

    invoke-static {p3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lybt;->g(ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;[B)Ldmgz;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p2, 0x36ee80

    invoke-static {p0, p2, p3, p1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 3

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "extra_crypt_auth_client_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v2, "extra_crypt_auth_key_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Lemcn;->a:Lybt;

    invoke-static {v2, v0, v1, p1}, Lemcn;->c(Lybt;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x2

    invoke-static {p0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;->b:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Lybw;->c(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x5

    invoke-static {p0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lemcn;->a:Lybt;

    invoke-static {p0, v0, p1}, Lemcn;->a(Lybt;Landroid/accounts/Account;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x3

    invoke-static {p0}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/KeyHandleResult;->b:[B

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_crypt_auth_response_key_handle"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-object p0, p1

    :goto_0
    new-instance p1, Lembp;

    invoke-direct {p1, p0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
