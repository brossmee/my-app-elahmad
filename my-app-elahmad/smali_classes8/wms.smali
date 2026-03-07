.class public final synthetic Lwms;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmx;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lwmx;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwms;->a:Lwmx;

    iput-object p2, p0, Lwms;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lwms;->b:Lerfs;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Lerfs;->size()I

    new-instance v1, Lwmv;

    iget-object p0, p0, Lwms;->a:Lwmx;

    invoke-direct {v1, p0}, Lwmv;-><init>(Lwmx;)V

    invoke-static {v0, v1}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lwmw;

    invoke-direct {v2}, Lwmw;-><init>()V

    invoke-static {v0, v2}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-virtual {v1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Leqsl;->a:Leqsl;

    :goto_0
    iget-object v2, p0, Lwmx;->d:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v3, p0, Lwmx;->c:Ljava/lang/String;

    iget-object v4, p0, Lwmx;->a:Landroid/content/Context;

    iget-object v5, p0, Lwmx;->e:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.google.android.gms.auth.api.credentials.ui.CredentialsSaveConfirmationActivity"

    invoke-virtual {v6, v4, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "app_id"

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "is_first_use"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Landroid/accounts/Account;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    const-string v4, "available_accounts"

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "selected_account"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key_log_session_id"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_credentials"

    invoke-static {v2, p1, v0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object p0, p0, Lwmx;->a:Landroid/content/Context;

    const/high16 v0, 0xa000000

    invoke-static {p0, v3, p1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v0, 0x6f07

    iput v0, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->d:Landroid/app/PendingIntent;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
