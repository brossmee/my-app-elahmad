.class public final LgF0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LgF0;->c:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LgF0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LgF0;->c:I

    iput-object p1, p0, LgF0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Intent;)V
    .locals 6

    const-string v0, "FirebaseMessaging"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "gcm.n.analytics_data"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Failed trying to get analytics data from Intent extras."

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p0, "google.c.a.e"

    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "1"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p0, "google.c.a.tc"

    invoke-virtual {v1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x3

    if-eqz p0, :cond_6

    invoke-static {}, LZx;->b()LZx;

    move-result-object p0

    invoke-virtual {p0}, LZx;->a()V

    iget-object p0, p0, LZx;->d:LD9;

    const-class v3, LZ0;

    invoke-virtual {p0, v3}, LD9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ0;

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Received event with track-conversion=true. Setting user property and reengagement event"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz p0, :cond_5

    const-string v0, "google.c.a.c_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, La1;

    sget-object v2, LFB0;->b:LmR;

    const-string v3, "fcm"

    invoke-virtual {v2, v3}, LbE;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, La1;->a:LRA;

    iget-object v2, v2, LRA;->d:Ljava/lang/Object;

    check-cast v2, LhF0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LHF0;

    const-string v5, "_ln"

    invoke-direct {v4, v2, v3, v5, v0}, LHF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, LhF0;->g(LfF0;)V

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "source"

    const-string v4, "Firebase"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "medium"

    const-string v4, "notification"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "campaign"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_cmp"

    invoke-virtual {p0, v2, v0}, La1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "Unable to set user property for conversion tracking:  analytics library is missing"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Received event with track-conversion=false. Do not set user property"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    const-string p0, "_no"

    invoke-static {v1, p0}, Ltb;->B(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget v0, p0, LgF0;->c:I

    iget-object v1, p0, LgF0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-gt p2, v0, :cond_1

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LY70;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p1}, LY70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LgF0;->a(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    move-object v0, v1

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v2, "onActivityCreated"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LC61;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto/16 :goto_8

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    move-object v6, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v1

    check-cast v2, Ln51;

    invoke-virtual {v2}, LO4;->h()LL81;

    invoke-static {v0}, LL81;->R(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "gs"

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_7
    const-string v0, "auto"

    goto :goto_3

    :goto_4
    const-string v0, "referrer"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_8

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_5
    move-object v0, v1

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v2, LG01;

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LG01;-><init>(LgF0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ln11;->r(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LC61;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_9
    :goto_6
    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LC61;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_8

    :goto_7
    :try_start_2
    move-object v2, v1

    check-cast v2, Ln51;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Throwable caught in onActivityCreated"

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LC61;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_8
    return-void

    :goto_9
    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LC61;->u(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw v0

    :pswitch_1
    check-cast v1, LhF0;

    new-instance v0, LjK0;

    invoke-direct {v0, p0, p2, p1}, LjK0;-><init>(LgF0;Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, LhF0;->g(LfF0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LgF0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->m()LC61;

    move-result-object v0

    iget-object v1, v0, LC61;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LC61;->i:Landroid/app/Activity;

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, LC61;->i:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v1

    invoke-virtual {v1}, Lyg0;->w()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    new-instance v1, LwM0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, LwM0;-><init>(LgF0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, LgF0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->m()LC61;

    move-result-object v0

    iget-object v1, v0, LC61;->n:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, LC61;->m:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LC61;->j:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v1

    invoke-virtual {v1}, Lyg0;->w()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    iput-object v6, v0, LC61;->e:Lz61;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object p1

    new-instance v1, LDv0;

    invoke-direct {v1, v0, v4, v5, v3}, LDv0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p1, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LC61;->y(Landroid/app/Activity;)Lz61;

    move-result-object p1

    iget-object v1, v0, LC61;->e:Lz61;

    iput-object v1, v0, LC61;->f:Lz61;

    iput-object v6, v0, LC61;->e:Lz61;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v1

    new-instance v3, Ly51;

    invoke-direct {v3, v0, p1, v4, v5}, Ly51;-><init>(LC61;Lz61;J)V

    invoke-virtual {v1, v3}, Ln11;->r(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, LgF0;->d:Ljava/lang/Object;

    check-cast p1, Ln51;

    invoke-virtual {p1}, LCM0;->o()LH71;

    move-result-object p1

    invoke-virtual {p1}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, LO4;->zzl()Ln11;

    move-result-object v3

    new-instance v4, LL71;

    invoke-direct {v4, p1, v0, v1, v2}, LL71;-><init>(LH71;JI)V

    invoke-virtual {v3, v4}, Ln11;->r(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    new-instance v1, LwM0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, LwM0;-><init>(LgF0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, LgF0;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->o()LH71;

    move-result-object v0

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v2

    check-cast v2, LNc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v4

    new-instance v5, LL71;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v3, v6}, LL71;-><init>(LH71;JI)V

    invoke-virtual {v4, v5}, Ln11;->r(Ljava/lang/Runnable;)V

    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->m()LC61;

    move-result-object v0

    iget-object v2, v0, LC61;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v6, v0, LC61;->m:Z

    iget-object v3, v0, LC61;->i:Landroid/app/Activity;

    if-eq p1, v3, :cond_0

    iget-object v3, v0, LC61;->n:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, v0, LC61;->i:Landroid/app/Activity;

    iput-boolean v1, v0, LC61;->j:Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v3

    invoke-virtual {v3}, Lyg0;->w()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput-object v3, v0, LC61;->k:Lz61;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object v3

    new-instance v4, LE61;

    invoke-direct {v4, v0, v6}, LE61;-><init>(LC61;I)V

    invoke-virtual {v3, v4}, Ln11;->r(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v2

    invoke-virtual {v2}, Lyg0;->w()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, v0, LC61;->k:Lz61;

    iput-object p1, v0, LC61;->e:Lz61;

    invoke-virtual {v0}, LO4;->zzl()Ln11;

    move-result-object p1

    new-instance v2, LE61;

    invoke-direct {v2, v0, v1}, LE61;-><init>(LC61;I)V

    invoke-virtual {p1, v2}, Ln11;->r(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, LC61;->y(Landroid/app/Activity;)Lz61;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1}, LC61;->v(Landroid/app/Activity;Lz61;Z)V

    iget-object p1, v0, LO4;->c:Ljava/lang/Object;

    check-cast p1, LC31;

    invoke-virtual {p1}, LC31;->h()Ljm0;

    move-result-object p1

    invoke-virtual {p1}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p1}, LO4;->zzl()Ln11;

    move-result-object v0

    new-instance v4, LDv0;

    invoke-direct {v4, p1, v2, v3, v1}, LDv0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v4}, Ln11;->r(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :pswitch_1
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    new-instance v2, LwM0;

    invoke-direct {v2, p0, p1, v1}, LwM0;-><init>(LgF0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, LhF0;->g(LfF0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, LgF0;->c:I

    iget-object v1, p0, LgF0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->m()LC61;

    move-result-object v0

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v1

    invoke-virtual {v1}, Lyg0;->w()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LC61;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz61;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    iget-wide v2, p1, Lz61;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "name"

    iget-object v2, p1, Lz61;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "referrer_name"

    iget-object p1, p1, Lz61;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_1
    new-instance v0, LdC0;

    invoke-direct {v0}, LdC0;-><init>()V

    check-cast v1, LhF0;

    new-instance v2, LjK0;

    invoke-direct {v2, p0, p1, v0}, LjK0;-><init>(LgF0;Landroid/app/Activity;LdC0;)V

    invoke-virtual {v1, v2}, LhF0;->g(LfF0;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LgF0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    new-instance v1, LwM0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LwM0;-><init>(LgF0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, LgF0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LgF0;->d:Ljava/lang/Object;

    check-cast v0, LhF0;

    new-instance v1, LwM0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, LwM0;-><init>(LgF0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, LhF0;->g(LfF0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
