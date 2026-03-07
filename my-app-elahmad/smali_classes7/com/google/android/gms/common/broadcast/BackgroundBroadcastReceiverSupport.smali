.class public final Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport$UiReceiverIntentOperation;,
        Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport$GmsReceiverIntentOperation;,
        Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport$PersistentReceiverIntentOperation;
    }
.end annotation


# static fields
.field private static a:Lalrf;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->a:Lalrf;

    if-nez v1, :cond_1

    invoke-static {}, Lamwm;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lfwzi;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lamtg;->X()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lalrm;

    invoke-direct {v1, p0}, Lalrm;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v1}, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->b(Landroid/content/Context;Lalrm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p0, "GmsReceiverSupport"

    const-string v1, "Didn\'t register runtime background receiver."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static declared-synchronized b(Landroid/content/Context;Lalrm;)V
    .locals 7

    const-class v0, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lalrf;

    invoke-direct {v1, p1}, Lalrf;-><init>(Lalrm;)V

    sput-object v1, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->a:Lalrf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lalrm;->a:Ljava/util/Map;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalrl;

    iget-boolean v4, v3, Lalrl;->b:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Lalrl;->a:Landroid/content/IntentFilter;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lalrm;->a:Ljava/util/Map;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalrl;

    iget-boolean v4, v3, Lalrl;->b:Z

    if-nez v4, :cond_4

    iget-object v3, v3, Lalrl;->a:Landroid/content/IntentFilter;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    const-string p1, "gms_broadcast_receiver"

    invoke-virtual {p0, p1}, Landroid/content/Context;->createAttributionContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IntentFilter;

    sget-object v5, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->a:Lalrf;

    invoke-static {p0, v5, v3, v4, v4}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/IntentFilter;

    const-string v5, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    sget-object v6, Lcom/google/android/gms/common/broadcast/BackgroundBroadcastReceiverSupport;->a:Lalrf;

    invoke-static {p0, v6, v3, v5, v4}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Registered Receiver for %d+%d IntentFilters"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GmsReceiverSupport"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
