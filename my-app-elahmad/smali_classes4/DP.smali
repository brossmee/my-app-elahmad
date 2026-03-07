.class public final synthetic LDP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LDP;->c:I

    iput-object p1, p0, LDP;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 7

    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lb2;

    iget-object v1, v0, Lb2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lb2;->l:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-wide v2, v0, Lb2;->k:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lb2;->k:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    if-gez v6, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-virtual {v0, v2}, Lb2;->b(Ljava/lang/IllegalStateException;)V

    monitor-exit v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lb2;->a()V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LDP;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    invoke-interface {v0}, Lcom/unity3d/ads/IUnityAdsInitializationListener;->onInitializationComplete()V

    return-void

    :pswitch_1
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    invoke-static {v0}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/load/LoadOperationState;

    invoke-static {v0}, Lcom/unity3d/services/ads/operation/load/LoadOperationState;->a(Lcom/unity3d/services/ads/operation/load/LoadOperationState;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsTokenListener;

    invoke-static {v0}, Lcom/unity3d/services/ads/UnityAdsImplementation;->a(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lm90;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lm90;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FirebaseMessaging"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lm90;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LXd0;

    iget-object v1, v0, LXd0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LXd0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, LXd0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, LXd0;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LXd0;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Ley;

    sget-object v1, Ley;->m:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ley;->b(Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LRt;

    iget-object v1, v0, LRt;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, LRt;->t(Z)V

    iput-boolean v1, v0, LRt;->m:Z

    return-void

    :pswitch_8
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Le8;

    invoke-virtual {v0, v2}, Le8;->t(Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LQ10;

    iput-boolean v3, v0, LQ10;->c:Z

    iget-object v1, v0, LQ10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/customview/widget/ViewDragHelper;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, LQ10;->d:I

    invoke-virtual {v0, v1}, LQ10;->a(I)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LQ10;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iget v0, v0, LQ10;->d:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_a
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LNY;

    iget-object v2, v0, LNY;->j:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v3, v0, LNY;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsw;

    iget-object v4, v4, Lsw;->c:Lvw;

    invoke-virtual {v4, v1}, Lvw;->V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v3, v0, LNY;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_5
    iput-object v1, v0, LNY;->i:Landroid/graphics/SurfaceTexture;

    iput-object v1, v0, LNY;->j:Landroid/view/Surface;

    return-void

    :pswitch_b
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lz00;

    sget-object v1, Lz00;->z0:[F

    invoke-virtual {v0}, Lz00;->n()V

    return-void

    :pswitch_c
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LYd;

    sget v1, LYd;->R:I

    invoke-virtual {v0, v3}, LYd;->d(Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LhZ;

    sget v1, LhZ;->C:I

    invoke-virtual {v0}, LhZ;->u()V

    return-void

    :pswitch_e
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_f
    invoke-direct {p0}, LDP;->a()V

    return-void

    :pswitch_10
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/drm/a;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/drm/a;->c(LHt;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcd;

    iget-boolean v1, v0, Lcd;->e:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lcd;->d:LEt;

    if-eqz v1, :cond_7

    iget-object v3, v0, Lcd;->c:LHt;

    invoke-interface {v1, v3}, LEt;->c(LHt;)V

    :cond_7
    iget-object v1, v0, Lcd;->f:Lcom/google/android/exoplayer2/drm/b;

    iget-object v1, v1, Lcom/google/android/exoplayer2/drm/b;->o:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v2, v0, Lcd;->e:Z

    :goto_3
    return-void

    :pswitch_12
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->m()Lb1;

    move-result-object v1

    new-instance v3, Luc;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Luc;-><init>(Lb1;I)V

    const/16 v4, 0x404

    invoke-virtual {v0, v1, v4, v3}, Lxc;->r(Lb1;ILGH;)V

    iget-object v0, v0, Lxc;->h:LJH;

    iget-object v1, v0, LJH;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIH;

    iput-boolean v2, v4, LIH;->d:Z

    iget-boolean v5, v4, LIH;->c:Z

    if-eqz v5, :cond_8

    iget-object v5, v4, LIH;->b:LCy;

    invoke-virtual {v5}, LCy;->b()LDy;

    move-result-object v5

    iget-object v4, v4, LIH;->a:Ljava/lang/Object;

    iget-object v6, v0, LJH;->c:LHH;

    invoke-interface {v6, v4, v5}, LHH;->a(Ljava/lang/Object;LDy;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iput-boolean v2, v0, LJH;->g:Z

    return-void

    :pswitch_13
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LNZ;

    sget v1, LaY;->c:I

    invoke-virtual {v0}, LNZ;->c()V

    return-void

    :pswitch_14
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lo90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/core/view/inputmethod/a;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lo90;->d:Lj10;

    check-cast v0, LIT;

    invoke-virtual {v0, v1}, LIT;->i(Li10;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Ll70;->b:Landroid/os/Handler;

    const v1, 0x7f0800cb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_16
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LIy;

    invoke-virtual {v0, v3}, LIy;->c(Z)V

    iput-boolean v3, v0, LIy;->k:Z

    return-void

    :pswitch_17
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, LRA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, LRA;->d:Ljava/lang/Object;

    check-cast v2, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/elahmad/player/Ui/Activities/Main;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "AUZuHCwt\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "C1pJFg==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "CVtJASchIW5YWUdTDBZdVFAgOikqXyUTEB0=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, LRA;->d:Ljava/lang/Object;

    check-cast v2, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-static {v2, v1}, LDP;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, v0, LRA;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/sScreen;->finish()V

    return-void

    :pswitch_18
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/inputmethod/a;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/core/view/inputmethod/a;->d(Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/ui/d;

    invoke-static {v0}, Lcom/applovin/exoplayer2/ui/d;->b(Lcom/applovin/exoplayer2/ui/d;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/m/a/i;

    invoke-static {v0}, Lcom/applovin/exoplayer2/m/a/i;->a(Lcom/applovin/exoplayer2/m/a/i;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/a/a;

    invoke-static {v0}, Lcom/applovin/exoplayer2/a/a;->x(Lcom/applovin/exoplayer2/a/a;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, LDP;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/ProcessLifecycleOwner;

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->k:Landroidx/lifecycle/ProcessLifecycleOwner;

    const-string v1, "this$0"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->d:I

    if-nez v1, :cond_a

    iput-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->e:Z

    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->h:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_a
    iget v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->c:I

    if-nez v1, :cond_b

    iget-boolean v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->e:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->h:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v3, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->f(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v2, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Z

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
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
