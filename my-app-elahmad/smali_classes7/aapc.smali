.class final Laapc;
.super Landroid/os/AsyncTask;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxkf;

.field private final c:Lykh;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Laapa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxkf;Laapa;Lykh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Laapc;->a:Landroid/content/Context;

    iput-object p2, p0, Laapc;->b:Lxkf;

    iput-object p3, p0, Laapc;->j:Laapa;

    iput-object p4, p0, Laapc;->c:Lykh;

    iput-object p7, p0, Laapc;->f:Ljava/lang/String;

    iput-object p6, p0, Laapc;->e:Ljava/lang/String;

    iput-boolean p10, p0, Laapc;->g:Z

    iput-boolean p8, p0, Laapc;->h:Z

    iput-boolean p9, p0, Laapc;->i:Z

    iput-object p5, p0, Laapc;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;-><init>()V

    new-instance v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v2, p0, Laapc;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Laapc;->e:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    iget-object v2, p0, Laapc;->f:Ljava/lang/String;

    iput-object v2, v1, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->f:Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;

    iget-object v1, p0, Laapc;->b:Lxkf;

    new-instance v2, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v3, v1, Lxkf;->e:Ljava/lang/String;

    iget v1, v1, Lxkf;->f:I

    invoke-direct {v2, v3, v1, p1, p1}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;->b:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v1, p0, Laapc;->c:Lykh;

    invoke-virtual {v1, v0}, Lykh;->c(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->u:Landroid/accounts/Account;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    const-string v2, "Auth"

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    sget-object v4, Lymf;->c:Lymf;

    if-eq v3, v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v3, p0, Laapc;->g:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Laapc;->c:Lykh;

    new-instance v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    sget-object v6, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->l()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v6, p0, Laapc;->b:Lxkf;

    new-instance v7, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v8, v6, Lxkf;->e:Ljava/lang/String;

    iget v6, v6, Lxkf;->f:I

    invoke-direct {v7, v8, v6, p1, p1}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v3, v4}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v3

    sget-object v4, Lymf;->c:Lymf;

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz p1, :cond_2

    iget-object v3, p0, Laapc;->c:Lykh;

    iget-object p1, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lykh;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    iget-object v7, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->v:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->B:Z

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[AddAccountTask] DmStatus ="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; isEligibleForUnmanagedWorkProfile = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laapc;->a:Landroid/content/Context;

    iget-object v0, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1, v0}, Lamtd;->w(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    iget-boolean p1, p0, Laapc;->i:Z

    if-eqz p1, :cond_4

    iget-object p1, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "showOffer"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v4, Lzcx;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v6, "Play is unavailable"

    invoke-interface {v4, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "offerIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Intent;

    goto :goto_2

    :cond_3
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "[AddAccountTask] No offers to show."

    invoke-static {p1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    move-object v6, v1

    sget-object p1, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->p()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/content/ContentResolver;->getSyncAdapterTypes()[Landroid/content/SyncAdapterType;

    move-result-object p1

    array-length v1, p1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v10, p1, v4

    iget-object v10, v10, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-static {v5, v10, v0}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->z()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    move v4, v3

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v10, p1, v4

    invoke-static {v5, v10, v0}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    iget-boolean p1, p0, Laapc;->h:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Laapc;->j:Laapa;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.TOS_ACKED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.android.vending"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v10, "TosAckedReceiver.account"

    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v12, "TosAckedReceiver.account_type"

    invoke-virtual {v0, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p1, Laapa;->b:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p0, p0, Laapc;->j:Laapa;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.chrome.TOS_ACKED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.chrome"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p1, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Laapa;->b:Landroid/content/Context;

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "[AddAccountTask] Added account successfully."

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Laapb;

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Laapb;-><init>(ILandroid/accounts/Account;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Laapp;Z)V

    goto :goto_7

    :cond_8
    :goto_5
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    goto :goto_6

    :cond_9
    const-string p1, "[no response] "

    :goto_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[AddAccountTask] Failed to sign in %s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Laapb;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Laapb;-><init>(ILandroid/accounts/Account;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;Laapp;Z)V

    :goto_7
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Laapb;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AddAccountTask] Delivering result."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Laapc;->j:Laapa;

    invoke-virtual {p0, p1}, Laapa;->a(Laapb;)V

    return-void
.end method
