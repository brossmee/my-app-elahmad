.class public Lcom/google/android/contextmanager/fence/PlaceFenceHelper;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Lbrnd;

.field public final d:Z

.field public final e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "contextmanager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const v0, 0xf4241

    iput v0, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->f:I

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->g:J

    iput-object p1, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    new-instance v0, Lbrnc;

    invoke-direct {v0}, Lbrnc;-><init>()V

    const-string v1, "com.google.android.contextmanager.producer.module.PlacesProducer"

    iput-object v1, v0, Lbrnc;->b:Ljava/lang/String;

    new-instance v1, Lbrnd;

    invoke-direct {v1, v0}, Lbrnd;-><init>(Lbrnc;)V

    iput-object v1, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c:Lbrnd;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.gms.contextmanager.NEARBY_ALERTS"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.gms.contextmanager.GEOFENCE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xa000000

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lalcy;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lalcy;-><init>(Landroid/content/Context;[[[S)V

    invoke-virtual {v1, p1}, Lalcy;->Z(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object p1

    new-instance v0, Lorm;

    const-string v1, "[PlaceFenceHelper] resetGeofences"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    sget-object p1, Lfwxz;->a:Lfwxz;

    invoke-virtual {p1}, Lfwxz;->b()Lfwya;

    move-result-object p1

    invoke-interface {p1}, Lfwya;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->d:Z

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->J()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->e:I

    return-void
.end method

.method public static b(Lovc;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lovc;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ctxmgr:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lovz;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget v1, p0, Lovm;->b:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-virtual {p0}, Lovz;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lovz;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lovz;->s()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.gms.contextmanager.NEARBY_ALERTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-static {p2}, Lbrlv;->e(Landroid/content/Intent;)Lbrlv;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "PlaceFenceHelper"

    const/16 v4, 0x9b

    const-string v5, "[%s] NearbyBuffer is null!"

    invoke-static {p1, v5, v0, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_0
    :goto_0
    move p1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lalts;->in()V

    iget p1, p1, Lbrlv;->b:I

    goto :goto_1

    :cond_2
    const-string v0, "android.gms.contextmanager.GEOFENCE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lbqso;->a(Landroid/content/Intent;)Lbqso;

    move-result-object p1

    invoke-virtual {p1}, Lbqso;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v4, 0x9a

    invoke-interface {v0, v4}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget p1, p1, Lbqso;->a:I

    const-string v4, "[PlaceFenceHelper] Geofence intent error %d"

    invoke-interface {v0, v4, p1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget p1, p1, Lbqso;->b:I

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    if-eq p1, v1, :cond_5

    if-ne p1, v2, :cond_0

    move p1, v2

    :cond_5
    :goto_2
    if-ne p1, v3, :cond_6

    return-void

    :cond_6
    const-string v0, "extraPlaceChain"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_7

    new-instance v4, Lovc;

    invoke-direct {v4, v0, v1}, Lovc;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_8

    const-string v0, "extraPlaceId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v4, Lovc;

    invoke-direct {v4, v0, v2}, Lovc;-><init>(Ljava/lang/Object;I)V

    :cond_8
    if-nez v4, :cond_9

    const-string v0, "extraPlaceType"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-static {v0}, Lovc;->a(I)Lovc;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "[PlaceFenceHelper] Cannot extract key from %s"

    const/16 v0, 0x9d

    invoke-static {p0, p1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_a
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p2

    new-instance v0, Louy;

    invoke-direct {v0, p0, v4, p1}, Louy;-><init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;Lovc;I)V

    new-instance p0, Lorz;

    const-string p1, "PlaceFenceHelper_onReceive"

    const-string v1, "com.google.android.gms"

    invoke-direct {p0, p1, v1, v5}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p2, v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovc;

    iget-object v4, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lovd;

    invoke-virtual {v4}, Lovd;->b()Z

    move-result v5

    if-nez v5, :cond_0

    iget v5, v4, Lovd;->c:I

    if-eqz v5, :cond_1

    invoke-static {v2}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b(Lovc;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c:Lbrnd;

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lbrmx;->c(Landroid/content/Context;Lbrnd;)Lbrml;

    move-result-object v2

    iget-object v4, v4, Lovd;->b:Landroid/app/PendingIntent;

    invoke-virtual {v2, v4}, Lbrml;->c(Landroid/app/PendingIntent;)Ldmgz;

    move-result-object v2

    new-instance v4, Lorm;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "[PlaceFenceHelper] removePlaceFence"

    invoke-direct {v4, v5, v3}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ldmgz;->y(Ldmgn;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lalcy;-><init>(Landroid/content/Context;[[[S)V

    invoke-virtual {v0, v1}, Lalcy;->aa(Ljava/util/List;)Ldmgz;

    move-result-object p0

    new-instance v0, Lorm;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "[PlaceFenceHelper] removeGeofences"

    invoke-direct {v0, v2, v1}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    :cond_3
    return-void
.end method
