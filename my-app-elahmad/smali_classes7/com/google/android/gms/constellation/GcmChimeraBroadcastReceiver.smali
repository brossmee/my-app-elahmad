.class public Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field public static final b:Lameo;


# instance fields
.field public c:Lanqq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "gcm_receiver"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.c2dm.intent.REGISTRATION"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Received push but receiver disabled"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    sget-object v0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Received tickle"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "event"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfwvr;->a:Lfwvr;

    invoke-virtual {v4}, Lfwvr;->b()Lfwvs;

    move-result-object v4

    invoke-interface {v4}, Lfwvs;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "message"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {p2}, Landp;->a(Landroid/content/Intent;)Landp;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    iget-object v2, p2, Landp;->a:Ljava/lang/String;

    sget-object v3, Lewmh;->bJ:Lewmh;

    invoke-virtual {p0, v2, v3}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "calling event manager"

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lands;->a()Lands;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "com.google.android.gms.constellation.ottmessenger.OttManager"

    const-string v1, "com.google.android.gms.constellation.ottmessenger.FETCH_OTT_MESSAGE"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Landp;->a:Ljava/lang/String;

    const-string v2, "sessionID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p2, Landp;->c:I

    invoke-static {v1}, Lfuhz;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sender"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p2, Landp;->b:Ljava/lang/String;

    const-string v2, "messageID"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lands;->b:Lameo;

    iget-object p2, p2, Landp;->a:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Sending OTT Fetch intent to OttManager for session %s"

    invoke-virtual {p0, v1, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Ack action not found in Ott IntentOperation for this context."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Invalid OTT Message Tickle received:"

    invoke-virtual {p2, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lewmh;->bJ:Lewmh;

    sget-object v1, Lewmf;->cp:Lewmf;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p1, "Invalid OTT Message Tickle received"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2, v0, v1, p1}, Lanqq;->h(Ljava/lang/String;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p2, Lanbp;

    new-instance v0, Lamrv;

    new-instance v1, Lamrw;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lamrw;-><init>(I)V

    invoke-direct {v0, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {p2, p0, v0, v2}, Lanbp;-><init>(Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;Landroid/os/Handler;Ljava/util/UUID;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    const/16 v0, 0x9

    invoke-virtual {p0, v2, v0}, Lanqq;->H(Ljava/util/UUID;I)V

    const-string p0, "sync"

    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, v0, p2}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void

    :cond_4
    const-string p0, "sync_if_mismatch"

    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Lanbn;->h()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2, v0, p2}, Lanbn;->e(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lanbn;->h()V

    const-string p0, "com.google.android.gms.constellation.EventManager"

    const-string p2, "com.google.android.gms.constellation.eventmanager.GENERATE_TOKENS"

    invoke-static {p1, p0, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p2, "eventmanager.generate_iid_token"

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "eventmanager.force_refresh"

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
