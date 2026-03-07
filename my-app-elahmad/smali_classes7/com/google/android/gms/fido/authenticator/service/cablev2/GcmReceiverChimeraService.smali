.class public Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GcmReceiverService"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "GcmReceiverService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Landroid/content/Context;Lawop;Lautx;)V
    .locals 1

    new-instance v0, Lawor;

    invoke-direct {v0, p0}, Lawor;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1, p2}, Lawot;->z(Lawop;Lautx;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 7

    const-string v0, "caBLE.routingID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "com.google.android.gms"

    if-eqz v1, :cond_1

    const-string v1, "caBLE.tunnelID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "caBLE.clientPayload"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "GCM message received, triggering Hybrid FCM Event"

    const/16 v6, 0xa3d

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.fido.hybrid.FCM"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lfygk;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "GCM message received, triggering caBLEv2 handling..."

    const/16 v3, 0xa3c

    invoke-static {v0, v1, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.fido.AUTHENTICATOR.V2"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lfyiq;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lavev;->a(Landroid/content/Intent;)Lawop;

    move-result-object v1

    iget v2, v1, Lawop;->a:I

    const-string v3, "session_id"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lautx;->h:Lautx;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->b(Landroid/content/Context;Lawop;Lautx;)V

    invoke-static {v1}, Lavkz;->d(Lawop;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lautx;->aF:Lautx;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->b(Landroid/content/Context;Lawop;Lautx;)V

    :cond_2
    const-string v1, "version"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "chrome_key_material"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "experiments"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lesfg;->d:Lesfg;

    invoke-virtual {v3, v1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v1

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lfalh;->b:Lfalh;

    array-length v5, v1

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v5, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lfalh;

    iget-object v3, v1, Lfalh;->c:Lfnbf;

    invoke-interface {v3}, Lfnbf;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Lfnbh;

    iget-object v1, v1, Lfalh;->c:Lfnbf;

    sget-object v4, Lfalh;->a:Lfnbg;

    invoke-direct {v3, v1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfald;

    iget v3, v3, Lfald;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Lavkz;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Failed to parse the experimentIds from byte array"

    invoke-static {v3, v4, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v2}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v2, "experiment_id_list"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v1, "client_eid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/authenticator/service/cablev2/GcmReceiverChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method
