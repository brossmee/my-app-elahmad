.class public final Lemha;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/accounts/AccountManager;)Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;
    .locals 2

    new-instance v0, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-direct {v0}, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;-><init>()V

    const-string v1, "com.google"

    invoke-virtual {p0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    return-object v0
.end method
