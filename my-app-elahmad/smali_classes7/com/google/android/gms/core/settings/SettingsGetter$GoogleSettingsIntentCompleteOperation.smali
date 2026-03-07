.class public Lcom/google/android/gms/core/settings/SettingsGetter$GoogleSettingsIntentCompleteOperation;
.super Laimi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/core/settings/SettingsGetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GoogleSettingsIntentCompleteOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimi;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    const-string p0, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "GmscoreSettingsApiService"

    invoke-static {p1, p0}, Lcom/google/android/gms/core/settings/SettingsGetter$GoogleSettingsIntentCompleteOperation;->h(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lboaj;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/core/settings/SettingsGetter;->c:Ljava/util/List;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/google/android/gms/core/settings/SettingsGetter;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "not the same list, dropping the intent"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lcom/google/android/gms/core/settings/SettingsGetter;->b:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/android/gms/core/settings/SettingsGetter;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bundle must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void
.end method
