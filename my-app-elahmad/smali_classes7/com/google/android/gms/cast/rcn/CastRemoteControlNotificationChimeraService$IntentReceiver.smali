.class Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IntentReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    const-string p1, "cast"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    sget-object p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    const-string v0, "IntentReceiver received %s"

    invoke-virtual {p1, v0, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "IntentReceiver received null action"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.google.android.gms.cast.rcn.DISABLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, p2

    goto :goto_1

    :sswitch_2
    const-string v0, "com.google.android.gms.cast.rcn.ENABLED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    sget-object p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "IntentReceiver received unsupported action: %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d:Lagzb;

    invoke-virtual {p1, p2}, Lagzb;->x(Z)V

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    iget-boolean v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->i:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->d:Lagzb;

    invoke-virtual {p1, v3}, Lagzb;->x(Z)V

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    iget-boolean p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->i:Z

    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    iget-boolean v0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService$IntentReceiver;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;

    iget-boolean p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->g:Z

    iget-boolean p2, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->h:Z

    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationChimeraService;->c(ZZZ)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_3
        -0x620a3a57 -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        -0x30f8b30c -> :sswitch_0
    .end sparse-switch
.end method
