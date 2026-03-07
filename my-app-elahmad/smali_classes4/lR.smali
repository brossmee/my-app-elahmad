.class public final LlR;
.super Ljava/lang/Object;

# interfaces
.implements LPA;
.implements LXX;
.implements LLK;


# instance fields
.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMV0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlR;->f:Ljava/lang/Object;

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    iput-object p2, p0, LlR;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lif;Lgf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlR;->f:Ljava/lang/Object;

    iput-object p2, p0, LlR;->d:Ljava/lang/Object;

    iget-boolean p2, p2, Lgf;->e:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lif;->i:I

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LlR;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLFb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LeZ0;->f(Z)V

    iput-object p3, p0, LlR;->d:Ljava/lang/Object;

    iput-object p1, p0, LlR;->e:Ljava/lang/Object;

    iput-boolean p2, p0, LlR;->c:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LlR;->f:Ljava/lang/Object;

    return-void
.end method

.method public static g([F[F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0xa

    aget v2, p1, v1

    mul-float v2, v2, v2

    const/16 v3, 0x8

    aget v4, p1, v3

    mul-float v4, v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    aget v4, p1, v1

    div-float v5, v4, v2

    aput v5, p0, v0

    aget p1, p1, v3

    div-float v0, p1, v2

    const/4 v5, 0x2

    aput v0, p0, v5

    neg-float p1, p1

    div-float/2addr p1, v2

    aput p1, p0, v3

    div-float/2addr v4, v2

    aput v4, p0, v1

    return-void
.end method

.method public static i(LFb;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 17

    new-instance v1, LBZ;

    invoke-interface/range {p0 .. p0}, LFb;->b()LGb;

    move-result-object v0

    invoke-direct {v1, v0}, LBZ;-><init>(LGb;)V

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "The uri must be set."

    invoke-static {v3, v0}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LLb;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    move-object/from16 v2, v16

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v15}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v3, v16

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    new-instance v5, LJb;

    invoke-direct {v5, v1, v3}, LJb;-><init>(LGb;LLb;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, LY60;->V(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch LLC; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LY60;->h(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v10, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v6, v0

    :try_start_3
    iget v0, v6, LLC;->f:I

    const/16 v7, 0x133

    const/4 v8, 0x0

    if-eq v0, v7, :cond_0

    const/16 v7, 0x134

    if-ne v0, v7, :cond_1

    :cond_0
    const/4 v0, 0x5

    if-ge v4, v0, :cond_1

    iget-object v0, v6, LLC;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v7, "Location"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    :cond_1
    if-eqz v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, LLb;->a()LKb;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, LKb;->a:Landroid/net/Uri;

    invoke-virtual {v0}, LKb;->a()LLb;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, LY60;->h(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :cond_2
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v5}, LY60;->h(Ljava/io/Closeable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_2
    new-instance v0, LMK;

    iget-object v6, v1, LBZ;->c:Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LBZ;->a:LGb;

    invoke-interface {v2}, LGb;->m()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, LBZ;->b:J

    move-object v4, v0

    move-object/from16 v5, v16

    invoke-direct/range {v4 .. v10}, LMK;-><init>(LLb;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, LPA;

    invoke-interface {v0}, LPA;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LlR;->f:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, LPA;

    invoke-interface {v0}, LPA;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LBt;->h(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LlR;->c:Z

    :try_start_0
    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, LPA;

    invoke-interface {v0}, LPA;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v3, p0, LlR;->f:Ljava/lang/Object;

    check-cast v3, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {v0, v3}, LG7;->u(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    const/4 v2, 0x5

    const-string v3, "ConnectivityMonitor"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to register callback"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LlR;->f:Ljava/lang/Object;

    check-cast v0, Lif;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lif;->a(Lif;LlR;Z)V

    return-void
.end method

.method public final d(Lbw;)[B
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lbw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lbw;->a:[B

    invoke-static {p1}, LY60;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LlR;->d:Ljava/lang/Object;

    check-cast v0, LFb;

    const/4 v1, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, LlR;->i(LFb;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p1

    return-object p1
.end method

.method public final e(Loz;)V
    .locals 1

    const-string v0, "function"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LlR;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LlR;->c:Z

    invoke-interface {p1}, Loz;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LlR;->k()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LlR;->c:Z

    return-void
.end method

.method public final f(LNy;Lq2;)Z
    .locals 3

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v1, p1, LNy;->A:I

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-static {v1}, LY60;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    iget p1, p1, LNy;->B:I

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_1
    iget-object p1, p0, LlR;->d:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p2}, Lq2;->b()LEK;

    move-result-object p2

    iget-object p2, p2, LEK;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ln0;->i(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LlR;->c:Z

    if-nez v0, :cond_0

    const-string v0, "Glide registry"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LlR;->c:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LlR;->d:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/a;

    iget-object v2, p0, LlR;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, LRE;->i(Lcom/bumptech/glide/a;Ljava/util/List;)LkR;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LlR;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, LlR;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Lme;Landroid/os/Looper;)V
    .locals 2

    iget-object v0, p0, LlR;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    if-nez v0, :cond_1

    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lhe;

    invoke-direct {v0, p1}, Lhe;-><init>(Lme;)V

    iput-object v0, p0, LlR;->f:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LlR;->e:Ljava/lang/Object;

    iget-object p2, p0, LlR;->d:Ljava/lang/Object;

    check-cast p2, Landroid/media/Spatializer;

    new-instance v0, LIc0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, LIc0;-><init>(ILandroid/os/Handler;)V

    iget-object p1, p0, LlR;->f:Ljava/lang/Object;

    check-cast p1, Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-static {p2, v0, p1}, Ln0;->f(Landroid/media/Spatializer;LIc0;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Ljava/io/File;
    .locals 5

    iget-object v0, p0, LlR;->f:Ljava/lang/Object;

    check-cast v0, Lif;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LlR;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lgf;

    iget-object v2, v2, Lgf;->f:LlR;

    if-ne v2, p0, :cond_1

    move-object v2, v1

    check-cast v2, Lgf;

    iget-boolean v2, v2, Lgf;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, LlR;->e:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v4, 0x1

    aput-boolean v4, v2, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lgf;

    iget-object v1, v1, Lgf;->d:[Ljava/io/File;

    aget-object v1, v1, v3

    iget-object v2, p0, LlR;->f:Ljava/lang/Object;

    check-cast v2, Lif;

    iget-object v2, v2, Lif;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    monitor-exit v0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final k()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LlR;->f:Ljava/lang/Object;

    check-cast v1, Ldg;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, LlR;->f:Ljava/lang/Object;

    check-cast v1, Ldg;

    invoke-static {v1}, LH51;->n(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, LWf;->d:LWf;

    invoke-virtual {v0, v1}, LlR;->e(Loz;)V

    goto :goto_0

    :cond_0
    new-instance v3, LXf;

    invoke-direct {v3, v0, v2}, LXf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, v0, LlR;->d:Ljava/lang/Object;

    check-cast v1, Lhj;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, LlR;->f:Ljava/lang/Object;

    check-cast v3, Ldg;

    invoke-virtual {v3}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v3

    check-cast v3, LNK;

    iget-object v3, v3, LNK;->j:Ljava/lang/Object;

    check-cast v3, LfQ;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFp;

    iget-object v4, v0, LlR;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v5, "<this>"

    invoke-static {v4, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_4

    instance-of v5, v4, LtG;

    if-eqz v5, :cond_3

    instance-of v5, v4, LvG;

    if-eqz v5, :cond_4

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/util/Collection;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v5, "{\n        Collections.un\u2026st(ArrayList(this))\n    }"

    invoke-static {v4, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    check-cast v3, Lem;

    iget v5, v3, Lem;->a:I

    const/4 v6, 0x1

    iget-wide v8, v1, Lhj;->b:J

    iget-object v1, v1, Lhj;->a:Lhg;

    iget-object v10, v3, Lem;->c:LSh;

    const-string v11, "rootView"

    iget-object v3, v3, Lem;->b:Ldg;

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LtS0;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LEp;

    iget-object v13, v13, LEp;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v6

    if-eqz v13, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEp;

    invoke-static {v2, v11}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, LtS0;->f(Landroid/view/View;LEp;)LCp;

    move-result-object v12

    invoke-static {v1, v6}, LtS0;->d(Lhg;LEp;)Lhg;

    move-result-object v13

    instance-of v14, v13, LGf;

    if-eqz v14, :cond_8

    check-cast v13, LGf;

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v6}, LEp;->b()LEp;

    move-result-object v6

    invoke-virtual {v10, v12, v13, v3, v6}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v2, v11}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, LKO;->e(J)LEp;

    move-result-object v4

    invoke-virtual {v10, v2, v1, v3, v4}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    :cond_a
    invoke-virtual {v10}, LSh;->a()V

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_c

    :pswitch_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v8, v9}, LKO;->e(J)LEp;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v6, :cond_13

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LEp;

    check-cast v6, LEp;

    const-string v12, "somePath"

    invoke-static {v6, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "otherPath"

    invoke-static {v9, v12}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v9, LEp;->a:J

    iget-wide v14, v6, LEp;->a:J

    cmp-long v16, v14, v12

    if-eqz v16, :cond_b

    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, LEp;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_e

    move-object/from16 v2, v16

    check-cast v2, LiO;

    iget-object v7, v9, LEp;->b:Ljava/util/List;

    invoke-static {v13, v7}, Ly8;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LiO;

    if-eqz v7, :cond_d

    invoke-static {v2, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v17

    const/4 v2, 0x0

    goto :goto_6

    :cond_d
    :goto_7
    new-instance v2, LEp;

    invoke-direct {v2, v14, v15, v12}, LEp;-><init>(JLjava/util/List;)V

    goto :goto_8

    :cond_e
    invoke-static {}, Lb11;->H()V

    const/4 v1, 0x0

    throw v1

    :cond_f
    new-instance v2, LEp;

    invoke-direct {v2, v14, v15, v12}, LEp;-><init>(JLjava/util/List;)V

    :goto_8
    if-nez v2, :cond_10

    move-object v6, v8

    goto :goto_9

    :cond_10
    move-object v6, v2

    :goto_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    check-cast v6, LEp;

    goto :goto_a

    :cond_12
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Empty collection can\'t be reduced."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v4}, Ly8;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LEp;

    goto :goto_a

    :cond_14
    move-object v6, v8

    :goto_a
    iget-object v2, v6, LEp;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v5, v11}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, LtS0;->f(Landroid/view/View;LEp;)LCp;

    move-result-object v2

    invoke-static {v1, v6}, LtS0;->d(Lhg;LEp;)Lhg;

    move-result-object v4

    instance-of v7, v4, LGf;

    if-eqz v7, :cond_15

    check-cast v4, LGf;

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    if-eqz v2, :cond_16

    if-eqz v4, :cond_16

    move-object v5, v2

    move-object v1, v4

    move-object v8, v6

    :cond_16
    const-string v2, "view"

    invoke-static {v5, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LEp;->b()LEp;

    move-result-object v2

    invoke-virtual {v10, v5, v1, v3, v2}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-virtual {v10}, LSh;->a()V

    goto/16 :goto_4

    :goto_c
    iput-object v1, v0, LlR;->d:Ljava/lang/Object;

    iget-object v1, v0, LlR;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lhj;LEp;Z)V
    .locals 4

    invoke-static {p2}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, LlR;->d:Ljava/lang/Object;

    check-cast v0, Lhj;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iput-object p1, p0, LlR;->d:Ljava/lang/Object;

    iget-object p1, p0, LlR;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lw8;->m0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, p0, LlR;->f:Ljava/lang/Object;

    check-cast p1, Ldg;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEp;

    invoke-virtual {p1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    invoke-virtual {v1}, Lbb;->b()LDp;

    move-result-object v1

    invoke-virtual {p1}, Ldg;->getDivTag()Ljj;

    move-result-object v2

    iget-object v2, v2, Ljj;->a:Ljava/lang/String;

    const-string v3, "divTag.id"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, p3}, LDp;->c(Ljava/lang/String;LEp;Z)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LlR;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LlR;->k()V

    :cond_2
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LlR;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LlR;->c:Z

    iget-object v0, p0, LlR;->f:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LlR;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LlR;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LlR;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LlR;->f:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LlR;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LlR;->e:Ljava/lang/Object;

    return-void
.end method

.method public final v(Ljava/util/UUID;Law;)[B
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Law;->b:Ljava/lang/String;

    iget-boolean v4, v1, LlR;->c:Z

    if-nez v4, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v1, LlR;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ls6;->e:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "text/xml"

    goto :goto_0

    :cond_2
    sget-object v6, Ls6;->c:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "application/json"

    goto :goto_0

    :cond_3
    const-string v6, "application/octet-stream"

    :goto_0
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, LlR;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    iget-object v0, v1, LlR;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LlR;->d:Ljava/lang/Object;

    check-cast v0, LFb;

    iget-object v2, v2, Law;->a:[B

    invoke-static {v0, v3, v2, v4}, LlR;->i(LFb;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    new-instance v0, LMK;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v8

    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v15, v2}, LeZ0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LLb;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    move-object/from16 v2, v16

    move-object v3, v15

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v2 .. v15}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    sget-object v9, LrR;->i:LrR;

    new-instance v12, Ljava/lang/IllegalStateException;

    const-string v2, "No license URL"

    invoke-direct {v12, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    move-object v6, v0

    move-object/from16 v7, v16

    move-object/from16 v8, v18

    invoke-direct/range {v6 .. v12}, LMK;-><init>(LLb;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v0
.end method
