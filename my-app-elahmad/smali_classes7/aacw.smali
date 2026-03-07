.class public final synthetic Laacw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    iput-object p2, p0, Laacw;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laacw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    invoke-virtual {v0}, Lojo;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laacw;->b:Landroid/accounts/Account;

    if-eqz p0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-nez p0, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Selected account matched initial account check, skipping processing"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Initial account check did not find any with BeTo enabled, skipping processing"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v1, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Selected account was updated from initial account check"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    invoke-virtual {v1, p0, v0}, Laacm;->a(Landroid/accounts/Account;Laack;)V

    return-void
.end method
