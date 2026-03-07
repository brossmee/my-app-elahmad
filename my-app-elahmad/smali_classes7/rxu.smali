.class public Lrxu;
.super Laimi;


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

    if-eqz p0, :cond_2

    sget-object p0, Lrxv;->l:Lrxv;

    const-string v0, "GoogleSettingsActivity"

    invoke-static {p1, v0}, Lrxu;->h(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lboaj;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lrxv;->o:Ljava/util/List;

    if-ne v0, p1, :cond_2

    new-instance p1, Lrxt;

    invoke-direct {p1, p0}, Lrxt;-><init>(Lrxv;)V

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bundle passed from GoogleSettingsActivity must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
