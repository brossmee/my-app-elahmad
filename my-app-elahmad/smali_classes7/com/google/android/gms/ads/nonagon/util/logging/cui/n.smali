.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->c:Ljava/lang/Object;

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->k:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto/16 :goto_4

    :cond_0
    iput-boolean v9, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->k:Z

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    iget-object v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-static {v1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    :try_start_3
    const-string v1, ""

    goto :goto_1

    :cond_3
    const-string v2, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, ""

    goto :goto_1

    :cond_4
    const-string v2, "^ca-app-pub-[0-9]{16}~[0-9]{10}$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "^/\\d+~.+$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v1, ""

    :cond_5
    :goto_1
    iput-object v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->g:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v2

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget v1, Lakze;->c:I

    iget-object v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->e:Landroid/content/Context;

    invoke-static {v1}, Lakzz;->a(Landroid/content/Context;)I

    move-result v1

    iput v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->h:I

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->cb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v5, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v2

    move-object v2, v8

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v5, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v2

    move-object v2, v8

    move-wide v3, v5

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;->b:Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;

    if-eqz p0, :cond_27

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v1, v2, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->m:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    add-int/lit8 v2, v2, -0x2

    iput v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->b:I

    iget-boolean v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->b:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-boolean v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->c:Z

    iget-wide v4, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->a:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-wide v4, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->d:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput v9, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->f:I

    iget-object v3, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->g:Ljava/lang/String;

    iget-object v3, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->h:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->i:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->j:I

    iget v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->o:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    if-eq v2, v9, :cond_26

    add-int/lit8 v2, v2, -0x2

    iput v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->l:I

    iget v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->m:I

    iget v2, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->h:I

    int-to-long v4, v2

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-wide v4, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->n:J

    iget v3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->n:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    if-eq v3, v9, :cond_25

    add-int/lit8 v3, v3, -0x2

    iput v3, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->o:I

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object v3, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->p:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object v3, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->r:Ljava/lang/String;

    iget-object v2, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->i:Lcom/google/android/gms/ads/nonagon/adapter/b;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/adapter/b;->a(Ljava/lang/String;)V

    const-string v2, ""

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_19
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->h:Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/p;->a()I

    move-result v2

    iput v2, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->x:I

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->k:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->j:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->v:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;->l:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1e
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iput-wide v4, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->e:J

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->bz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->j:Ljava/util/List;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->k:Lfnbi;

    invoke-interface {v3}, Lfnbi;->c()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->k:Lfnbi;

    :cond_20
    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;->k:Lfnbi;

    invoke-static {p0, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_21
    iget-object p0, v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;->c:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget v1, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;->b:I

    or-int/2addr v1, v9

    iput v1, v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;->b:I

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_23
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    :cond_24
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_27
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method
