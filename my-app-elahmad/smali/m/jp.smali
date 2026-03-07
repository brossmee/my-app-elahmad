.class public final Lm/jp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/lu;


# instance fields
.field private final a:Lm/ym;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Ljava/util/HashMap;

.field private h:J


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v0, Lm/ym;

    invoke-direct {v0}, Lm/ym;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9c4

    const/4 v2, 0x0

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1388

    const-string v6, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v5, v2, v6, v4}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    const v7, 0xc350

    const-string v8, "minBufferMs"

    invoke-static {v7, v1, v8, v3}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v8, v6}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {v7, v7, v1, v8}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {v2, v2, v1, v4}, Lm/jp;->k(IILjava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lm/jp;->a:Lm/ym;

    const-wide/32 v0, 0xc350

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v2

    iput-wide v2, p0, Lm/jp;->b:J

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm/jp;->c:J

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm/jp;->d:J

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm/jp;->e:J

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lm/hd;->q(J)J

    move-result-wide v0

    iput-wide v0, p0, Lm/jp;->f:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm/jp;->h:J

    return-void
.end method

.method private static k(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p2}, Lm/fw;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private final l(Lm/pl;)V
    .locals 1

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lm/jp;->m()V

    :cond_0
    return-void
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/jp;->a:Lm/ym;

    invoke-virtual {v0}, Lm/ym;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/jp;->a:Lm/ym;

    invoke-virtual {p0}, Lm/jp;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lm/ym;->e(I)V

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/jo;

    iget v2, v2, Lm/jo;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final b(Lm/pl;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lm/jp;->h:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    :cond_1
    :goto_0
    const-string v2, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v2}, Lm/fw;->d(ZLjava/lang/Object;)V

    iput-wide v0, p0, Lm/jp;->h:J

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    new-instance v1, Lm/jo;

    invoke-direct {v1}, Lm/jo;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/jo;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    const/high16 v0, 0xc80000

    iput v0, p1, Lm/jo;->b:I

    iput-boolean v5, p1, Lm/jo;->a:Z

    return-void
.end method

.method public final c(Lm/pl;)V
    .locals 2

    invoke-direct {p0, p1}, Lm/jp;->l(Lm/pl;)V

    iget-object p1, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm/jp;->h:J

    :cond_0
    return-void
.end method

.method public final d(Lm/pl;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/jp;->l(Lm/pl;)V

    return-void
.end method

.method public final e(Lm/lt;)Z
    .locals 9

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    iget-object v1, p1, Lm/lt;->a:Lm/pl;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/jo;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-wide v1, p0, Lm/jp;->b:J

    iget v3, p1, Lm/lt;->c:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    iget-object v5, p0, Lm/jp;->a:Lm/ym;

    invoke-virtual {v5}, Lm/ym;->a()I

    move-result v5

    invoke-virtual {p0}, Lm/jp;->a()I

    move-result v6

    if-lez v4, :cond_0

    invoke-static {v1, v2, v3}, Lm/hd;->o(JF)J

    move-result-wide v1

    iget-wide v3, p0, Lm/jp;->c:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_0
    iget-wide v3, p1, Lm/lt;->b:J

    const-wide/32 v7, 0x7a120

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long p1, v3, v1

    const/4 v1, 0x0

    if-gez p1, :cond_2

    if-ge v5, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v0, Lm/jo;->a:Z

    if-nez v1, :cond_4

    cmp-long p1, v3, v7

    if-gez p1, :cond_4

    const-string p1, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v7, p0, Lm/jp;->c:J

    cmp-long p1, v3, v7

    if-gez p1, :cond_3

    if-lt v5, v6, :cond_4

    :cond_3
    iput-boolean v1, v0, Lm/jo;->a:Z

    :cond_4
    :goto_0
    iget-boolean p1, v0, Lm/jo;->a:Z

    return p1
.end method

.method public final f(Lm/lt;)Z
    .locals 9

    iget-boolean v0, p1, Lm/lt;->d:Z

    iget-wide v1, p1, Lm/lt;->b:J

    iget v3, p1, Lm/lt;->c:F

    invoke-static {v1, v2, v3}, Lm/hd;->p(JF)J

    move-result-wide v1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lm/jp;->e:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lm/jp;->d:J

    :goto_0
    iget-wide v5, p1, Lm/lt;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_1
    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    iget-object p1, p0, Lm/jp;->a:Lm/ym;

    invoke-virtual {p1}, Lm/ym;->a()I

    move-result p1

    invoke-virtual {p0}, Lm/jp;->a()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const p1, 0x1

    return p1
.end method

.method public final g()Lm/ym;
    .locals 1

    iget-object v0, p0, Lm/jp;->a:Lm/ym;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lm/jp;->f:J

    return-wide v0
.end method

.method public final i(Lm/pl;[Lm/mt;[Lm/yb;)V
    .locals 5

    iget-object v0, p0, Lm/jp;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/jo;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    const/4 v2, 0x2

    const/high16 v3, 0xc80000

    if-ge v0, v2, :cond_2

    aget-object v2, p3, v0

    if-eqz v2, :cond_1

    aget-object v2, p2, v0

    invoke-interface {v2}, Lm/mt;->bb()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    const/high16 v3, 0x7d00000

    :cond_0
    add-int/2addr v1, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p1, Lm/jo;->b:I

    invoke-direct {p0}, Lm/jp;->m()V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
