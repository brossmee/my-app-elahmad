.class public final synthetic LHb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LHb0;->c:I

    iput-object p1, p0, LHb0;->d:Ljava/lang/Object;

    iput-object p2, p0, LHb0;->e:Ljava/lang/Object;

    iput-object p3, p0, LHb0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LHb0;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/exo/drm/f$a;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/exo/drm/f;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/exo/drm/f$a;->e(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/core/webview/WebView;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/ValueCallback;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/webview/WebView;->a(Lcom/unity3d/services/core/webview/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->c(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->b(Lcom/unity3d/services/ads/operation/load/LoadOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lfv;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v3, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget v4, Lfv;->h:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v1}, Lfv;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, La80;

    iget-object v2, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v2, LNy;

    iget-object v3, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v3, Lhc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, LY60;->a:I

    iget-object v0, v0, La80;->b:Lsw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsw;->c:Lvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v4

    new-instance v5, Ltc;

    invoke-direct {v5, v4, v2, v3, v1}, Ltc;-><init>(Lb1;LNy;Lhc;I)V

    const/16 v1, 0x3f9

    invoke-virtual {v0, v4, v1, v5}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LwT;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v0, LwT;->c:Ljava/io/OutputStream;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, v0, LwT;->f:LxT;

    iget-boolean v1, v1, LxT;->h:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LwT;->f:LxT;

    iget-object v0, v0, LxT;->c:LuT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :pswitch_7
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LQS;

    iget-object v2, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v3, LPS;

    iget-object v0, v0, LQS;->e:Landroidx/core/view/inputmethod/a;

    iget-object v0, v0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, LmT;

    iput-object v2, v0, LmT;->c:Ljava/lang/String;

    invoke-interface {v3}, LPS;->j()LP40;

    move-result-object v2

    iget-object v0, v0, LmT;->d:LpT;

    if-eqz v2, :cond_1

    iget-object v4, v0, LpT;->f:LiT;

    invoke-interface {v3}, LPS;->d()I

    move-result v3

    iget-object v4, v4, LiT;->l:LxT;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v4, LxT;->e:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v0, LpT;->x:Z

    :cond_1
    invoke-virtual {v0}, LpT;->s()V

    return-void

    :pswitch_8
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Ldd;

    iget-object v0, v0, Ldd;->d:Ljava/lang/Object;

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v2

    :pswitch_9
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LtL;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, LuL;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, LbL;

    iget v3, v0, LtL;->a:I

    iget-object v0, v0, LtL;->b:LpL;

    invoke-interface {v1, v3, v0, v2}, LuL;->b(ILpL;LbL;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LHt;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, LIt;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget v3, v0, LHt;->a:I

    iget-object v0, v0, LHt;->b:LpL;

    invoke-interface {v1, v3, v0, v2}, LIt;->a(ILpL;Ljava/lang/Exception;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LoY0;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, LNy;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Lhc;

    iget-object v4, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v4, LC2;

    sget v5, LY60;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v4

    new-instance v5, Ltc;

    invoke-direct {v5, v4, v1, v2, v3}, Ltc;-><init>(Lb1;LNy;Lhc;I)V

    const/16 v1, 0x3f1

    invoke-virtual {v0, v4, v1, v5}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, LmL;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, LYD;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, LpL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LYD;->a1()LmR;

    move-result-object v1

    iget-object v0, v0, LmL;->c:LY0;

    check-cast v0, Lxc;

    iget-object v4, v0, Lxc;->i:LZO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxc;->f:Lwc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object v5

    iput-object v5, v0, Lwc;->b:LbE;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v3}, LmR;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL;

    iput-object v1, v0, Lwc;->e:LpL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lwc;->f:LpL;

    :cond_2
    iget-object v1, v0, Lwc;->d:LpL;

    if-nez v1, :cond_3

    iget-object v1, v0, Lwc;->b:LbE;

    iget-object v2, v0, Lwc;->e:LpL;

    iget-object v3, v0, Lwc;->a:LN20;

    invoke-static {v4, v1, v2, v3}, Lwc;->b(LZO;LbE;LpL;LN20;)LpL;

    move-result-object v1

    iput-object v1, v0, Lwc;->d:LpL;

    :cond_3
    check-cast v4, Lvw;

    invoke-virtual {v4}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwc;->d(LP20;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/ePlayer;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "DVtOATE4MSVV\n"

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lxd0;->b:Ljava/lang/String;

    sget-object v1, Lxd0;->c:Lxd0;

    invoke-virtual {v1}, Lxd0;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {v2, v1, v4}, LRb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "RRhFFiksIDJCCg==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    sput-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    const/4 v4, -0x1

    if-eq v2, v4, :cond_5

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    invoke-virtual {v2, v1}, LnO;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/ePlayer;->B()V

    return-void

    :pswitch_e
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lf7;

    iget-object v1, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lf7;->k:LFI;

    const-string v3, "HUdB\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lf7;->c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HExdFg==\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lf7;->c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    iget v0, v0, Lf7;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/elahmad/player/Ui/Activities/Main;->a0:I

    iget-object v1, v2, LFI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    invoke-virtual {v1, v0, v3}, Lcom/elahmad/player/Ui/Activities/Main;->A(ILjava/lang/String;)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/Main;->R:LT5;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/Main;->R:LT5;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_6
    return-void

    :pswitch_f
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/m/n$a;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/exoplayer2/v;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/exoplayer2/c/h;

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/m/n$a;->e(Lcom/applovin/exoplayer2/m/n$a;Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/c/h;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/h/q$a;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/exoplayer2/h/q;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/exoplayer2/h/m;

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/h/q$a;->d(Lcom/applovin/exoplayer2/h/q$a;Lcom/applovin/exoplayer2/h/q;Lcom/applovin/exoplayer2/h/m;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/d/g$a;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/exoplayer2/d/g;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/d/g$a;->e(Lcom/applovin/exoplayer2/d/g$a;Lcom/applovin/exoplayer2/d/g;Ljava/lang/Exception;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LHb0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/b/g$a;

    iget-object v1, p0, LHb0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/exoplayer2/v;

    iget-object v2, p0, LHb0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/exoplayer2/c/h;

    invoke-static {v0, v1, v2}, Lcom/applovin/exoplayer2/b/g$a;->d(Lcom/applovin/exoplayer2/b/g$a;Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/c/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method
