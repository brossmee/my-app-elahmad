.class final Ljmt;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Ljmu;

.field private b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Ljmu;Z)V
    .locals 0

    iput-object p1, p0, Ljmt;->a:Ljmu;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Ljmt;->c:Z

    return-void
.end method

.method private final d(Landroid/os/Bundle;Ljns;I)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object p0, p0, Ljmt;->a:Ljmu;

    iget-object p0, p0, Ljmu;->c:Ljnq;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object p3, Lfnwj;->a:Lfnwj;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p3, p1, v1, v0, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfnwj;

    invoke-interface {p0, p1}, Ljnq;->a(Lfnwj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingBroadcastManager"

    const-string p1, "Failed parsing Api failure."

    invoke-static {p0, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Ljmt;->a:Ljmu;

    const/16 p1, 0x17

    invoke-static {p1, p3, p2}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p1

    iget-object p0, p0, Ljmu;->c:Ljnq;

    invoke-interface {p0, p1}, Ljnq;->a(Lfnwj;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljmt;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Ljmt;->c:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Ljmt;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljmt;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljmt;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    const-string v0, "Receiver is not registered."

    invoke-static {p1, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljmt;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 v1, 0x21

    const/4 v7, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Ljmt;->c:Z

    if-eq v7, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    move v6, v0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v7, p0, Ljmt;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "BillingBroadcastManager"

    if-nez p1, :cond_0

    const-string p1, "Bundle is null."

    invoke-static {v1, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljmt;->a:Ljmu;

    const/16 p2, 0xb

    sget-object v1, Ljnt;->f:Ljns;

    invoke-static {p2, v0, v1}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p2

    iget-object p1, p1, Ljmu;->c:Ljnq;

    invoke-interface {p1, p2}, Ljnq;->a(Lfnwj;)V

    iget-object p0, p0, Ljmt;->a:Ljmu;

    iget-object p0, p0, Ljmu;->b:Ljoa;

    sget-object p1, Ljnt;->f:Ljns;

    invoke-interface {p0, p1}, Ljoa;->kN(Ljns;)V

    return-void

    :cond_0
    invoke-static {p2, v1}, Ljod;->c(Landroid/content/Intent;Ljava/lang/String;)Ljns;

    move-result-object v2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v3, "INTENT_SOURCE"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "LAUNCH_BILLING_FLOW"

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, v2, Ljns;->a:I

    if-eqz p2, :cond_3

    invoke-direct {p0, p1, v2, v0}, Ljmt;->d(Landroid/os/Bundle;Ljns;I)V

    iget-object p0, p0, Ljmt;->a:Ljmu;

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iget-object p0, p0, Ljmu;->b:Ljoa;

    invoke-interface {p0, v2}, Ljoa;->kN(Ljns;)V

    return-void

    :cond_3
    const-string p1, "AlternativeBillingListener and UserChoiceBillingListener is null."

    invoke-static {v1, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljmt;->a:Ljmu;

    const/16 p2, 0x4d

    sget-object v1, Ljnt;->f:Ljns;

    invoke-static {p2, v0, v1}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p2

    iget-object p1, p1, Ljmu;->c:Ljnq;

    invoke-interface {p1, p2}, Ljnq;->a(Lfnwj;)V

    iget-object p0, p0, Ljmt;->a:Ljmu;

    sget-object p1, Ljnt;->f:Ljns;

    sget p2, Lerfs;->d:I

    sget-object p2, Lerok;->a:Lerfs;

    iget-object p0, p0, Ljmu;->b:Ljoa;

    invoke-interface {p0, p1}, Ljoa;->kN(Ljns;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    sget p2, Ljob;->a:I

    const-string p2, "IS_FIRST_PARTY_PURCHASE"

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p1, "Received purchase and no valid listener registered."

    invoke-static {v1, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljmt;->a:Ljmu;

    const/16 p1, 0xc

    sget-object p2, Ljnt;->f:Ljns;

    invoke-static {p1, v0, p2}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p1

    iget-object p0, p0, Ljmu;->c:Ljnq;

    invoke-interface {p0, p1}, Ljnq;->a(Lfnwj;)V

    return-void

    :cond_6
    const-string p2, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v1, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_9

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_a

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Ljod;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    const-string p2, "INAPP_PURCHASE_DATA"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "INAPP_DATA_SIGNATURE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ljod;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget p2, v2, Ljns;->a:I

    if-nez p2, :cond_b

    iget-object p1, p0, Ljmt;->a:Ljmu;

    invoke-static {v0}, Ljnp;->c(I)Lfnwl;

    move-result-object p2

    iget-object p1, p1, Ljmu;->c:Ljnq;

    invoke-interface {p1, p2}, Ljnq;->b(Lfnwl;)V

    goto :goto_4

    :cond_b
    invoke-direct {p0, p1, v2, v0}, Ljmt;->d(Landroid/os/Bundle;Ljns;I)V

    :goto_4
    iget-object p0, p0, Ljmt;->a:Ljmu;

    iget-object p0, p0, Ljmu;->b:Ljoa;

    invoke-interface {p0, v2}, Ljoa;->kN(Ljns;)V

    return-void
.end method
