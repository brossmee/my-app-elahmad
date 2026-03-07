.class public final Laqtw;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;Z)V
    .locals 0

    iput-boolean p2, p0, Laqtw;->a:Z

    iput-object p1, p0, Laqtw;->b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Laqtv;

    invoke-direct {v0, p0}, Laqtv;-><init>(Laqtw;)V

    iget-object p0, p0, Laqtw;->b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "ux opt-in exception "

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->k:Lamuu;

    iget-object p1, p0, Laqtw;->b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->m:Landroid/content/Context;

    const-class v0, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;

    const-string v1, "com.google.android.gms.crisisalerts.state.CRISIS_ALERTS_SETTINGS_CHANGED"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laqtw;->b:Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/crisisalerts/settings/CrisisAlertsSettingsChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method
