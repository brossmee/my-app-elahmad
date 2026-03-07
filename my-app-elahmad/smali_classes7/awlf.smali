.class public final synthetic Lawlf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlf;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, ""

    const-string v1, "1"

    invoke-static {}, Lamdo;->j()V

    invoke-static {}, Lamdo;->j()V

    const-string v2, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Client"

    invoke-static {v2}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v2

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    invoke-interface {v2}, Lbolq;->d()V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    move-result v2

    iget-object p0, p0, Lawlf;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;

    if-nez v2, :cond_0

    sget-object v3, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Unable to remove all shared link data from HybridDataStore."

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lawlg;

    invoke-direct {v3, p0}, Lawlg;-><init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;)V

    invoke-virtual {p0, v3}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {}, Lamdo;->j()V

    const-string v3, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Authenticator"

    invoke-static {v3}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v3

    invoke-interface {v3}, Lbols;->c()Lbolq;

    move-result-object v3

    const-string v4, "shared_linked_device_data"

    invoke-interface {v3, v4}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v3}, Lbolt;->g(Lbolq;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v4, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Unable to remove shared link data from HybridDataStore."

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lamdo;->j()V

    const-string v4, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.GCM"

    invoke-static {v4}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v4

    invoke-interface {v4}, Lbols;->c()Lbolq;

    move-result-object v4

    const-string v5, "gcm_token"

    invoke-interface {v4, v5}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v4}, Lbolt;->g(Lbolq;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v5, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Failed to remove gcm token from HybridDataStore."

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    invoke-static {p0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v2

    const v3, 0x7f150ece

    :try_start_0
    invoke-virtual {p0, v3}, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "GCM"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eq v4, v5, :cond_5

    sget-object v4, Lbhdc;->a:Lbhdu;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v2, Lbhdc;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, p0}, Lbhdu;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "sender"

    invoke-virtual {v4, v5, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "scope"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "subscription"

    invoke-virtual {v4, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "delete"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "X-delete"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subtype"

    iget-object v3, v2, Lbhdc;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lbhdc;->d:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-subtype"

    iget-object v3, v2, Lbhdc;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, v2, Lbhdc;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lbhdc;->b:Lbhdt;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbhdc;->f()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lbhdt;->a(Landroid/os/Bundle;Ljava/security/KeyPair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lbhdt;->f(Landroid/os/Bundle;)Ljava/lang/String;

    return-void

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string v0, "MAIN_THREAD"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/hybrid/LinkedDevicesSettingsChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to delete gcm token"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
