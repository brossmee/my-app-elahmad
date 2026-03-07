.class public final synthetic Lvba;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvbj;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public synthetic constructor <init>(Lvbj;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvba;->a:Lvbj;

    iput-object p2, p0, Lvba;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lerfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lvba;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v4, p0, Lvba;->a:Lvbj;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;

    iget-object v5, v5, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a:Landroid/accounts/Account;

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "calling_app_info_compat"

    invoke-static {v6, v7, v3}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v3, "credential_provider_account_name"

    invoke-virtual {v6, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lvbj;->a:Ljava/lang/String;

    const-string v4, "com.google.android.gms.auth.api.credentials.PASSWORD_MANAGER_AUTHENTICATION"

    invoke-static {v4, v6, v3}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Lgdp;

    invoke-direct {v4, v5, v3}, Lgdp;-><init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
