.class public final LYJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LYJ;->c:I

    iput-object p3, p0, LYJ;->d:Ljava/lang/Object;

    iput-object p1, p0, LYJ;->e:Ljava/lang/Object;

    iput-object p2, p0, LYJ;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LYJ;->c:I

    iput-object p1, p0, LYJ;->f:Ljava/lang/Object;

    iput-object p2, p0, LYJ;->d:Ljava/lang/Object;

    iput-object p3, p0, LYJ;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LYJ;->c:I

    iput-object p1, p0, LYJ;->d:Ljava/lang/Object;

    iput-object p2, p0, LYJ;->e:Ljava/lang/Object;

    iput-object p3, p0, LYJ;->f:Ljava/lang/Object;

    return-void
.end method

.method private a()V
    .locals 3

    sget-boolean v0, LdK;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MediaServiceConnection.onServiceConnected name="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " binder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaBrowserCompat"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v1

    :cond_0
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v1
.end method

.method private b()V
    .locals 6

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    sget-object v2, Ll70;->b:Landroid/os/Handler;

    new-instance v2, LXM;

    invoke-direct {v2, v0}, LXM;-><init>(Landroid/content/Context;)V

    const-string v3, "AEFZAztyam9BVlRTAwZBG1Q7PCEoFAAjOy4LEAYOHSMkdAtaQFw=\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LoY0;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5, v1}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v4, v0}, LXM;->a(Ljava/lang/String;LnD;Z)V

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lbm0;

    iget v1, v0, Lbm0;->d:I

    if-lez v1, :cond_1

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v0, v0, Lbm0;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lbm0;

    iget v0, v0, Lbm0;->d:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    :cond_2
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lbm0;

    iget v0, v0, Lbm0;->d:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    :cond_3
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lbm0;

    iget v0, v0, Lbm0;->d:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    :cond_4
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lbm0;

    iget v0, v0, Lbm0;->d:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_5

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    :cond_5
    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyB0;

    iget v1, v0, LyB0;->Z:I

    if-lez v1, :cond_1

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v0, v0, LyB0;->a0:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyB0;

    iget v0, v0, LyB0;->Z:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    :cond_2
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyB0;

    iget v0, v0, LyB0;->Z:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_3

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    :cond_3
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyB0;

    iget v0, v0, LyB0;->Z:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_4

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    :cond_4
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyB0;

    iget v0, v0, LyB0;->Z:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_5

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LYJ;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lsp;

    invoke-virtual {v0}, LuY;->getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lsp;

    invoke-virtual {v0}, LuY;->getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lsp;

    invoke-virtual {v0}, LuY;->getMaxValue()F

    move-result v0

    iget-object v3, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v3, Lsp;

    invoke-virtual {v3}, LuY;->getMinValue()F

    move-result v3

    sub-float/2addr v0, v3

    iget-object v3, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v3, Lsp;

    invoke-virtual {v3}, LuY;->getActiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :goto_0
    iget-object v4, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v4, Lsp;

    invoke-virtual {v4}, LuY;->getInactiveTickMarkDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lsp;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object v0, v0, Lnp;->g:Lhv;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "Slider ticks overlap each other."

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_6

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lnp;

    iget-object v0, v0, Lnp;->g:Lhv;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhv;->c()V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lqz;

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lyr;

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, Lsr;

    iget-object v1, v1, Lsr;->e:Ljava/lang/String;

    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, Ldg;

    invoke-virtual {v0, v2, v1}, Lyr;->c(Ldg;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LHV;

    new-instance v1, Lk41;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LAV;->a(LxD;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LHV;

    new-instance v1, Lg01;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LAV;->a(LxD;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LGV;

    new-instance v1, Lg01;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LzV;->a(LxD;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LGV;

    new-instance v1, Lk41;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LzV;->a(LxD;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LPV;

    new-instance v1, Lg01;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LyV;->a(LxD;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LFV;

    new-instance v1, Lk41;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LyV;->a(LxD;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LQV;

    new-instance v1, Lg01;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LBV;->a(LxD;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LIV;

    new-instance v1, Lk41;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lk41;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LBV;->a(LxD;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, LGY;

    iget-object v0, v0, LGY;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LyD;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LyD;->onSignalsCollected(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, LGY;

    iget-object v0, v0, LGY;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LyD;

    const-string v1, ""

    invoke-interface {v0, v1}, LyD;->onSignalsCollected(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, LyD;

    invoke-interface {v1, v0}, LyD;->onSignalsCollectionFailed(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_c
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LU3;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, LU3;->e(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LGB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void

    :pswitch_e
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, LUe;

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, LeS0;

    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LeS0;->p:LGS0;

    const-string v3, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v3}, LGS0;->c(Ljava/lang/String;)V

    iget-object v0, v0, LUe;->d:Landroid/content/Context;

    check-cast v0, LJ71;

    invoke-interface {v0, v2}, LJ71;->b(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LL61;

    iget-object v1, v0, LL61;->f:LbP0;

    const-string v2, "Failed to send default event parameters to service"

    if-nez v1, :cond_a

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :try_start_0
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v0}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v3, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v1, v0, v3}, LbP0;->j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_10
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v1

    invoke-virtual {v1}, LMV0;->u()Ld51;

    move-result-object v1

    sget-object v2, Lc51;->e:Lc51;

    invoke-virtual {v1, v2}, Ld51;->i(Lc51;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->m:LGS0;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LCM0;->l()Ln51;

    move-result-object v1

    invoke-virtual {v1, v3}, Ln51;->Q(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->j:LlR;

    invoke-virtual {v1, v3}, LlR;->n(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    goto/16 :goto_a

    :catchall_1
    move-exception v1

    goto/16 :goto_9

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_b
    :try_start_3
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LL61;

    iget-object v2, v2, LL61;->f:LbP0;

    if-nez v2, :cond_c

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_c
    :try_start_5
    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v2, v3}, LbP0;->t0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LCM0;->l()Ln51;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln51;->Q(Ljava/lang/String;)V

    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v2

    iget-object v2, v2, LMV0;->j:LlR;

    invoke-virtual {v2, v1}, LlR;->n(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LL61;->D()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :goto_6
    :try_start_7
    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_7
    monitor-exit v0

    :goto_8
    return-void

    :goto_9
    iget-object v2, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :pswitch_11
    const-string v0, "Failed to get app instance id"

    :try_start_9
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v1

    invoke-virtual {v1}, LMV0;->u()Ld51;

    move-result-object v1

    sget-object v2, Lc51;->e:Lc51;

    invoke-virtual {v1, v2}, Ld51;->i(Lc51;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->m:LGS0;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LCM0;->l()Ln51;

    move-result-object v1

    invoke-virtual {v1, v3}, Ln51;->Q(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->j:LlR;

    invoke-virtual {v1, v3}, LlR;->n(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, LKC0;

    invoke-virtual {v0, v3, v1}, LL81;->D(Ljava/lang/String;LKC0;)V

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v1

    goto :goto_b

    :cond_e
    :try_start_a
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LL61;

    iget-object v2, v2, LL61;->f:LbP0;

    if-nez v2, :cond_f

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0}, LGS0;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, LKC0;

    invoke-virtual {v0, v3, v1}, LL81;->D(Ljava/lang/String;LKC0;)V

    goto :goto_c

    :cond_f
    :try_start_b
    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-interface {v2, v1}, LbP0;->t0(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LCM0;->l()Ln51;

    move-result-object v1

    invoke-virtual {v1, v3}, Ln51;->Q(Ljava/lang/String;)V

    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->j:LlR;

    invoke-virtual {v1, v3}, LlR;->n(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LL61;->D()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, LKC0;

    invoke-virtual {v0, v3, v1}, LL81;->D(Ljava/lang/String;LKC0;)V

    goto :goto_c

    :goto_b
    :try_start_c
    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v1, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, LKC0;

    invoke-virtual {v0, v3, v1}, LL81;->D(Ljava/lang/String;LKC0;)V

    :goto_c
    return-void

    :goto_d
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, LKC0;

    invoke-virtual {v1, v3, v2}, LL81;->D(Ljava/lang/String;LKC0;)V

    throw v0

    :pswitch_12
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzno;->d:Ljava/lang/String;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1, v2}, Ln81;->m(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_e

    :cond_11
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzno;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1, v2}, Ln81;->k(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_e
    return-void

    :pswitch_13
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    const-string v5, "_cmp"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_f

    :cond_12
    const-string v5, "_cis"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "referrer broadcast"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    const-string v5, "referrer API"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_13
    iget-object v0, v0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzbd;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LeS0;->n:LGS0;

    const-string v5, "Event has been filtered "

    invoke-virtual {v0, v4, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v7, "_cmpx"

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zzbd;->e:Ljava/lang/String;

    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object v1, v0

    :cond_14
    :goto_f
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-object v4, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v4, Lr41;

    iget-object v5, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v6, v4, Lr41;->c:Ln81;

    iget-object v7, v6, Ln81;->c:LzY0;

    iget-object v8, v6, Ln81;->i:LD81;

    invoke-static {v7}, Ln81;->t(La81;)V

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto/16 :goto_14

    :cond_15
    iget-object v7, v7, LzY0;->j:Landroidx/collection/ArrayMap;

    invoke-virtual {v7, v9, v3}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LrO0;

    if-nez v7, :cond_16

    goto/16 :goto_14

    :cond_16
    invoke-virtual {v7}, LrO0;->r()I

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v7

    iget-object v7, v7, LeS0;->p:LGS0;

    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzo;->c:Ljava/lang/String;

    const-string v10, "EES config found for"

    invoke-virtual {v7, v9, v10}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Ln81;->c:LzY0;

    invoke-static {v7}, Ln81;->t(La81;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_10

    :cond_17
    iget-object v3, v7, LzY0;->l:Lr01;

    invoke-virtual {v3, v9}, Landroidx/collection/LruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgm0;

    :goto_10
    if-nez v3, :cond_18

    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v2, "EES not loaded for"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v9, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto/16 :goto_15

    :cond_18
    :try_start_d
    invoke-static {v8}, Ln81;->t(La81;)V

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzbd;->d:Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zzbc;->n()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v2}, LD81;->z(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v7

    sget-object v9, Ltb;->r:[Ljava/lang/String;

    sget-object v10, Ltb;->p:[Ljava/lang/String;

    invoke-static {v0, v9, v10}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    move-object v9, v0

    :cond_19
    new-instance v10, LFf0;

    iget-wide v11, v1, Lcom/google/android/gms/measurement/internal/zzbd;->f:J

    invoke-direct {v10, v9, v11, v12, v7}, LFf0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v3, v10}, Lgm0;->b(LFf0;)Z

    move-result v7
    :try_end_d
    .catch LCv0; {:try_start_d .. :try_end_d} :catch_3

    if-nez v7, :cond_1a

    goto/16 :goto_13

    :cond_1a
    iget-object v7, v3, Lgm0;->c:LTD;

    iget-object v9, v7, LTD;->d:Ljava/lang/Object;

    check-cast v9, LFf0;

    iget-object v7, v7, LTD;->f:Ljava/lang/Object;

    check-cast v7, LFf0;

    invoke-virtual {v9, v7}, LFf0;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v2

    iget-object v9, v3, Lgm0;->c:LTD;

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v7, "EES edited event"

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v0, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ln81;->t(La81;)V

    iget-object v0, v9, LTD;->d:Ljava/lang/Object;

    check-cast v0, LFf0;

    invoke-static {v0}, LD81;->u(LFf0;)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v4, v1, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_11
    iget-object v0, v3, Lgm0;->c:LTD;

    iget-object v0, v0, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1d

    iget-object v0, v9, LTD;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFf0;

    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v3, v1, LFf0;->a:Ljava/lang/String;

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v7, "EES logging created event"

    invoke-virtual {v2, v3, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ln81;->t(La81;)V

    invoke-static {v1}, LD81;->u(LFf0;)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_12

    :catch_3
    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "EES error. appId, eventName"

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/zzo;->d:Ljava/lang/String;

    invoke-virtual {v2, v7, v0, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v6}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v3, "EES was not applied to event"

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_15

    :cond_1c
    :goto_14
    invoke-virtual {v4, v1, v5}, Lr41;->x2(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_1d
    :goto_15
    return-void

    :pswitch_14
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ln81;->j(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1, v2}, Ln81;->h(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_16

    :cond_1e
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v1, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v2, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-virtual {v0, v1, v2}, Ln81;->C(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_16
    return-void

    :pswitch_16
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v1, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v0, v0, Ln81;->e:LFh0;

    invoke-static {v0}, Ln81;->t(La81;)V

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, La81;->m()V

    iget-object v4, v0, LO4;->c:Ljava/lang/Object;

    check-cast v4, LC31;

    invoke-static {v1}, Lem0;->g(Ljava/lang/String;)V

    const-string v5, "dep"

    invoke-static {v5}, Lem0;->g(Ljava/lang/String;)V

    const-string v5, ""

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1f

    iget-object v6, v4, LC31;->k:LeS0;

    invoke-static {v6}, LC31;->d(LV41;)V

    const-string v7, "Param name can\'t be null"

    iget-object v6, v6, LeS0;->h:LGS0;

    invoke-virtual {v6, v7}, LGS0;->c(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_1f
    iget-object v7, v4, LC31;->n:LL81;

    invoke-static {v7}, LC31;->c(LV41;)V

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, LL81;->d0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_20

    iget-object v7, v4, LC31;->k:LeS0;

    invoke-static {v7}, LC31;->d(LV41;)V

    iget-object v8, v4, LC31;->o:LXQ0;

    invoke-virtual {v8, v6}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, LeS0;->k:LGS0;

    const-string v8, "Param value can\'t be null"

    invoke-virtual {v7, v6, v8}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_17

    :cond_20
    iget-object v8, v4, LC31;->n:LL81;

    invoke-static {v8}, LC31;->c(LV41;)V

    invoke-virtual {v8, v6, v7, v5}, LL81;->B(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_17

    :cond_21
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v2, v5}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    goto :goto_18

    :cond_22
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbc;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v4}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    :goto_18
    invoke-virtual {v0}, Lc81;->j()LD81;

    move-result-object v4

    invoke-static {}, LFP0;->E()LEP0;

    move-result-object v5

    invoke-virtual {v5}, LK51;->e()V

    iget-object v6, v5, LK51;->d:LL51;

    check-cast v6, LFP0;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v6}, LFP0;->B(JLFP0;)V

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzbc;->c:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v8

    invoke-virtual {v8, v7}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, LD81;->N(LIP0;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, LEP0;->g(LIP0;)V

    goto :goto_19

    :cond_23
    invoke-virtual {v5}, LK51;->c()LL51;

    move-result-object v2

    check-cast v2, LFP0;

    invoke-virtual {v2}, Lu41;->c()[B

    move-result-object v2

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v4

    invoke-virtual {v0}, LO4;->f()LXQ0;

    move-result-object v5

    invoke-virtual {v5, v1}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    array-length v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v4, LeS0;->p:LGS0;

    const-string v7, "Saving default event parameters, appId, data size"

    invoke-virtual {v4, v5, v6, v7}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "parameters"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_e
    invoke-virtual {v0}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v5, "default_event_params"

    const/4 v6, 0x5

    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_24

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Failed to insert default event parameters (got -1). appId"

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_1a

    :catch_4
    move-exception v2

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    iget-object v0, v0, LeS0;->h:LGS0;

    const-string v3, "Error storing default event parameters. appId"

    invoke-virtual {v0, v1, v2, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    :goto_1a
    return-void

    :pswitch_17
    iget-object v0, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v0, LyX0;

    iget-object v1, v0, LyX0;->d:LPX0;

    iget-object v0, v0, LyX0;->c:Ljava/lang/String;

    iget-object v3, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v3, Lhv0;

    iget-object v4, v1, LPX0;->a:LC31;

    iget-object v5, v4, LC31;->l:Ln11;

    invoke-static {v5}, LC31;->d(LV41;)V

    invoke-virtual {v5}, Ln11;->i()V

    iget-object v4, v4, LC31;->k:LeS0;

    if-eqz v3, :cond_25

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "package_name"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f
    check-cast v3, LHv0;

    invoke-virtual {v3}, LOd0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v5}, Lru0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2, v0}, LOd0;->t2(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lru0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_26

    invoke-static {v4}, LC31;->d(LV41;)V

    iget-object v0, v4, LeS0;->h:LGS0;

    const-string v2, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto :goto_1b

    :catch_5
    move-exception v0

    invoke-static {v4}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LeS0;->h:LGS0;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_25
    invoke-static {v4}, LC31;->d(LV41;)V

    const-string v0, "Attempting to use Install Referrer Service while it is not initialized"

    iget-object v2, v4, LeS0;->k:LGS0;

    invoke-virtual {v2, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_26
    :goto_1b
    iget-object v0, v1, LPX0;->a:LC31;

    iget-object v0, v0, LC31;->l:Ln11;

    invoke-static {v0}, LC31;->d(LV41;)V

    invoke-virtual {v0}, Ln11;->i()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    invoke-direct {p0}, LYJ;->d()V

    return-void

    :pswitch_19
    invoke-direct {p0}, LYJ;->c()V

    return-void

    :pswitch_1a
    iget-object v0, p0, LYJ;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    const-string v4, "google.message_id"

    iget-object v5, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->c:Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    const-string v4, "message_id"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_1c

    :cond_28
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "google.message_id"

    iget-object v6, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->c:Landroid/content/Intent;

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_29

    const-string v5, "message_id"

    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_29
    const-string v6, "google.message_id"

    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->c:Landroid/content/Intent;

    const-string v5, "google.product_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2a
    if-eqz v3, :cond_2b

    const-string v0, "google.product_id"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2b
    iget-object v0, p0, LYJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "supports_message_handled"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0}, Lec1;->c(Landroid/content/Context;)Lec1;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v4}, Lec1;->d(ILandroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1c
    iget-object v1, p0, LYJ;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, LiH0;->c:LiH0;

    new-instance v3, LEK;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, LEK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :pswitch_1b
    invoke-direct {p0}, LYJ;->b()V

    return-void

    :pswitch_1c
    invoke-direct {p0}, LYJ;->a()V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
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
