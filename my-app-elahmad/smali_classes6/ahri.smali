.class public final Lahri;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Laicc;

.field public final c:Lahgo;

.field public final d:Lahrm;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lahrn;

.field public h:Landroid/app/PendingIntent;

.field public final i:Ljava/util/Map;

.field public j:Lahwu;

.field public k:Lahwu;

.field public l:Lahwu;

.field public m:Lahwx;

.field private final n:Landroid/content/Context;

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahgo;Lahrm;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastRDProvider"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahri;->a:Laicf;

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lahri;->o:Ljava/lang/String;

    iput-object p1, p0, Lahri;->n:Landroid/content/Context;

    iput-object p2, p0, Lahri;->c:Lahgo;

    iput-object p3, p0, Lahri;->d:Lahrm;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lahri;->i:Ljava/util/Map;

    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lahsg;->a(I)Lahsg;

    move-result-object v3

    iget-object v4, p0, Lahri;->i:Ljava/util/Map;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lahri;->a:Laicf;

    const-string v4, "Overriding appId=%s with config %s"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1

    const/4 v5, 0x5

    if-eq v2, v5, :cond_0

    const-string v2, "CONFIGURATION_NON_INTERACTIVE"

    goto :goto_1

    :cond_0
    const-string v2, "CONFIGURATION_AUDIO_ONLY"

    goto :goto_1

    :cond_1
    const-string v2, "CONFIGURATION_SYSTEM_MIRRORING"

    goto :goto_1

    :cond_2
    const-string v2, "CONFIGURATION_INTERACTIVE_NON_REALTIME"

    goto :goto_1

    :cond_3
    const-string v2, "CONFIGURATION_INTERACTIVE_REALTIME"

    :goto_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object p3, p0, Lahri;->a:Laicf;

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Malformed configuration_by_appid_overrides value ignoring. e=%s"

    invoke-virtual {p3, v0, p2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance p2, Laicc;

    invoke-direct {p2, p1, v1}, Laicc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lahri;->b:Laicc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/CastDevice;Z)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onDeviceStoppedRemoteDisplay: %s %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahri;->a:Laicf;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahri;->a:Laicf;

    const-string v1, "Unprovisioning virtual display on device %s"

    iget-object v3, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {v0, v1, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahri;->c:Lahgo;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lahgo;->q(Ljava/lang/String;I)V

    iget-object p1, p0, Lahri;->b:Laicc;

    invoke-virtual {p1}, Laicc;->c()V

    iget-object p1, p0, Lahri;->l:Lahwu;

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    const/16 v0, 0x89c

    :try_start_0
    invoke-virtual {p1, v0}, Lahwu;->b(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lahwu;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lahri;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unable to call stopCallback onError"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lahri;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unable to call stopCallback onDisconnected"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lahri;->l:Lahwu;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lahri;->j:Lahwu;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lahri;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Existing remote display session cancelled"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    if-eq p1, p2, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    const/16 p2, 0x89e

    :goto_2
    iget-object v0, p0, Lahri;->m:Lahwx;

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    iget-object p1, p0, Lahri;->a:Laicf;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Unable to call sessionCallbacks onRemoteDisplayEnded"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lahri;->h:Landroid/app/PendingIntent;

    if-eqz p1, :cond_6

    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "extra_int_session_ended_status_code"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lahri;->h:Landroid/app/PendingIntent;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lahri;->n:Landroid/content/Context;

    invoke-virtual {p2, v0, v2, p1}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    iget-object p1, p0, Lahri;->g:Lahrn;

    iget-object p2, p1, Lahrt;->s:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lahrj;

    invoke-direct {v0, p1, p0}, Lahrj;-><init>(Lahrn;Lahri;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
