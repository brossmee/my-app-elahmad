.class public final Lcom/google/android/gms/core/settings/GoogleSettingsBoundService$GoogleSettingsCollectionOperation;
.super Laimi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoogleSettingsCollectionOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string p0, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "GoogleSettingsBoundService"

    invoke-static {p1, p0}, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService$GoogleSettingsCollectionOperation;->h(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-static {p0}, Lboaj;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-virtual {p1, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "onGoogleSettingsCollected invoked without any pending clients."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_2
    :try_start_1
    sget-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lboaf;

    invoke-interface {v1, p0}, Lboaf;->a(Ljava/util/List;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_2
    sget-object p0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_3
    sget-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "RemoteException when attempting to return GoogleSettings items."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    goto :goto_2

    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    sget-object v0, Lcom/google/android/gms/core/settings/GoogleSettingsBoundService;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_4
    :goto_5
    return-void
.end method
