.class public Laiml;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method

.method protected b(Landroid/content/Intent;I)V
    .locals 0

    return-void
.end method

.method protected c(Landroid/content/Intent;Z)V
    .locals 0

    return-void
.end method

.method protected f(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected g(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string v1, "com.google.android.gms.chimera.container.CONTAINER_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_5

    const/16 v6, 0x8

    if-eq v1, v4, :cond_3

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ModuleInitIntentOp"

    const-string v0, "Dropping unexpected action "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/chimera/config/ModuleManager;->getCurrentModuleApk()Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleApkInfo;->apkPackageName:Ljava/lang/String;

    invoke-virtual {p0}, Laiml;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Laiml;->c(Landroid/content/Intent;Z)V

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v6}, Laiml;->b(Landroid/content/Intent;I)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "containerUpdated"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Laiml;->a(Landroid/content/Intent;Z)V

    if-eq v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    or-int/lit8 v0, v3, 0x4

    invoke-virtual {p0, p1, v0}, Laiml;->b(Landroid/content/Intent;I)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Laiml;->f(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, v4}, Laiml;->b(Landroid/content/Intent;I)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Laiml;->g(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, v5}, Laiml;->b(Landroid/content/Intent;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x35f22cb2 -> :sswitch_3
        0x1a29cb45 -> :sswitch_2
        0x2f94f923 -> :sswitch_1
        0x7b5ec8b8 -> :sswitch_0
    .end sparse-switch
.end method
