.class public Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Z

.field private final d:Lahvr;

.field private final e:Lahwk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNIntentReceiver"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahvr;)V
    .locals 1

    const-string v0, "cast"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->c:Z

    iput-object p1, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    iget-object p1, p2, Lahvr;->d:Lahwk;

    iput-object p1, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->e:Lahwk;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const-string v0, "name"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "castDeviceId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.apps.googletv.ACTION_VIRTUAL_REMOTE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.videos"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "referrer"

    const-string v2, "com.google.android.gms.cast.rcn"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "putExtra(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "device_name"

    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "cast_device_id"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    sget-object p1, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->a:Laicf;

    const-string v0, "RCNMediaIntentReceiver received %s"

    invoke-virtual {p1, v0, p2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p2, "RCNMediaIntentReceiver received null action"

    invoke-virtual {p1, p2, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "com.google.android.gms.cast.rcn.DISMISS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    goto :goto_1

    :sswitch_1
    const-string v2, "com.google.android.gms.cast.rcn.CLICK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x7

    goto :goto_1

    :sswitch_2
    const-string v2, "com.google.android.gms.cast.rcn.QUEUE_NEXT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v2, "com.google.android.gms.cast.rcn.STOP_CASTING"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    goto :goto_1

    :sswitch_4
    const-string v2, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :sswitch_5
    const-string v2, "com.google.android.gms.cast.rcn.VIRTUAL_REMOTE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :sswitch_6
    const-string v2, "com.google.android.gms.cast.rcn.TOGGLE_PLAY_BACK"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :sswitch_7
    const-string v2, "com.google.android.gms.cast.rcn.QUEUE_PREVIOUS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const/4 v4, 0x0

    const-string v5, "extra_device_id"

    packed-switch v2, :pswitch_data_0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "RCNMediaIntentReceiver received unsupported action: %s"

    invoke-virtual {p1, p2, p0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lahvq;->a:Laicf;

    const-string v0, "handleClickAction is called"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    const-string p1, "extra_intent_to_launch"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_2

    sget-object p0, Lahvq;->a:Laicf;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "No intent embedded in the content intent."

    invoke-virtual {p0, p2, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lahvq;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "extra_click_result_code"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Leutp;->a(I)I

    move-result v6

    if-eqz v6, :cond_8

    iget-object p0, p0, Lahvq;->c:Lahvo;

    iget-object v0, p0, Lahvo;->a:Lagzb;

    iget-object p1, v0, Lagzb;->d:Lagzm;

    invoke-virtual {p1}, Lagzm;->a()Lagzl;

    move-result-object v4

    iget-object v5, p0, Lahvo;->d:Ljava/lang/String;

    iget p1, p0, Lahvo;->c:I

    iget-object v1, p0, Lahvo;->b:Lcom/google/android/gms/cast/CastDevice;

    int-to-long v2, p1

    invoke-virtual/range {v0 .. v6}, Lagzb;->N(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "extra_session_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->e:Lahwk;

    iget-object v2, v0, Lahwk;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lahwj;

    invoke-direct {v4}, Lahwj;-><init>()V

    iput-object p1, v4, Lahwj;->a:Ljava/lang/String;

    iput-object p2, v4, Lahwj;->b:Ljava/lang/String;

    iput-wide v2, v4, Lahwj;->c:J

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    iget-object p2, v0, Lahwk;->d:Ljava/util/Map;

    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lahwk;->c()V

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    sget-object p2, Leutn;->b:Leutn;

    invoke-virtual {p0, p1, v1, p2}, Lahvr;->c(Ljava/lang/String;ZLeutn;)Lahvq;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_8

    iget-object p0, v4, Lahvq;->c:Lahvo;

    const/16 p1, 0xb2

    invoke-virtual {p0, p1}, Lahvo;->b(I)V

    return-void

    :pswitch_2
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    sget-object p2, Leutn;->c:Leutn;

    invoke-virtual {p0, p1, v3, p2}, Lahvr;->c(Ljava/lang/String;ZLeutn;)Lahvq;

    move-result-object v4

    :cond_7
    if-eqz v4, :cond_8

    iget-object p0, v4, Lahvq;->c:Lahvo;

    const/16 p1, 0xad

    invoke-virtual {p0, p1}, Lahvo;->b(I)V

    return-void

    :pswitch_3
    const-string v0, "extra_media_route_name"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_media_route_id"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    const-string v2, "start Gtv virtual remote activity"

    invoke-virtual {p1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lahvq;->c:Lahvo;

    const/16 p1, 0xbc

    invoke-virtual {p0, p1}, Lahvo;->b(I)V

    return-void

    :pswitch_4
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lahvq;->f:Lahwq;

    invoke-virtual {p0}, Lahwq;->i()V

    return-void

    :pswitch_5
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lahvq;->f:Lahwq;

    invoke-virtual {p0}, Lahwq;->j()V

    return-void

    :pswitch_6
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lahvq;->f:Lahwq;

    invoke-virtual {p0}, Lahwq;->l()V

    return-void

    :pswitch_7
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/cast/rcn/RemoteControlNotificationMediaIntentReceiver;->d:Lahvr;

    invoke-virtual {p0, p1}, Lahvr;->a(Ljava/lang/String;)Lahvq;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, p0, Lahvq;->f:Lahwq;

    invoke-virtual {p0}, Lahwq;->k()V

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cd15d03 -> :sswitch_7
        -0x70fa31a1 -> :sswitch_6
        -0x6880676e -> :sswitch_5
        -0x52d60d54 -> :sswitch_4
        -0x3565e8a2 -> :sswitch_3
        -0xcd9207 -> :sswitch_2
        0x25587df0 -> :sswitch_1
        0x6189ecf2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
