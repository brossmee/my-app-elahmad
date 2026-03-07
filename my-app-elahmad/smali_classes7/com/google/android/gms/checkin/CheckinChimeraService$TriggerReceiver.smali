.class public Lcom/google/android/gms/checkin/CheckinChimeraService$TriggerReceiver;
.super Ldizw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/checkin/CheckinChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TriggerReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldizw;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "android.server.checkin.CHECKIN"

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasCategory(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "Ignored a trigger: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v3, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "checkin_trigger_on_sim_change"

    invoke-static {p0, v3, v2}, Lduht;->l(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    const-string p0, "ss"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "LOADED"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "ABSENT"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    const-string v0, "Ignored SIM state change trigger: "

    const-string v1, " sim state: "

    invoke-static {p2, p0, v0, v1}, La;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_1
    sget-object p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "launching from TriggerReceiver: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x9

    if-eqz p0, :cond_c

    const-string v4, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    const/4 v0, 0x5

    :goto_2
    move v3, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "CheckinService_logUploadPolicy"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "UPLOAD_NONE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x11

    goto :goto_3

    :cond_6
    const/16 v0, 0xb

    :goto_3
    move v3, v0

    :cond_7
    move v5, v2

    goto :goto_4

    :cond_8
    const-string v0, "android.app.action.DEVICE_OWNER_CHANGED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Lamtg;->S(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x10

    goto :goto_2

    :cond_9
    sget-object p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Ignoring ACTION_DEVICE_OWNER_CHANGED for ARC++ device"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string v0, "CheckinService_onStart_checkinReason"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v3, 0x8

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Laiik;->a(I)I

    move-result v0

    goto :goto_3

    :goto_4
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "fetchSystemUpdates"

    invoke-virtual {p2, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_b
    move v9, v2

    move v8, v3

    move v10, v5

    goto :goto_5

    :cond_c
    move v9, v2

    move v10, v9

    move v8, v3

    :goto_5
    const/4 p0, 0x4

    invoke-static {p0, p2}, Lcom/google/android/gms/checkin/CheckinChimeraService;->e(ILandroid/content/Intent;)V

    new-instance p0, Lbjmw;

    invoke-direct {p0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->mB:Lamle;

    invoke-virtual {p0, v0}, Lbjmw;->a(Lamle;)V

    const/4 v7, 0x0

    move-object v6, p1

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a(Landroid/content/Context;ZIZZLandroid/content/Intent;)V

    return-void
.end method
