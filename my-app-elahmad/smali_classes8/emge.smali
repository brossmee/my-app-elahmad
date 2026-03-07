.class public abstract Lemge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lenqw;
.implements Lenqv;
.implements Lemgr;


# instance fields
.field public final a:Looo;

.field public b:Lemgc;

.field public final c:Lbrm;

.field public d:Landroid/view/SurfaceView;

.field protected final e:Landroid/os/Handler;

.field public f:Landroid/os/HandlerThread;

.field public g:Landroid/os/Handler;

.field public final h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

.field public i:Z


# direct methods
.method public constructor <init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbrm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbrm;-><init>(I)V

    iput-object v0, p0, Lemge;->c:Lbrm;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lemge;->e:Landroid/os/Handler;

    iput-object p1, p0, Lemge;->a:Looo;

    iput-object p2, p0, Lemge;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    return-void
.end method

.method protected static e(IIF[F)Landroid/graphics/Rect;
    .locals 6

    invoke-static {p2, p3}, Lemvx;->a(F[F)F

    move-result p2

    int-to-float v0, p1

    mul-float v1, p2, v0

    int-to-float v2, p0

    cmpl-float v3, v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-lez v3, :cond_0

    sub-float/2addr v2, v1

    div-float/2addr v2, v4

    float-to-int p2, v2

    sub-int/2addr p0, p2

    move v0, v5

    goto :goto_0

    :cond_0
    div-float/2addr v2, p2

    sub-float/2addr v0, v2

    div-float/2addr v0, v4

    float-to-int p2, v0

    sub-int/2addr p1, p2

    move v0, p2

    move p2, v5

    :goto_0
    aget v1, p3, v5

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    const/4 v3, 0x2

    aget v3, p3, v3

    add-float/2addr v2, v3

    sub-int v4, p0, p2

    int-to-float v4, v4

    div-float/2addr v4, v2

    mul-float/2addr v1, v4

    const/4 v2, 0x1

    aget v2, p3, v2

    mul-float/2addr v2, v4

    mul-float/2addr v3, v4

    const/4 v5, 0x3

    aget p3, p3, v5

    mul-float/2addr p3, v4

    new-instance v4, Landroid/graphics/Rect;

    float-to-int p3, p3

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    add-int/2addr p2, v1

    add-int/2addr v0, v2

    sub-int/2addr p0, v3

    sub-int/2addr p1, p3

    invoke-direct {v4, p2, v0, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lemge;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lemge;->mI()V

    :cond_0
    return-void
.end method

.method public abstract d()I
.end method

.method public final f()Lemvv;
    .locals 2

    iget-object v0, p0, Lemge;->b:Lemgc;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemge;->c:Lbrm;

    invoke-interface {v0}, Lemgc;->na()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemvv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g(F[F)Lgfxo;
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V
    .locals 2

    invoke-virtual {p0}, Lemge;->f()Lemvv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lemge;->e:Landroid/os/Handler;

    new-instance v1, Lemga;

    invoke-direct {v1, v0, p1, p2, p3}, Lemga;-><init>(Lemvv;Landroid/graphics/Bitmap;Landroid/net/Uri;Z)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i(Lemgc;Z)V
    .locals 1

    new-instance v0, Lemgb;

    invoke-direct {v0, p1, p2}, Lemgb;-><init>(Lemgc;Z)V

    iget-object p0, p0, Lemge;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Lfkmd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lemge;->o(Lfkmd;)V

    return-void
.end method

.method public final declared-synchronized k(J)V
    .locals 1

    monitor-enter p0

    const v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lemge;->l(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(JZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lemge;->t(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lemge;->m()V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxb;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemge;->a:Looo;

    invoke-virtual {p1}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {p0}, Lemge;->f()Lemvv;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lemvv;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lemvv;->removeView(Landroid/view/View;)V

    iput-object p2, p1, Lemvv;->i:Landroid/view/View;

    invoke-virtual {p1}, Lemvv;->o()V

    :cond_2
    iput-object p2, p0, Lemge;->d:Landroid/view/SurfaceView;

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lemvv;->k()V

    :cond_3
    iget-object p1, p0, Lemge;->f:Landroid/os/HandlerThread;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    iput-object p2, p0, Lemge;->f:Landroid/os/HandlerThread;

    iput-object p2, p0, Lemge;->g:Landroid/os/Handler;

    :cond_4
    iput-object p2, p0, Lemge;->b:Lemgc;

    iget-object p1, p0, Lemge;->h:Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_6

    iget-boolean p2, p1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :cond_6
    :goto_0
    iput-boolean p3, p1, Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected abstract m()V
.end method

.method public final n(ZZZZ)V
    .locals 2

    invoke-virtual {p0}, Lemge;->f()Lemvv;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lemvv;->l:Lemvu;

    iget-object v0, p0, Lemvu;->k:[Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    const p1, 0x1

    aput-boolean p2, v0, p1

    const/4 p1, 0x2

    aput-boolean p3, v0, p1

    const/4 p1, 0x3

    aput-boolean p4, v0, p1

    invoke-virtual {p0}, Lemvu;->invalidate()V

    :cond_0
    return-void
.end method

.method public abstract o(Lfkmd;)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lemge;->mI()V

    return-void
.end method

.method public abstract p(Lemvv;Lemgd;)V
.end method

.method protected abstract q()V
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lemge;->q()V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxb;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemge;->a:Looo;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lemge;->f()Lemvv;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lemvv;->setClickable(Z)V

    :cond_1
    iput-boolean v1, p0, Lemge;->i:Z

    return-void
.end method

.method public abstract s()Z
.end method

.method public final t(J)Z
    .locals 2

    iget-object p0, p0, Lemge;->b:Lemgc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemgc;->na()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract u(Lenbg;Z)V
.end method

.method protected abstract v(I)V
.end method
