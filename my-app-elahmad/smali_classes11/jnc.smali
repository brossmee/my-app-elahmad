.class public final synthetic Ljnc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljne;


# direct methods
.method public synthetic constructor <init>(Ljne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc;->a:Ljne;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Ljnc;->a:Ljne;

    iget-object v0, p0, Ljne;->a:Ljmv;

    iget-object v0, v0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljne;->a:Ljmv;

    iget v1, v1, Ljmv;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    monitor-exit v0

    goto/16 :goto_15

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Ljne;->a:Ljmv;

    iget-object v0, v0, Ljmv;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ljne;->a:Ljmv;

    const-string v4, "accountName"

    iget-object v1, v1, Ljmv;->p:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v1, 0x6

    const/4 v4, 0x0

    :try_start_1
    iget-object v5, p0, Ljne;->a:Ljmv;

    iget-object v5, v5, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v6, p0, Ljne;->a:Ljmv;

    iget-object v6, v6, Ljmv;->q:Ljzv;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v6, :cond_2

    :try_start_3
    iget-object v0, p0, Ljne;->a:Ljmv;

    invoke-virtual {v0, v4}, Ljmv;->g(I)V

    iget-object v0, p0, Ljne;->a:Ljmv;

    sget-object v3, Ljnt;->h:Ljns;

    const/16 v5, 0x77

    invoke-virtual {v0, v5, v1, v3}, Ljmv;->o(IILjns;)V

    sget-object v0, Ljnt;->h:Ljns;

    invoke-virtual {p0, v0}, Ljne;->a(Ljns;)V

    goto/16 :goto_15

    :cond_2
    iget-object v5, p0, Ljne;->a:Ljmv;

    iget-object v5, v5, Ljmv;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x17

    move v9, v3

    move v8, v7

    :goto_1
    if-lt v8, v3, :cond_5

    if-nez v0, :cond_3

    const-string v9, "subs"

    invoke-virtual {v6, v8, v5, v9}, Ljzv;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_2

    :cond_3
    const-string v9, "subs"

    invoke-virtual {v6, v8, v5, v9, v0}, Ljzv;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    :goto_2
    if-nez v9, :cond_4

    sget v10, Ljod;->a:I

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_5
    move v8, v4

    :goto_3
    iget-object v10, p0, Ljne;->a:Ljmv;

    const/4 v11, 0x1

    if-lt v8, v3, :cond_6

    move v12, v11

    goto :goto_4

    :cond_6
    move v12, v4

    :goto_4
    iput-boolean v12, v10, Ljmv;->g:Z

    const/16 v10, 0x9

    if-ge v8, v3, :cond_7

    sget v8, Ljod;->a:I

    move v8, v10

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    if-lt v7, v3, :cond_a

    if-nez v0, :cond_8

    const-string v9, "inapp"

    invoke-virtual {v6, v7, v5, v9}, Ljzv;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_6

    :cond_8
    const-string v9, "inapp"

    invoke-virtual {v6, v7, v5, v9, v0}, Ljzv;->b(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    :goto_6
    if-nez v9, :cond_9

    iget-object v0, p0, Ljne;->a:Ljmv;

    iput v7, v0, Ljmv;->h:I

    sget v0, Ljod;->a:I

    goto :goto_7

    :cond_9
    add-int/lit8 v7, v7, -0x1

    goto :goto_5

    :cond_a
    :goto_7
    iget-object v0, p0, Ljne;->a:Ljmv;

    iget v5, v0, Ljmv;->h:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_b

    move v6, v11

    goto :goto_8

    :cond_b
    move v6, v4

    :goto_8
    iput-boolean v6, v0, Ljmv;->o:Z

    const/16 v6, 0x11

    if-lt v5, v6, :cond_c

    move v6, v11

    goto :goto_9

    :cond_c
    move v6, v4

    :goto_9
    iput-boolean v6, v0, Ljmv;->n:Z

    const/16 v6, 0x10

    if-lt v5, v6, :cond_d

    move v6, v11

    goto :goto_a

    :cond_d
    move v6, v4

    :goto_a
    iput-boolean v6, v0, Ljmv;->m:Z

    const/16 v6, 0xf

    if-lt v5, v6, :cond_e

    move v6, v11

    goto :goto_b

    :cond_e
    move v6, v4

    :goto_b
    iput-boolean v6, v0, Ljmv;->l:Z

    const/16 v6, 0xe

    if-lt v5, v6, :cond_f

    move v6, v11

    goto :goto_c

    :cond_f
    move v6, v4

    :goto_c
    iput-boolean v6, v0, Ljmv;->k:Z

    if-lt v5, v10, :cond_10

    move v6, v11

    goto :goto_d

    :cond_10
    move v6, v4

    :goto_d
    iput-boolean v6, v0, Ljmv;->j:Z

    if-lt v5, v1, :cond_11

    goto :goto_e

    :cond_11
    move v11, v4

    :goto_e
    iput-boolean v11, v0, Ljmv;->i:Z

    if-ge v5, v3, :cond_12

    const-string v0, "BillingClient"

    const-string v5, "In-app billing API version 3 is not supported on this device."

    invoke-static {v0, v5}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x24

    :cond_12
    if-nez v9, :cond_16

    iget-object v0, p0, Ljne;->a:Ljmv;

    iget-object v0, v0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v5, p0, Ljne;->a:Ljmv;

    iget v5, v5, Ljmv;->b:I

    if-ne v5, v3, :cond_13

    monitor-exit v0

    goto/16 :goto_15

    :cond_13
    iget-object v3, p0, Ljne;->a:Ljmv;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Ljmv;->g(I)V

    iget-object v3, p0, Ljne;->a:Ljmv;

    iget-object v3, v3, Ljmv;->d:Ljmu;

    if-eqz v3, :cond_14

    iget-object v3, p0, Ljne;->a:Ljmv;

    iget-object v3, v3, Ljmv;->d:Ljmu;

    goto :goto_f

    :cond_14
    move-object v3, v2

    :goto_f
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_17

    :try_start_5
    iget-object v0, p0, Ljne;->a:Ljmv;

    iget-boolean v0, v0, Ljmv;->o:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v7, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean v0, v3, Ljmu;->f:Z

    iget-object v0, v3, Ljmu;->e:Ljmt;

    iget-object v7, v3, Ljmu;->a:Landroid/content/Context;

    invoke-virtual {v0, v7, v6}, Ljmt;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean v0, v3, Ljmu;->f:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, Ljmu;->d:Ljmt;

    iget-object v3, v3, Ljmu;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, v5}, Ljmt;->c(Landroid/content/Context;Landroid/content/IntentFilter;)V

    goto :goto_10

    :cond_15
    iget-object v0, v3, Ljmu;->d:Ljmt;

    iget-object v3, v3, Ljmu;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, v5}, Ljmt;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_10

    :catchall_0
    move-exception v3

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v3

    :cond_16
    iget-object v0, p0, Ljne;->a:Ljmv;

    invoke-virtual {v0, v4}, Ljmv;->g(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_17
    :goto_10
    move-object v0, v2

    goto :goto_14

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    const-string v3, "BillingClient"

    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v3, v5, v0}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v0, Landroid/os/DeadObjectException;

    const/16 v5, 0x2a

    if-eqz v3, :cond_18

    const/16 v3, 0x65

    :goto_11
    move v8, v3

    goto :goto_12

    :cond_18
    instance-of v3, v0, Landroid/os/RemoteException;

    if-eqz v3, :cond_19

    const/16 v3, 0x64

    goto :goto_11

    :cond_19
    instance-of v3, v0, Ljava/lang/SecurityException;

    if-eqz v3, :cond_1a

    const/16 v3, 0x66

    goto :goto_11

    :cond_1a
    move v8, v5

    :goto_12
    if-ne v8, v5, :cond_1b

    invoke-static {v0}, Ljnp;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_1b
    move-object v0, v2

    :goto_13
    iget-object v3, p0, Ljne;->a:Ljmv;

    invoke-virtual {v3, v4}, Ljmv;->g(I)V

    move v9, v1

    :goto_14
    if-nez v9, :cond_1c

    iget-object v0, p0, Ljne;->a:Ljmv;

    invoke-virtual {v0, v1}, Ljmv;->n(I)V

    sget-object v0, Ljnt;->g:Ljns;

    invoke-virtual {p0, v0}, Ljne;->a(Ljns;)V

    goto :goto_15

    :cond_1c
    iget-object v3, p0, Ljne;->a:Ljmv;

    sget-object v4, Ljnt;->a:Ljns;

    invoke-virtual {v3, v8, v1, v4, v0}, Ljmv;->m(IILjns;Ljava/lang/String;)V

    sget-object v0, Ljnt;->a:Ljns;

    invoke-virtual {p0, v0}, Ljne;->a(Ljns;)V

    :goto_15
    return-object v2

    :catchall_2
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0
.end method
