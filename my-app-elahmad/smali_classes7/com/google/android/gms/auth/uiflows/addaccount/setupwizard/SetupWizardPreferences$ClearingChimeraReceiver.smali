.class public Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/SetupWizardPreferences$ClearingChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p0, "com.google.android.gms.auth.accounts.addaccount.setupwizard.SetupWizardPreferences"

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-class p0, Lcom/google/android/gms/auth/uiflows/addaccount/setupwizard/BufferedLogsUploadIntentOperation;

    const-string v0, "com.google.android.gms.auth.uiflows.addaccount.setupwizard.auth_action_suw_finished"

    invoke-static {p1, p0, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "Auth"

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, p2, [Ljava/lang/Object;

    const-string v2, "[SetupWizardPreferences] Unable to create an intent for BufferedLogsUploadIntentOperation."

    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string p0, "com.google.android.gms.enterprise.loader.service.operation.ConsentedLoggingUploadIntentOperation"

    const-string v1, "com.google.android.gms.enterprise.loader.service.operation.ACTION_SUW_FINISHED"

    invoke-static {p1, p0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "[SetupWizardPreferences] Unable to create an intent for ConsentedLoggingUploadIntentOperation."

    invoke-static {p0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {}, Lgczg;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "com.google.android.gms.smartdevice.logging.SetupWizardFinishedIntentOperation"

    const-string p2, "com.google.android.gms.smartdevice.logging.SETUP_WIZARD_FINISHED"

    invoke-static {p1, p0, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    return-void
.end method
