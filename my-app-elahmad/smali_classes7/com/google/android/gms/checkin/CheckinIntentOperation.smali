.class public Lcom/google/android/gms/checkin/CheckinIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CheckinIntentOperation"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static a(Landroid/content/Context;ZIZZLandroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "CheckinService_onStart_showNotification"

    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_10

    add-int/lit8 v5, p2, -0x1

    const-string v6, "CheckinService_onStart_checkinReason"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "CheckinService_fetchSystemUpdates"

    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "unspecified"

    const-string v7, "UPLOAD_ALL"

    const-string v8, "CheckinService_logUploadPolicy"

    const-string v9, "checkin_source_force"

    const-string v10, "checkin_source_class"

    const-string v11, "checkin_source_package"

    const/4 v12, 0x0

    const-string v13, ""

    if-eqz v3, :cond_3

    invoke-virtual {v3, v11}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v3, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_0
    move-object v14, v6

    :goto_0
    invoke-virtual {v3, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    invoke-virtual {v3, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v3, v9, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    goto :goto_1

    :cond_2
    move v15, v12

    :goto_1
    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_2

    :cond_3
    move-object v14, v6

    move v15, v12

    :cond_4
    move-object v12, v7

    :goto_2
    invoke-virtual {v4, v11, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_5

    invoke-virtual/range {p5 .. p5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "checkin_source_intent_action"

    invoke-virtual {v4, v9, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v3, 0x1

    if-nez p4, :cond_7

    if-eqz v15, :cond_6

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v9, v3

    :goto_4
    const-string v10, "CheckinService_forceCheckin"

    invoke-virtual {v4, v10, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v8, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfwpd;->k()Z

    move-result v8

    if-eqz v8, :cond_f

    if-ne v5, v3, :cond_8

    const/16 v5, 0x12

    goto :goto_5

    :cond_8
    const/4 v3, 0x2

    move/from16 v17, v5

    move v5, v3

    move/from16 v3, v17

    :goto_5
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "UPLOAD_NONE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v15, :cond_a

    or-int/lit16 v5, v5, 0x100

    :cond_a
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    or-int/lit16 v5, v5, 0x200

    :cond_b
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    or-int/lit16 v5, v5, 0x400

    :cond_c
    or-int/lit16 v6, v5, 0x3800

    if-eqz v1, :cond_d

    or-int/lit16 v6, v5, 0x7800

    :cond_d
    shl-int/lit8 v1, v3, 0x10

    const v3, 0x8000

    or-int/2addr v3, v6

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v1, v3

    if-eqz v2, :cond_e

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    :cond_e
    invoke-static {v1}, Laieq;->k(I)V

    :cond_f
    invoke-static {v0, v4}, Laigw;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_10
    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onHandleIntent, %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    :try_start_0
    const-string v0, "config_flags_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Laifx;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v1, p0, v0}, Laifx;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Laifx;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lfwnj;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->completeWakefulIntent(Landroid/content/Intent;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lfwnj;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->completeWakefulIntent(Landroid/content/Intent;)Z

    :goto_0
    throw p0
.end method
