.class public final synthetic Lafrw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafrw;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    iput-object p2, p0, Lafrw;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lafrw;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    iget-object p0, p0, Lafrw;->b:Landroid/accounts/Account;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "weblogin:service=gaia&continue=%s"

    iget-object v5, v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->l:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget-object v0, v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {p0, v1, v0}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object p0

    const/16 v1, 0x7b

    invoke-virtual {v0, p0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    iget-object v0, v0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->n:Ldmhd;

    invoke-static {p0, v1, v0}, Lalii;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)Z

    return-void
.end method
