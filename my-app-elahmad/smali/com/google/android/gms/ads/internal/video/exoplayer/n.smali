.class public final Lcom/google/android/gms/ads/internal/video/exoplayer/n;
.super Lcom/google/android/gms/ads/internal/video/k;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/google/android/gms/ads/internal/video/u;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/video/ac;

.field public b:Lcom/google/android/gms/ads/internal/video/v;

.field public c:Lcom/google/android/gms/ads/internal/video/s;

.field private final d:Lcom/google/android/gms/ads/internal/video/ad;

.field private final g:Lcom/google/android/gms/ads/internal/video/ab;

.field private h:Landroid/view/Surface;

.field private i:Ljava/lang/String;

.field private j:[Ljava/lang/String;

.field private k:Z

.field private l:I

.field private m:Lcom/google/android/gms/ads/internal/video/aa;

.field private final n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field private r:I

.field private s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ad;Lcom/google/android/gms/ads/internal/video/ac;ZLcom/google/android/gms/ads/internal/video/ab;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/video/k;-><init>(Landroid/content/Context;)V

    const p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->n:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    invoke-virtual {p0, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p2, p0}, Lcom/google/android/gms/ads/internal/video/ad;->a(Lcom/google/android/gms/ads/internal/video/k;)V

    return-void
.end method

.method private static G(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->G(Z)V

    :cond_0
    return-void
.end method

.method private final I()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->o:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/m;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/m;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->j()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ad;->b()V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final J(ZLjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lcom/google/android/gms/ads/internal/video/v;->j:Ljava/lang/Integer;

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->h:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->P()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->H()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->L()V

    goto :goto_1

    :cond_3
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/webview/j;->p(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/video/gmsg/q;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->g:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/e;->d:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p2, p1, Lcom/google/android/gms/ads/internal/video/v;->j:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/v;->I()Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string p1, "Precached video player has been released."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    instance-of v1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->F()V

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v3, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_7

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->g:Z

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v2, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->g:Z

    :cond_7
    iput-boolean v2, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->e:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    iget-boolean v3, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->i:Z

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->d:Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, "Stream cache URL is null."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->E(Ljava/lang/Integer;)Lcom/google/android/gms/ads/internal/video/v;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-array v2, v2, [Landroid/net/Uri;

    aput-object p1, v2, v0

    invoke-virtual {p2, v2, v1, v3}, Lcom/google/android/gms/ads/internal/video/v;->J([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Stream cache miss: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->E(Ljava/lang/Integer;)Lcom/google/android/gms/ads/internal/video/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->F()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->j:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->j:[Ljava/lang/String;

    array-length v1, p2

    if-ge v0, v1, :cond_b

    aget-object p2, p2, v0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/internal/video/v;->K([Landroid/net/Uri;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    iput-object p0, p1, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->h:Landroid/view/Surface;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->Q(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/v;->I()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    invoke-interface {p1}, Lm/kd;->d()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->I()V

    :cond_c
    :goto_4
    return-void
.end method

.method private final K()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->G(Z)V

    :cond_0
    return-void
.end method

.method private final L()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->Q(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/video/v;->f:Lcom/google/android/gms/ads/internal/video/u;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/video/v;->A()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    :cond_0
    const v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->p:Z

    :cond_1
    return-void
.end method

.method private final M()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->q:I

    iget v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->r:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->N(II)V

    return-void
.end method

.method private final N(II)V
    .locals 0

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->s:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->s:F

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->requestLayout()V

    :cond_1
    return-void
.end method

.method private final O()Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final P()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->k:Z

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Q(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lm/my;

    invoke-virtual {v1}, Lm/my;->m()V

    check-cast v0, Lm/my;

    iget-object v0, v0, Lm/my;->b:Lm/lg;

    invoke-virtual {v0}, Lm/lg;->A()V

    invoke-virtual {v0, p1}, Lm/lg;->w(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v0, p1, p1}, Lm/lg;->u(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->j(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const-string p1, "Trying to set surface before player is initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/video/ab;->a:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->K()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/ad;->e()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/ag;->c()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/exoplayer/l;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/l;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {p1, v0}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->I()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final B()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/a;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/a;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final C(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->q:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->r:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->M()V

    return-void
.end method

.method public final D(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->G(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const-string v1, "AdExoPlayerView.onException"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/h;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/internal/video/exoplayer/h;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final E(Ljava/lang/Integer;)Lcom/google/android/gms/ads/internal/video/v;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/video/v;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/google/android/gms/ads/internal/video/v;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ab;Lcom/google/android/gms/ads/internal/video/ac;Ljava/lang/Integer;)V

    const-string p1, "ExoPlayerAdapter initialized."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method final F()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/video/ac;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final a()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    invoke-interface {v0}, Lm/kd;->f()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/video/v;->g:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final c()I
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->w()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->r:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->q:I

    return v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->v()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->x()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->y()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    const v0, 0x1

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->n:Z

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, " spherical"

    :goto_0
    const-string v1, "ExoPlayer/2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/c;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/c;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/ab;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->K()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->F(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ad;->e()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ag;->c()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/i;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/i;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->O()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/ab;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->H()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/v;->F(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ad;->c()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ag;->b()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->e:Lcom/google/android/gms/ads/internal/video/x;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/x;->a()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/b;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/b;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->p:Z

    return-void
.end method

.method public final m(I)V
    .locals 12

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->O()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    int-to-long v1, p1

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/video/v;->e:Lm/kd;

    move-object v0, p1

    check-cast v0, Lm/db;

    invoke-virtual {v0}, Lm/db;->c()I

    move-result v0

    check-cast p1, Lm/my;

    invoke-virtual {p1}, Lm/my;->m()V

    iget-object v3, p1, Lm/my;->b:Lm/lg;

    invoke-virtual {v3}, Lm/lg;->A()V

    const/4 p1, -0x1

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x1

    if-ltz v0, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Lm/fw;->a(Z)V

    iget-object v5, v3, Lm/lg;->A:Lm/mo;

    iget-object v5, v5, Lm/mo;->b:Lm/fb;

    invoke-virtual {v5}, Lm/fb;->p()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lm/fb;->c()I

    move-result v6

    if-ge v0, v6, :cond_7

    :cond_2
    iget-object v6, v3, Lm/lg;->E:Lm/pe;

    iget-boolean v7, v6, Lm/pe;->g:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lm/pe;->f()Lm/nc;

    move-result-object v7

    iput-boolean v4, v6, Lm/pe;->g:Z

    new-instance v8, Lm/or;

    invoke-direct {v8}, Lm/or;-><init>()V

    invoke-virtual {v6, v7, p1, v8}, Lm/pe;->m(Lm/nc;ILm/gh;)V

    :cond_3
    iget p1, v3, Lm/lg;->r:I

    add-int/2addr p1, v4

    iput p1, v3, Lm/lg;->r:I

    invoke-virtual {v3}, Lm/lg;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "ExoPlayerImpl"

    const-string v0, "seekTo ignored because an ad is playing"

    invoke-static {p1, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm/lo;

    iget-object v0, v3, Lm/lg;->A:Lm/mo;

    invoke-direct {p1, v0}, Lm/lo;-><init>(Lm/mo;)V

    invoke-virtual {p1, v4}, Lm/lo;->a(I)V

    iget-object v0, v3, Lm/lg;->D:Lm/ke;

    invoke-virtual {v0, p1}, Lm/ke;->a(Lm/lo;)V

    return-void

    :cond_4
    iget-object p1, v3, Lm/lg;->A:Lm/mo;

    iget v4, p1, Lm/mo;->f:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_5

    const/4 v7, 0x4

    if-ne v4, v7, :cond_6

    invoke-virtual {v5}, Lm/fb;->p()Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    iget-object p1, v3, Lm/lg;->A:Lm/mo;

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Lm/mo;->e(I)Lm/mo;

    move-result-object p1

    :cond_6
    invoke-virtual {v3}, Lm/lg;->c()I

    move-result v11

    invoke-virtual {v3, v5, v0, v1, v2}, Lm/lg;->r(Lm/fb;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {v3, p1, v5, v4}, Lm/lg;->s(Lm/mo;Lm/fb;Landroid/util/Pair;)Lm/mo;

    move-result-object v4

    iget-object p1, v3, Lm/lg;->h:Lm/lq;

    invoke-static {v1, v2}, Lm/hd;->q(J)J

    move-result-wide v1

    new-instance v7, Lm/lp;

    invoke-direct {v7, v5, v0, v1, v2}, Lm/lp;-><init>(Lm/fb;IJ)V

    iget-object p1, p1, Lm/lq;->e:Lm/ge;

    invoke-interface {p1, v6, v7}, Lm/ge;->c(ILjava/lang/Object;)Lm/gz;

    move-result-object p1

    invoke-virtual {p1}, Lm/gz;->b()V

    invoke-virtual {v3, v4}, Lm/lg;->p(Lm/mo;)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v11}, Lm/lg;->B(Lm/mo;IIZIJI)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/ads/internal/video/k;->x(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/v;->H()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->L()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ad;->e()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ag;->c()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/ad;->d()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/ads/internal/video/k;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->s:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    if-nez v1, :cond_1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/video/aa;->b(II)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/video/aa;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/internal/video/aa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/video/aa;->c(Landroid/graphics/SurfaceTexture;II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/aa;->start()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/aa;->a()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/aa;->d()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->h:Landroid/view/Surface;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->J(ZLjava/lang/Integer;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->Q(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/video/ab;->a:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->H()V

    :cond_3
    :goto_1
    iget p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->q:I

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->r:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->M()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->N(II)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance p2, Lcom/google/android/gms/ads/internal/video/exoplayer/j;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/j;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {p1, p2}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->k()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/aa;->d()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->K()V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->h:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->h:Landroid/view/Surface;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->Q(Landroid/view/Surface;)V

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/exoplayer/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/f;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;)V

    invoke-virtual {p1, v0}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    const p1, 0x1

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/ads/internal/video/aa;->b(II)V

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/exoplayer/e;

    invoke-direct {v0, p0, p2, p3}, Lcom/google/android/gms/ads/internal/video/exoplayer/e;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;II)V

    invoke-virtual {p1, v0}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->d:Lcom/google/android/gms/ads/internal/video/ad;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/video/ad;->f(Lcom/google/android/gms/ads/internal/video/k;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->c:Lcom/google/android/gms/ads/internal/video/s;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->e:Lcom/google/android/gms/ads/internal/video/x;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/video/x;->b(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/ads/internal/video/s;)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/d;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/video/exoplayer/d;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;I)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Lcom/google/android/gms/ads/internal/video/k;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p(FF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->m:Lcom/google/android/gms/ads/internal/video/aa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/video/aa;->e(FF)V

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/gms/ads/internal/video/s;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->c:Lcom/google/android/gms/ads/internal/video/s;

    return-void
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->B(I)V

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->C(I)V

    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->D(I)V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/video/v;->E(I)V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->b:Lcom/google/android/gms/ads/internal/video/v;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/video/v;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/video/google3exoplayer/b;->k(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->j:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->j:[Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/ab;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->l:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->i:Ljava/lang/String;

    invoke-direct {p0, v1, p3}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->J(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final y(ZJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->a:Lcom/google/android/gms/ads/internal/video/ac;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/g;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/video/exoplayer/g;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;ZJ)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->G(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->g:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/video/ab;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/video/exoplayer/n;->K()V

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/q;->a:Lm/bbg;

    new-instance v1, Lcom/google/android/gms/ads/internal/video/exoplayer/k;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/internal/video/exoplayer/k;-><init>(Lcom/google/android/gms/ads/internal/video/exoplayer/n;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lm/bbg;->post(Ljava/lang/Runnable;)Z

    const-string p1, "AdExoPlayerView.onError"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
