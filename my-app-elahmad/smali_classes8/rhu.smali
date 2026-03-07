.class public final Lrhu;
.super Landroid/os/AsyncTask;


# instance fields
.field a:Lakzy;

.field final synthetic b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lrhu;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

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

    iput-boolean p1, p0, Lrhu;->c:Z

    iget-object v0, p0, Lrhu;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n(Z)V

    const/4 p1, 0x2

    :try_start_0
    iget-object v0, p0, Lrhu;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, p0, Lrhu;->c:Z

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

    invoke-interface {v5, v6, v3}, Lcom/google/android/gms/ads/identifier/internal/d;->l(Ljava/lang/String;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, v0, v4}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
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

    const/16 v3, 0x1b5

    invoke-static {v0, v1, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iput-object p1, p0, Lrhu;->a:Lakzy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Google Play services not available?"

    const/16 v2, 0x1b4

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :catch_4
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not set Limit Ad Tracking."

    const/16 v2, 0x1b3

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lrhu;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lrhu;->b:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrhu;->a:Lakzy;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->a(Lakzy;)V

    :cond_1
    :goto_0
    return-void
.end method
