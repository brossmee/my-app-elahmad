.class final Lrsb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lruz;

.field final synthetic b:Lrsf;


# direct methods
.method public constructor <init>(Lrsf;Lruz;)V
    .locals 0

    iput-object p2, p0, Lrsb;->a:Lruz;

    iput-object p1, p0, Lrsb;->b:Lrsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    invoke-static {}, Lrre;->b()V

    iget-object v0, p0, Lrsb;->b:Lrsf;

    iget-object v0, v0, Lrsf;->a:Lrsz;

    invoke-virtual {v0}, Lrsh;->I()V

    iget-object p0, p0, Lrsb;->a:Lruz;

    iget-boolean v1, v0, Lrsz;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Hit delivery not possible. Missing network permissions. See http://goo.gl/8Rd3yj for instructions"

    invoke-virtual {v0, v1}, Lrsg;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "Delivering hit"

    invoke-virtual {v0, v1, p0}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const-string v1, "_m"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lruz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Lrsg;->o()Lrvl;

    move-result-object v1

    iget-object v1, v1, Lrvl;->b:Lrvk;

    invoke-virtual {v1}, Lrvk;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    move-wide v2, v4

    goto :goto_1

    :cond_2
    iget-object v6, v1, Lrvk;->b:Lrvl;

    invoke-virtual {v6}, Lrsg;->H()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :goto_1
    iget-wide v6, v1, Lrvk;->a:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_4

    :cond_3
    :goto_2
    move-object v1, v11

    goto :goto_3

    :cond_4
    add-long/2addr v6, v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lrvk;->d()V

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lrvk;->b:Lrvl;

    iget-object v2, v2, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Lrvk;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lrvk;->b:Lrvl;

    iget-object v3, v3, Lrvl;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Lrvk;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v1}, Lrvk;->d()V

    if-eqz v2, :cond_3

    cmp-long v1, v6, v4

    if-gtz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lruz;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "_m"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lruz;->d:J

    iget-boolean v6, p0, Lruz;->f:Z

    iget-wide v7, p0, Lruz;->c:J

    iget v9, p0, Lruz;->e:I

    iget-object v10, p0, Lruz;->b:Ljava/util/List;

    new-instance p0, Lruz;

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v10}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZJILjava/util/List;)V

    :goto_4
    iget-boolean v1, v0, Lrsz;->h:Z

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Lrsg;->k()Lrtf;

    sget-object v1, Lruw;->a:Lruv;

    invoke-virtual {v1}, Lruv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lrsz;->c:Lrsr;

    invoke-virtual {v1}, Lrsr;->e()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lrsg;->k()Lrtf;

    sget-object v1, Lruw;->E:Lruv;

    invoke-virtual {v1}, Lruv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lrsz;->f:Lrvs;

    invoke-virtual {v3, v1, v2}, Lrvs;->c(J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lrsz;->f:Lrvs;

    invoke-virtual {v1}, Lrvs;->b()V

    const-string v1, "Connecting to service"

    invoke-virtual {v0, v1}, Lrsg;->y(Ljava/lang/String;)V

    iget-object v1, v0, Lrsz;->c:Lrsr;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v1}, Lrsh;->I()V

    iget-object v2, v1, Lrsr;->b:Lrvc;

    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_9
    iget-object v2, v1, Lrsr;->a:Lrsq;

    iget-object v3, v2, Lrsq;->c:Lrsr;

    invoke-static {}, Lrre;->b()V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.analytics.service.START"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.google.android.gms"

    const-string v6, "com.google.android.gms.analytics.service.AnalyticsService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v4, v2, Lrsq;->c:Lrsr;

    invoke-virtual {v4}, Lrsg;->f()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_package_name"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v5

    monitor-enter v2

    :try_start_0
    iput-object v11, v2, Lrsq;->a:Lrvc;

    const/4 v6, 0x1

    iput-boolean v6, v2, Lrsq;->b:Z

    iget-object v6, v2, Lrsq;->c:Lrsr;

    iget-object v6, v6, Lrsr;->a:Lrsq;

    const/16 v7, 0x81

    invoke-virtual {v5, v4, v3, v6, v7}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    iget-object v4, v2, Lrsq;->c:Lrsr;

    const-string v5, "Bind to service requested"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lrsg;->z(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v3, :cond_a

    iput-boolean v4, v2, Lrsq;->b:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v3, v2, Lrsq;->c:Lrsr;

    invoke-virtual {v3}, Lrsg;->k()Lrtf;

    sget-object v3, Lruw;->D:Lruv;

    invoke-virtual {v3}, Lruv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :try_start_2
    iget-object v3, v2, Lrsq;->c:Lrsr;

    const-string v5, "Wait for service connect was interrupted"

    invoke-virtual {v3, v5}, Lrsg;->B(Ljava/lang/String;)V

    :goto_5
    iput-boolean v4, v2, Lrsq;->b:Z

    iget-object v3, v2, Lrsq;->a:Lrvc;

    iput-object v11, v2, Lrsq;->a:Lrvc;

    if-nez v3, :cond_b

    iget-object v4, v2, Lrsq;->c:Lrsr;

    const-string v5, "Successfully bound to service but never got onServiceConnected callback"

    invoke-virtual {v4, v5}, Lrsg;->u(Ljava/lang/String;)V

    :cond_b
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, v3

    :goto_6
    if-eqz v11, :cond_c

    iput-object v11, v1, Lrsr;->b:Lrvc;

    invoke-virtual {v1}, Lrsr;->d()V

    :goto_7
    const-string v1, "Connected to service"

    invoke-virtual {v0, v1}, Lrsg;->y(Ljava/lang/String;)V

    iget-object v1, v0, Lrsz;->f:Lrvs;

    invoke-virtual {v1}, Lrvs;->a()V

    invoke-virtual {v0}, Lrsz;->d()V

    goto :goto_8

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_c
    :goto_8
    iget-object v1, v0, Lrsz;->c:Lrsr;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {v1}, Lrsh;->I()V

    iget-object v2, v1, Lrsr;->b:Lrvc;

    if-nez v2, :cond_d

    goto :goto_a

    :cond_d
    iget-boolean v3, p0, Lruz;->f:Z

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Lrsg;->k()Lrtf;

    invoke-static {}, Lrtf;->i()Ljava/lang/String;

    move-result-object v3

    :goto_9
    move-object v6, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :try_start_4
    iget-object v3, p0, Lruz;->a:Ljava/util/Map;

    iget-wide v4, p0, Lruz;->d:J

    invoke-interface/range {v2 .. v7}, Lrvc;->a(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Lrsr;->d()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    const-string p0, "Hit sent to the device AnalyticsService for delivery"

    invoke-virtual {v0, p0}, Lrsg;->r(Ljava/lang/String;)V

    return-void

    :catch_1
    const-string v2, "Failed to send hits to AnalyticsService"

    invoke-virtual {v1, v2}, Lrsg;->y(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v0}, Lrsg;->k()Lrtf;

    invoke-virtual {v0}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v1, "Service unavailable on package side"

    invoke-virtual {v0, p0, v1}, Lrvh;->b(Lruz;Ljava/lang/String;)V

    return-void
.end method
