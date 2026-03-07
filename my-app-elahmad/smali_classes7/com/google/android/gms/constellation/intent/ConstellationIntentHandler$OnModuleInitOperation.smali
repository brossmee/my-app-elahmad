.class public Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;
.super Laiml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnModuleInitOperation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v0

    invoke-static {}, Lanex;->c()I

    move-result v1

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;->a:Lameo;

    const-string v1, "Failed to update database"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p0, :cond_2

    :try_start_6
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->d()V

    invoke-static {}, Lfwwa;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    const-string p1, "MODULE_UPDATED_TRIGGER"

    invoke-virtual {p0, p1}, Landh;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final b(Landroid/content/Intent;I)V
    .locals 1

    sget-object p2, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on init with intent "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "com.google.android.gms.constellation.checker.RefreshGcmTaskService"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ConstellationSettingsActivity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p1, Lfwwh;->a:Lfwwh;

    invoke-virtual {p1}, Lfwwh;->c()Lfwwi;

    move-result-object p1

    invoke-interface {p1}, Lfwwi;->h()Z

    move-result p1

    const-string v0, "com.google.android.gms.constellation.ui.ConstellationSettingsCollapsingChimeraActivity"

    invoke-static {p0, v0, p1}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ConstellationWebSettingsActivity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ConstellationDebugActivity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.GcmBroadcastReceiver"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ApiConsentActivity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ConstellationOnDemandConsentActivity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p1, "com.google.android.gms.constellation.ui.ConstellationOnDemandConsentV2Activity"

    invoke-static {p0, p1, p2}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.constellation.ui.deeplink.DeepLinkEntryPointActivity"

    invoke-static {p0, p2}, Lamtg;->M(Ljava/lang/String;I)V

    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->d()V

    invoke-static {}, Lfwwa;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    const-string p1, "CONTAINER_UPDATED_TRIGGER"

    invoke-virtual {p0, p1}, Landh;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Received onBootCompleted intent"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lande;

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lande;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lande;->a()V

    invoke-static {}, Lfwwa;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/intent/ConstellationIntentHandler$OnModuleInitOperation;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landh;->c(Landroid/content/Context;)Landh;

    move-result-object p0

    const-string p1, "BOOT_COMPLETED_TRIGGER"

    invoke-virtual {p0, p1}, Landh;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
