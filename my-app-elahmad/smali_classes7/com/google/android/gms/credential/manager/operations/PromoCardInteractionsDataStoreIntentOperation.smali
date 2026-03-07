.class public final Lcom/google/android/gms/credential/manager/operations/PromoCardInteractionsDataStoreIntentOperation;
.super Lapff;


# instance fields
.field public a:Lapwc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapff;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.auth.category.ACCOUNT_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lttv;->d(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p1

    const-string v0, "getRemovedWithRenamedAccounts(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/credential/manager/operations/PromoCardInteractionsDataStoreIntentOperation;->a:Lapwc;

    if-nez v1, :cond_0

    const-string v1, "promoCardInteractionsDataStoreFileCreator"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lapwc;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method
