.class public final Lrhs;
.super Landroid/os/AsyncTask;


# instance fields
.field a:Lakzy;

.field b:Lcom/google/android/gms/ads/identifier/c;

.field final synthetic c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x2

    :try_start_0
    iget-object v0, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/c;

    move-result-object v0

    iput-object v0, p0, Lrhs;->b:Lcom/google/android/gms/ads/identifier/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Google Play services repairable."

    const/16 v2, 0x1af

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iput-object p1, p0, Lrhs;->a:Lakzy;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Google Play services not available?"

    const/16 v2, 0x1ae

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object v0, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not get advertising ID info."

    const/16 v2, 0x1ad

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    invoke-virtual {v0}, Lojo;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lrhs;->b:Lcom/google/android/gms/ads/identifier/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->l:Lamyu;

    iget-object v0, p0, Lrhs;->b:Lcom/google/android/gms/ads/identifier/c;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/c;->b:Z

    invoke-virtual {p1, v0}, Lamyu;->setChecked(Z)V

    iget-object p1, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrhs;->b:Lcom/google/android/gms/ads/identifier/c;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/identifier/c;->b:Z

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->n(Z)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lrhs;->c:Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;

    iget-object p0, p0, Lrhs;->a:Lakzy;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/adid/settings/AdsSettingsChimeraActivity;->a(Lakzy;)V

    :cond_3
    :goto_1
    return-void
.end method
