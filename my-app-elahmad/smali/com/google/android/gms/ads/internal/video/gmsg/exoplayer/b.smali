.class public final Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;
.super Lcom/google/android/gms/ads/internal/video/gmsg/q;

# interfaces
.implements Lm/iw;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/nio/ByteBuffer;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Z

.field private final j:Lcom/google/android/gms/ads/internal/video/ab;

.field private final k:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;

.field private final l:Lcom/google/android/gms/ads/internal/video/gmsg/b;

.field private final m:Ljava/lang/String;

.field private final n:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/video/ac;Lcom/google/android/gms/ads/internal/video/ab;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/video/gmsg/q;-><init>(Lcom/google/android/gms/ads/internal/video/ac;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->j:Lcom/google/android/gms/ads/internal/video/ab;

    new-instance p2, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->k:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;

    new-instance p2, Lcom/google/android/gms/ads/internal/video/gmsg/b;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/video/gmsg/b;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->l:Lcom/google/android/gms/ads/internal/video/gmsg/b;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->h:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/video/ac;->r()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lm/btx;->f(Ljava/lang/Object;)Lm/btx;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Lm/btx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->m:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/video/ac;->bm()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->n:I

    return-void
.end method

.method protected static final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final t()V
    .locals 16

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->k:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ii;

    invoke-virtual {v2}, Lm/hq;->e()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    const-string v5, "content-length"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, v0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;->b:J

    long-to-int v5, v0

    iget-object v0, v13, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->l:Lcom/google/android/gms/ads/internal/video/gmsg/b;

    iget-object v1, v13, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/video/gmsg/b;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, v13, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    int-to-float v1, v4

    int-to-float v2, v5

    int-to-float v6, v0

    div-float/2addr v1, v2

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x1

    move v10, v2

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->r()I

    move-result v11

    invoke-static {}, Lcom/google/android/gms/ads/internal/video/v;->s()I

    move-result v12

    iget-object v2, v13, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    int-to-long v6, v1

    int-to-long v8, v0

    sget-object v14, Lcom/google/android/gms/ads/internal/util/client/f;->a:Landroid/os/Handler;

    new-instance v15, Lcom/google/android/gms/ads/internal/video/gmsg/m;

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/ads/internal/video/gmsg/m;-><init>(Lcom/google/android/gms/ads/internal/video/gmsg/q;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Lm/hx;Lm/ib;Z)V
    .locals 0

    instance-of p2, p1, Lm/ii;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->k:Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;

    check-cast p1, Lm/ii;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Lm/ib;ZI)V
    .locals 0

    return-void
.end method

.method public final c(Lm/ib;Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->e:Z

    return-void
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->d:Ljava/lang/String;

    const-string v3, "error"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v0, Lm/ie;

    invoke-direct {v0}, Lm/ie;-><init>()V

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->b:Ljava/lang/String;

    iput-object v6, v0, Lm/ie;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->j:Lcom/google/android/gms/ads/internal/video/ab;

    iget v7, v6, Lcom/google/android/gms/ads/internal/video/ab;->d:I

    iput v7, v0, Lm/ie;->c:I

    iget v6, v6, Lcom/google/android/gms/ads/internal/video/ab;->e:I

    iput v6, v0, Lm/ie;->d:I

    invoke-virtual {v0}, Lm/ie;->c()V

    iput-object v1, v0, Lm/ie;->a:Lm/iw;

    invoke-virtual {v0}, Lm/ie;->b()Lm/ii;

    move-result-object v0

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->j:Lcom/google/android/gms/ads/internal/video/ab;

    iget-boolean v6, v6, Lcom/google/android/gms/ads/internal/video/ab;->i:Z

    if-eqz v6, :cond_0

    new-instance v6, Lcom/google/android/gms/ads/internal/video/exoplayer/o;

    iget-object v7, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->a:Landroid/content/Context;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->m:Ljava/lang/String;

    iget v9, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->n:I

    invoke-direct {v6, v7, v0, v8, v9}, Lcom/google/android/gms/ads/internal/video/exoplayer/o;-><init>(Landroid/content/Context;Lm/hx;Ljava/lang/String;I)V

    move-object v0, v6

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v12, Lm/ib;

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lm/ib;-><init>(Landroid/net/Uri;JJ)V

    invoke-interface {v0, v12}, Lm/hx;->b(Lm/ib;)J

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/internal/video/ac;

    if-eqz v6, :cond_1

    invoke-interface {v6, v4, v1}, Lcom/google/android/gms/ads/internal/video/ac;->t(Ljava/lang/String;Lcom/google/android/gms/ads/internal/video/gmsg/q;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->s:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v10, Lcom/google/android/gms/ads/internal/config/p;->r:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->j:Lcom/google/android/gms/ads/internal/video/ab;

    iget v12, v12, Lcom/google/android/gms/ads/internal/video/ab;->c:I

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    const/16 v12, 0x2000

    new-array v13, v12, [B

    move-wide v14, v6

    :goto_0
    iget-object v5, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v12, 0x0

    invoke-interface {v0, v13, v12, v5}, Lm/hx;->a([BII)I

    move-result v5

    const/4 v12, -0x1

    move-object/from16 v16, v0

    const v0, 0x1

    if-ne v5, v12, :cond_2

    iput-boolean v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->i:Z

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->l:Lcom/google/android/gms/ads/internal/video/gmsg/b;

    iget-object v6, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/internal/video/gmsg/b;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v5, v5

    int-to-long v5, v5

    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->h(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    iget-object v12, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->h:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->e:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v0, v13, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    move-object/from16 v17, v3

    :goto_1
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->t()V

    const v0, 0x1

    :goto_2
    return v0

    :cond_4
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->e:Z

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v20, v18, v14

    cmp-long v0, v20, v8

    if-ltz v0, :cond_5

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->t()V

    move-wide/from16 v14, v18

    :cond_5
    sub-long v18, v18, v6

    const-wide/16 v20, 0x3e8

    mul-long v20, v20, v10

    cmp-long v0, v18, v20

    if-gtz v0, :cond_6

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    const/16 v12, 0x2000

    goto :goto_0

    :cond_6
    const-string v3, "downloadTimeout"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v0, "Timeout exceeded. Limit: "

    const-string v5, " sec"

    invoke-static {v10, v11, v0, v5}, Lm/a;->f(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/IOException;

    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_5
    const-string v3, "externalAbort"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance v0, Ljava/io/IOException;

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/video/gmsg/exoplayer/b;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Precache abort at "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bytes"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v17, v3

    :goto_3
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_2
    move-exception v0

    move-object/from16 v17, v3

    :goto_4
    move-object/from16 v3, v17

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to preload url "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " Exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/q;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method
