.class public final Laasw;
.super Laasu;


# instance fields
.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lykh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lykh;

    invoke-direct {v0, p1}, Lykh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Laasu;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Laasw;->c:Landroid/accounts/Account;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Laasw;->d:Ljava/lang/String;

    iput-boolean p4, p0, Laasw;->e:Z

    iput-object v0, p0, Laasw;->f:Lykh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v1, p0, Laasw;->c:Landroid/accounts/Account;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Landroid/accounts/Account;)V

    iget-object v1, p0, Laasw;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;

    invoke-direct {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;-><init>()V

    iput-object v0, v1, Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v0, p0, Laasw;->f:Lykh;

    invoke-virtual {v0, v1}, Lykh;->d(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    iget-boolean v1, p0, Laasw;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lxkf;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lxkf;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Laasw;->f:Lykh;

    iget-object v5, p0, Laasw;->c:Landroid/accounts/Account;

    new-instance v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    sget-object v7, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->l()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v5, v1, Lxkf;->e:Ljava/lang/String;

    iget v1, v1, Lxkf;->f:I

    new-instance v7, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-direct {v7, v5, v1, v3, v3}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v4, v6}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    sget-object v4, Lymf;->c:Lymf;

    if-ne v3, v4, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz v1, :cond_0

    iget-object p0, p0, Laasw;->f:Lykh;

    iget-object v1, v1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lykh;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    sget-object v4, Lymf;->c:Lymf;

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-nez v3, :cond_3

    if-nez v0, :cond_2

    const-string v0, "UpdateCredentialsFailed: TokenResponse is null"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    iget-object v0, v0, Lymf;->ak:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "UpdateCredentialsFailed with response status:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "[UpdateCredentialsLoader] "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    sget-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->i:Lxzo;

    iget-object v0, v0, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/android/gms/auth/uiflows/common/UpdateCredentialsChimeraActivity;->h:Lxzo;

    iget-object v0, v0, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
