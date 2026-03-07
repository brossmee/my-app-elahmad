.class public final Lrhr;
.super Landroid/os/AsyncTask;


# instance fields
.field a:Lakzy;

.field b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lrhr;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x2

    :try_start_0
    iget-object v0, p0, Lrhr;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Calling this from your main thread can lead to deadlock"

    invoke-static {v1}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/a;->a(Landroid/content/Context;)Lakyo;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v1}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/identifier/internal/d;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Lcom/google/android/gms/ads/identifier/internal/d;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/ads/identifier/internal/b;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/identifier/internal/b;-><init>(Landroid/os/IBinder;)V

    move-object v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/identifier/internal/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-object v2, p0, Lrhr;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lakzx; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lakzy; {:try_start_2 .. :try_end_2} :catch_2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    :try_start_3
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Interrupted exception"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v2

    const-string v3, "AdIdSettersClient"

    const-string v4, "GMS remote exception "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Remote exception"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw v2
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

    const/16 v2, 0x1ac

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iput-object p1, p0, Lrhr;->a:Lakzy;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :catch_3
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Google Play services not available?"

    const/16 v2, 0x1ab

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :catch_4
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not clear advertising ID."

    const/16 v2, 0x1aa

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lrhr;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lrhr;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrhr;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lrhr;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrhr;->a:Lakzy;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->a(Lakzy;)V

    :cond_2
    :goto_0
    return-void
.end method
