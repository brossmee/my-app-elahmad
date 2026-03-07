.class public final LPR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ61;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LPR;->c:I

    iput-object p1, p0, LPR;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LPR;->c:I

    iput-object p1, p0, LPR;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LPR;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/g;

    iget-object v0, v0, Lcom/yandex/metrica/g;->b:Lcom/yandex/metrica/f;

    invoke-interface {v0}, Lcom/yandex/metrica/f;->a()V

    return-void

    :pswitch_0
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, LPR;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LQ10;

    iput-boolean v2, v0, LQ10;->c:Z

    iget-object v0, v0, LQ10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/customview/widget/ViewDragHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LQ10;

    iget v1, v0, LQ10;->d:I

    invoke-virtual {v0, v1}, LQ10;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LQ10;

    iget-object v1, v0, LQ10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget v0, v0, LQ10;->d:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LK80;

    iget-object v1, v0, LK80;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LK80;->b()Z

    move-result v2

    if-nez v2, :cond_2

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-string v2, "WakeLock"

    iget-object v4, v0, LK80;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, LK80;->d()V

    invoke-virtual {v0}, LK80;->b()Z

    move-result v2

    if-nez v2, :cond_3

    monitor-exit v1

    goto :goto_1

    :cond_3
    iput v3, v0, LK80;->c:I

    invoke-virtual {v0}, LK80;->e()V

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v1, v0, LC31;->n:LL81;

    invoke-static {v1}, LC31;->c(LV41;)V

    invoke-virtual {v1}, LO4;->i()V

    invoke-virtual {v1}, LL81;->q0()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    new-instance v1, Ljava/lang/Thread;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    new-instance v2, Lh31;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lh31;-><init>(Ln51;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_3

    :cond_4
    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    const-string v1, "registerTrigger called but app not eligible"

    iget-object v0, v0, LeS0;->k:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LP71;

    iget-object v4, v0, LP71;->e:Ldd;

    iget-object v5, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v5, LH71;

    invoke-virtual {v5}, LCM0;->i()V

    iget-object v5, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v5, LH71;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v6, "Application going to the background"

    iget-object v5, v5, LeS0;->o:LGS0;

    invoke-virtual {v5, v6}, LGS0;->c(Ljava/lang/String;)V

    iget-object v5, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v5, LH71;

    invoke-virtual {v5}, LO4;->g()LMV0;

    move-result-object v5

    iget-object v5, v5, LMV0;->v:LxW0;

    invoke-virtual {v5, v3}, LxW0;->a(Z)V

    iget-object v5, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v5, LH71;

    invoke-virtual {v5}, LCM0;->i()V

    iput-boolean v3, v5, LH71;->f:Z

    iget-object v3, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v3, LH71;

    invoke-virtual {v3}, LO4;->e()Lyg0;

    move-result-object v3

    invoke-virtual {v3}, Lyg0;->w()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v3, LH71;

    invoke-virtual {v3}, LO4;->e()Lyg0;

    move-result-object v3

    sget-object v5, LPo0;->H0:LFO0;

    invoke-virtual {v3, v1, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    iget-wide v5, v0, LP71;->d:J

    if-eqz v1, :cond_5

    iget-object v1, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    iget-object v1, v1, LH71;->h:LCh0;

    invoke-virtual {v1, v5, v6, v2, v2}, LCh0;->d(JZZ)Z

    iget-object v1, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    iget-object v1, v1, LH71;->h:LCh0;

    iget-object v1, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v1, Lak0;

    invoke-virtual {v1}, Lak0;->a()V

    goto :goto_4

    :cond_5
    iget-object v1, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    iget-object v1, v1, LH71;->h:LCh0;

    iget-object v1, v1, LCh0;->e:Ljava/lang/Object;

    check-cast v1, Lak0;

    invoke-virtual {v1}, Lak0;->a()V

    iget-object v1, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    iget-object v1, v1, LH71;->h:LCh0;

    invoke-virtual {v1, v5, v6, v2, v2}, LCh0;->d(JZZ)Z

    :cond_6
    :goto_4
    iget-object v1, v4, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LH71;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-wide v2, v0, LP71;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, LeS0;->n:LGS0;

    const-string v2, "Application backgrounded at: timestamp_millis"

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LQ61;

    iget-object v0, v0, LQ61;->a:Landroid/content/Context;

    invoke-static {v0}, LQ61;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_set_id_last_used_time"

    const-wide/16 v3, -0x1

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v5, v0, v3

    if-eqz v5, :cond_7

    const-wide v5, 0x7d8702800L

    add-long/2addr v0, v5

    goto :goto_5

    :cond_7
    move-wide v0, v3

    :goto_5
    cmp-long v5, v0, v3

    if-eqz v5, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v5, v3, v0

    if-lez v5, :cond_b

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LQ61;

    iget-object v0, v0, LQ61;->a:Landroid/content/Context;

    invoke-static {v0}, LQ61;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "app_set_id"

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    const-string v3, "AppSet"

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "Failed to clear app set ID generated for App "

    if-eqz v4, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const-string v1, "app_set_id_storage"

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "app_set_id_last_used_time"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Failed to clear app set ID last used time for App "

    if-eqz v1, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return-void

    :pswitch_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LPR;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Rpc"

    const-string v1, "No response"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void

    :pswitch_7
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LZH;

    invoke-interface {v0}, LZH;->a()V

    return-void

    :pswitch_8
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/MediaView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/MediaView;

    invoke-static {v0, v1}, Lcom/facebook/ads/MediaView;->access$002(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApi;)Lcom/facebook/ads/internal/api/AdComponentViewApi;

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/MediaView;

    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/ads/internal/api/AdViewConstructorParams;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createMediaViewApi()Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/ads/MediaView;->access$102(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/MediaViewApi;)Lcom/facebook/ads/internal/api/MediaViewApi;

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/MediaView;

    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/ads/MediaView;->access$300(Lcom/facebook/ads/MediaView;Lcom/facebook/ads/internal/api/AdComponentViewApiProvider;)V

    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ads/MediaView;

    invoke-static {v0}, Lcom/facebook/ads/MediaView;->access$100(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/MediaViewApi;

    move-result-object v0

    iget-object v1, p0, LPR;->d:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ads/MediaView;

    invoke-static {v1}, Lcom/facebook/ads/MediaView;->access$200(Lcom/facebook/ads/MediaView;)Lcom/facebook/ads/internal/api/AdViewConstructorParams;

    move-result-object v1

    iget-object v2, p0, LPR;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ads/MediaView;

    invoke-interface {v0, v1, v2}, Lcom/facebook/ads/internal/api/MediaViewApi;->initialize(Lcom/facebook/ads/internal/api/AdViewConstructorParams;Lcom/facebook/ads/MediaView;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, Lv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    :try_start_1
    iget-object v1, v0, Lv0;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lu0;

    invoke-virtual {v0, v1}, Lv0;->b(Lu0;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, LPR;->d:Ljava/lang/Object;

    check-cast v0, LRR;

    iget-object v1, v0, LRR;->e:LdH;

    invoke-interface {v1, v0}, LdH;->g(LhH;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
