.class public final synthetic LY70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LY70;->c:I

    iput-object p1, p0, LY70;->d:Ljava/lang/Object;

    iput-object p3, p0, LY70;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LJN;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, LgQ;

    iget-object v2, v0, LJN;->b:LgQ;

    sget-object v3, LJN;->d:LC9;

    if-ne v2, v3, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LJN;->a:LWh;

    const/4 v3, 0x0

    iput-object v3, v0, LJN;->a:LWh;

    iput-object v1, v0, LJN;->b:LgQ;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provide() can be called only once."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LY70;->c:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequest;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->a(Lcom/yandex/mobile/ads/rewarded/RewardedAd;Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/t;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/nativeads/NativeAd;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/nativeads/t;->e(Lcom/yandex/mobile/ads/nativeads/t;Lcom/yandex/mobile/ads/nativeads/NativeAd;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/t;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/nativeads/t;->c(Lcom/yandex/mobile/ads/nativeads/t;Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/t2;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/nativeads/t;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/nativeads/t;->b(Lcom/yandex/mobile/ads/impl/t2;Lcom/yandex/mobile/ads/nativeads/t;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/t;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/nativeads/SliderAd;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/nativeads/t;->d(Lcom/yandex/mobile/ads/nativeads/t;Lcom/yandex/mobile/ads/nativeads/SliderAd;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequest;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/banner/g;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequest;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/banner/g;->a(Lcom/yandex/mobile/ads/banner/g;Lcom/yandex/mobile/ads/common/AdRequest;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/banner/d;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/banner/d;->c(Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/common/AdRequestError;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/banner/d;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/common/ImpressionData;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/banner/d;->b(Lcom/yandex/mobile/ads/banner/d;Lcom/yandex/mobile/ads/common/ImpressionData;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->d(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->b(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;->a(Lcom/unity3d/services/ads/gmascar/managers/BiddingBaseManager;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LLD;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LLD;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_d
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LgF0;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LgF0;->a(Landroid/content/Intent;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Lk41;

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lk41;->d:Ljava/lang/Object;

    check-cast v2, Lye;

    sget v3, Lye;->k:I

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->i(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, v1, Lk41;->d:Ljava/lang/Object;

    check-cast v1, Lye;

    sget v2, Lye;->k:I

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_f
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LTa;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, v0, LTa;->c:I

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, LTa;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_10
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LWG;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, LgQ;

    monitor-enter v0

    :try_start_2
    iget-object v2, v0, LWG;->b:Ljava/util/Set;

    if-nez v2, :cond_1

    iget-object v2, v0, LWG;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    iget-object v2, v0, LWG;->b:Ljava/util/Set;

    invoke-interface {v1}, LgQ;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw v1

    :pswitch_11
    invoke-direct {p0}, LY70;->a()V

    return-void

    :pswitch_12
    iget-object v2, p0, LY70;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/datepicker/g;

    iget-object v3, p0, LY70;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/material/datepicker/g;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f13013a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f13013c

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    const/16 v9, 0xa0

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v3, v10, v0

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v7, 0x7f13013b

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-static {}, LT60;->h()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    iget-object v10, v2, Lcom/google/android/material/datepicker/g;->d:Ljava/text/DateFormat;

    invoke-virtual {v10, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v0

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/g;->a()V

    return-void

    :pswitch_13
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, LNY;

    iget-object v1, p0, LY70;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, LNY;->i:Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, LNY;->j:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, LNY;->i:Landroid/graphics/SurfaceTexture;

    iput-object v4, v0, LNY;->j:Landroid/view/Surface;

    iget-object v0, v0, LNY;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw;

    iget-object v1, v1, Lsw;->c:Lvw;

    invoke-virtual {v1, v4}, Lvw;->V(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_4
    return-void

    :pswitch_14
    iget-object v1, p0, LY70;->d:Ljava/lang/Object;

    check-cast v1, La80;

    iget-object v2, p0, LY70;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LY60;->a:I

    iget-object v1, v1, La80;->b:Lsw;

    iget-object v1, v1, Lsw;->c:Lvw;

    iget-object v1, v1, Lvw;->q:LY0;

    check-cast v1, Lxc;

    invoke-virtual {v1}, Lxc;->q()Lb1;

    move-result-object v3

    new-instance v4, Lsc;

    invoke-direct {v4, v3, v2, v0}, Lsc;-><init>(Lb1;Ljava/lang/Exception;I)V

    const/16 v0, 0x406

    invoke-virtual {v1, v3, v0, v4}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LY70;->d:Ljava/lang/Object;

    check-cast v0, La80;

    iget-object v2, p0, LY70;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LY60;->a:I

    iget-object v0, v0, La80;->b:Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v3

    new-instance v4, Lmc;

    invoke-direct {v4, v3, v2, v1}, Lmc;-><init>(Lb1;Ljava/lang/String;I)V

    const/16 v1, 0x3fb

    invoke-virtual {v0, v3, v1, v4}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
