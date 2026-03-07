.class public Lcom/google/android/gms/app/phone/settings/BasicGoogleSettingsChimeraActivity;
.super Lrxv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/app/phone/settings/BasicGoogleSettingsChimeraActivity$GoogleSettingsIntentCompleteOperation;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrxv;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "title"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "com.google.android.gms"

    const-string p2, "com.google.android.gms.app.settings.SettingsSubPageActivity"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method protected final g(Ljava/lang/CharSequence;I)Lamyn;
    .locals 0

    invoke-static {p1, p2}, Lamyn;->h(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lrxv;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1506d5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/app/phone/settings/BasicGoogleSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
