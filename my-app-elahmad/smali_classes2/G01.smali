.class public final synthetic LG01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGm0;LBm0;Landroid/webkit/WebView;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LG01;->c:I

    iput-object p2, p0, LG01;->f:Ljava/lang/Object;

    iput-object p3, p0, LG01;->g:Ljava/lang/Object;

    iput-boolean p4, p0, LG01;->d:Z

    iput-object p1, p0, LG01;->h:Ljava/lang/Object;

    new-instance p1, LFm0;

    invoke-direct {p1, p0, p2, p3, p4}, LFm0;-><init>(LG01;LBm0;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, LG01;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LG01;->c:I

    iput-object p2, p0, LG01;->e:Ljava/lang/Object;

    iput-object p3, p0, LG01;->f:Ljava/lang/Object;

    iput-object p4, p0, LG01;->g:Ljava/lang/Object;

    iput-boolean p5, p0, LG01;->d:Z

    iput-object p1, p0, LG01;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LG01;->c:I

    iput-object p1, p0, LG01;->e:Ljava/lang/Object;

    iput-object p2, p0, LG01;->f:Ljava/lang/Object;

    iput-object p3, p0, LG01;->g:Ljava/lang/Object;

    iput-boolean p4, p0, LG01;->d:Z

    iput-object p5, p0, LG01;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LgF0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LG01;->c:I

    iput-boolean p2, p0, LG01;->d:Z

    iput-object p3, p0, LG01;->e:Ljava/lang/Object;

    iput-object p4, p0, LG01;->f:Ljava/lang/Object;

    iput-object p5, p0, LG01;->g:Ljava/lang/Object;

    iput-object p1, p0, LG01;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LG01;->c:I

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LG01;->h:Ljava/lang/Object;

    check-cast v0, LgF0;

    iget-object v4, v1, LG01;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v5, v1, LG01;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, LG01;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "gclid="

    const-string v8, "https://google.com/search?"

    iget-object v0, v0, LgF0;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ln51;

    invoke-virtual {v9}, LCM0;->i()V

    :try_start_0
    move-object v10, v0

    check-cast v10, Ln51;

    invoke-virtual {v10}, LO4;->h()LL81;

    move-result-object v10

    invoke-static {}, Lm91;->a()V

    move-object v11, v0

    check-cast v11, Ln51;

    invoke-virtual {v11}, LO4;->e()Lyg0;

    move-result-object v11

    sget-object v12, LPo0;->L0:LFO0;

    invoke-virtual {v11, v3, v12}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v11

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, "_cis"

    const-string v15, "Activity created with data \'referrer\' without required params"

    const-string v2, "utm_medium"

    const-string v3, "utm_source"

    move-object/from16 v17, v9

    const-string v9, "utm_campaign"

    move-object/from16 v18, v5

    const-string v5, "gclid"

    if-eqz v13, :cond_0

    :goto_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    if-eqz v11, :cond_1

    const-string v13, "gbraid"

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "utm_id"

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "dclid"

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "srsltid"

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "sfmc_id"

    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-virtual {v10}, LO4;->zzj()LeS0;

    move-result-object v8

    iget-object v8, v8, LeS0;->o:LGS0;

    invoke-virtual {v8, v15}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, LL81;->u(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v10, "referrer"

    invoke-virtual {v8, v14, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    iget-boolean v10, v1, LG01;->d:Z

    const-string v11, "_cmp"

    if-eqz v10, :cond_5

    :try_start_2
    move-object v10, v0

    check-cast v10, Ln51;

    invoke-virtual {v10}, LO4;->h()LL81;

    move-result-object v10

    invoke-static {}, Lm91;->a()V

    move-object v13, v0

    check-cast v13, Ln51;

    invoke-virtual {v13}, LO4;->e()Lyg0;

    move-result-object v13

    const/4 v1, 0x0

    invoke-virtual {v13, v1, v12}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v12

    invoke-virtual {v10, v12, v4}, LL81;->u(ZLandroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v4, "intent"

    invoke-virtual {v1, v14, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "_cer"

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v4, v0

    check-cast v4, Ln51;

    move-object/from16 v7, v18

    invoke-virtual {v4, v7, v1, v11}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Ln51;

    iget-object v4, v4, Ln51;->r:Lp51;

    invoke-virtual {v4, v1, v7}, Lp51;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object/from16 v7, v18

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v1, v0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->o:LGS0;

    const-string v4, "Activity created with referrer"

    invoke-virtual {v1, v6, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LO4;->e()Lyg0;

    move-result-object v1

    sget-object v4, LPo0;->l0:LFO0;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v4}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "_ldl"

    const-string v10, "auto"

    if-eqz v1, :cond_8

    if-eqz v8, :cond_7

    :try_start_3
    move-object v1, v0

    check-cast v1, Ln51;

    invoke-virtual {v1, v7, v8, v11}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ln51;

    iget-object v1, v1, Ln51;->r:Lp51;

    invoke-virtual {v1, v8, v7}, Lp51;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, v0

    check-cast v1, Ln51;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->o:LGS0;

    const-string v2, "Referrer does not contain valid parameters"

    invoke-virtual {v1, v6, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    check-cast v0, Ln51;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v10, v4, v1, v2}, Ln51;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "utm_term"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "utm_content"

    invoke-virtual {v6, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    check-cast v0, Ln51;

    const/4 v1, 0x1

    invoke-virtual {v0, v10, v4, v6, v1}, Ln51;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_a
    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->o:LGS0;

    invoke-virtual {v0, v15}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v17, v9

    :goto_5
    invoke-virtual/range {v17 .. v17}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_0
    move-object v2, v1

    iget-object v0, v2, LG01;->h:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    iget-object v1, v2, LG01;->e:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, LKC0;

    iget-object v1, v2, LG01;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v2, LG01;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v7

    new-instance v1, Ls71;

    iget-boolean v8, v2, LG01;->d:Z

    move-object v3, v1

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Ls71;-><init>(LL61;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;ZLKC0;)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    move-object v2, v1

    iget-object v0, v2, LG01;->e:Ljava/lang/Object;

    iget-object v1, v2, LG01;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-virtual {v3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v3

    if-eqz v3, :cond_c

    :try_start_4
    check-cast v1, Landroid/webkit/WebView;

    const-string v3, "(function() { return  {text:document.body.innerText}})();"

    move-object v4, v0

    check-cast v4, Landroid/webkit/ValueCallback;

    invoke-virtual {v1, v3, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catchall_0
    check-cast v0, Landroid/webkit/ValueCallback;

    const-string v1, ""

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_c
    :goto_7
    return-void

    :pswitch_2
    move-object v2, v1

    move-object v1, v3

    iget-object v0, v2, LG01;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    iget-object v3, v2, LG01;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v2, LG01;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v11, v2, LG01;->d:Z

    iget-object v5, v2, LG01;->h:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string v0, "wrapped_intent"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v5, v0, Landroid/content/Intent;

    if-eqz v5, :cond_d

    check-cast v0, Landroid/content/Intent;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :cond_d
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b(Landroid/content/Intent;)I

    move-result v0

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/16 v13, 0x1f4

    if-nez v0, :cond_f

    const/16 v0, 0x1f4

    goto/16 :goto_d

    :cond_f
    new-instance v7, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    invoke-direct {v7, v3}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-class v5, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_10
    move-object v0, v1

    :goto_9
    if-nez v0, :cond_11

    new-instance v0, LOM;

    const-string v1, "pscm-ack-executor"

    invoke-direct {v0, v1}, LOM;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v18, 0x1

    const-wide/16 v19, 0x3c

    const/16 v17, 0x1

    move-object/from16 v16, v1

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    :cond_11
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-instance v1, LYJ;

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v1

    move-object v6, v4

    move-object v8, v14

    invoke-direct/range {v5 .. v10}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v0, Lux;

    invoke-direct {v0, v4}, Lux;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lux;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move v13, v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_a
    :try_start_9
    const-string v1, "FirebaseMessaging"

    const-string v3, "Failed to send message to service."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_b
    :try_start_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "CloudMessagingReceiver"

    const-string v1, "Message ack timed out"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_c

    :catch_4
    move-exception v0

    :try_start_b
    const-string v1, "CloudMessagingReceiver"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Message ack failed: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    :goto_c
    move v0, v13

    :goto_d
    if-eqz v11, :cond_13

    if-eqz v12, :cond_13

    invoke-virtual {v12, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_14
    return-void

    :goto_e
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_f
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    :cond_15
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
