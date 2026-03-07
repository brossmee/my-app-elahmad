.class public final Lrht;
.super Landroid/os/AsyncTask;


# instance fields
.field a:Lakzy;

.field private final b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Boolean;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lrht;->c:Z

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    iget-object v0, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "ad_settings_cache_enable_debug_logging"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x2

    :try_start_0
    iget-object v0, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, p0, Lrht;->c:Z

    const-string v4, "Calling this from your main thread can lead to deadlock"

    invoke-static {v4}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/a;->a(Landroid/content/Context;)Lakyo;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v4}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-string v6, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/gms/ads/identifier/internal/d;

    if-eqz v7, :cond_2

    move-object v5, v6

    check-cast v5, Lcom/google/android/gms/ads/identifier/internal/d;

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/google/android/gms/ads/identifier/internal/b;

    invoke-direct {v6, v5}, Lcom/google/android/gms/ads/identifier/internal/b;-><init>(Landroid/os/IBinder;)V

    move-object v5, v6

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Lcom/google/android/gms/ads/identifier/internal/d;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-object v3, p0, Lrht;->d:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.ads.intent.DEBUG_LOGGING_ENABLEMENT_CHANGED"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lakzx; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lakzy; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v3, "Interrupted exception"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    const-string v3, "AdIdSettersClient"

    const-string v5, "GMS remote exception "

    invoke-static {v3, v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/IOException;

    const-string v3, "Remote exception"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lakzx; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lakzy; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Google Play services repairable."

    const/16 v3, 0x1b2

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iput-object p1, p0, Lrht;->a:Lakzy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Google Play services not available?"

    const/16 v2, 0x1b1

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :catch_4
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not set debug logging enablement."

    const/16 v2, 0x1b0

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrht;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lrht;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrht;->a:Lakzy;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->a(Lakzy;)V

    :cond_2
    :goto_0
    return-void
.end method
