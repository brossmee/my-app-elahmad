.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubUpdateSetupResultIntentOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "accountName"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "cameraRollResult"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notificationResult"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "deviceId"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "setupCompleted"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "cdmAssociationId"

    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private static final b(Lewix;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Failed to update feature state."

    invoke-virtual {v1, v2, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Thread interrupted while updating feature state."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "com.google.android.gms.auth.proximity.phonehub.ACTION_UPDATE_PHONEHUB_SETUP_RESULT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unexpected intent"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "cameraRollResult"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "notificationResult"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "accountName"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "deviceId"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "setupCompleted"

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "cdmAssociationId"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Lequq;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Missing account name, unable to associate permissions"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    invoke-static {v3}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v0

    invoke-virtual {v0, v6}, Laagh;->i(Z)Lewix;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->b(Lewix;)V

    move v0, v6

    :cond_2
    invoke-static {}, Laajl;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v7

    invoke-virtual {v7}, Laajt;->m()Z

    move-result v7

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Laagz;->c(Landroid/content/Context;)Laagz;

    move-result-object v7

    invoke-virtual {v7}, Laagz;->m()Z

    move-result v7

    :goto_0
    sget-object v8, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->a:Lameo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Notification access permission: %s"

    invoke-virtual {v8, v10, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v2, v6, :cond_4

    const/4 v9, 0x2

    if-ne v2, v9, :cond_6

    move v2, v9

    :cond_4
    invoke-static {v3}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v9

    if-ne v2, v6, :cond_5

    move v10, v6

    goto :goto_1

    :cond_5
    move v10, v1

    :goto_1
    invoke-virtual {v9, v10}, Laagh;->j(Z)Lewix;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->b(Lewix;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {v3}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v9

    invoke-virtual {v9, p1}, Laagh;->g(Ljava/lang/String;)Lewix;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->b(Lewix;)V

    :cond_7
    invoke-static {}, Lfvtj;->O()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz p1, :cond_8

    if-ne v2, v6, :cond_8

    if-nez v7, :cond_9

    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "Completed CDM association but notification permissions are missing, falling back to legacy permission flow."

    invoke-virtual {v8, v2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v6}, Laahw;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lfvtj;->z()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubUpdateSetupResultIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Laalo;->b:Laalo;

    invoke-static {v4, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->d(Ljava/lang/String;Laalo;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->f(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v6, 0x7

    move v5, v1

    goto :goto_2

    :cond_8
    move v6, v2

    :cond_9
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p1

    invoke-virtual {p1}, Laagw;->f()V

    invoke-static {p0}, Lzpe;->a(Landroid/content/Context;)Lzpf;

    move-result-object p0

    new-instance p1, Landroid/accounts/Account;

    const-string v2, "com.google"

    invoke-direct {p1, v3, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lfakt;->j:Lfakt;

    invoke-virtual {p0, p1, v2, v7}, Lzpf;->b(Landroid/accounts/Account;Lfakt;Z)V

    :cond_a
    :goto_2
    invoke-static {v4}, Lequq;->c(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "No deviceId found in PhoneHubUpdateSetupResultIntent, no onboarding update sent."

    invoke-virtual {v8, p1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0, v0, v6, v4, v5}, Laagw;->e(IILjava/lang/String;Z)V

    return-void
.end method
