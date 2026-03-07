.class public final Laabv;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/accounts/Account;

.field final synthetic c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;ZLandroid/accounts/Account;)V
    .locals 0

    iput-boolean p2, p0, Laabv;->a:Z

    iput-object p3, p0, Laabv;->b:Landroid/accounts/Account;

    iput-object p1, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not determine enabled status of Better Together."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->l:Lewix;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-virtual {v0}, Lojo;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p0, Laabv;->a:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iget-boolean v5, p0, Laabv;->a:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    move v0, v2

    :cond_2
    const/4 v2, 0x4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v7, Laact;

    invoke-direct {v7}, Laact;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, p0, Laabv;->b:Landroid/accounts/Account;

    const/4 v10, 0x0

    if-nez v9, :cond_3

    move-object v9, v10

    goto :goto_1

    :cond_3
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_1
    const-string v11, "SELECTED_ACCOUNT"

    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "BETTER_TOGETHER_ENABLED"

    invoke-virtual {v8, v9, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DEVICE_NAME"

    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ORIGIN"

    const-string v3, "PHONE_HUB"

    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "WIFI_SYNC_ENABLED"

    invoke-virtual {v8, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "WIFI_SYNC_SUPPORTED"

    invoke-virtual {v8, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "HAS_CAMERA_ROLL_CLIENT_SUPPORT"

    invoke-virtual {v8, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CAMERA_ROLL_ENABLED"

    invoke-virtual {v8, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "NOTIFICATIONS_ENABLED"

    invoke-virtual {v8, v0, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PERSONAL_PROFILE_SYNC_ENABLED"

    invoke-virtual {v8, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v8}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v0, Lca;

    invoke-direct {v0, p1}, Lca;-><init>(Lfk;)V

    const p1, 0x7f0b1370

    invoke-virtual {v0, p1, v7}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->b()I

    iget-object p1, p0, Laabv;->b:Landroid/accounts/Account;

    if-eqz p1, :cond_4

    iget-object p1, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    new-instance v0, Laabu;

    invoke-direct {v0, p0}, Laabu;-><init>(Laabv;)V

    invoke-virtual {p1, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, Laabv;->c:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iput-object v10, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->l:Lewix;

    return-void
.end method
