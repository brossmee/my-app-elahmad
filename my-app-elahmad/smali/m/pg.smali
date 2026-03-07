.class public final Lm/pg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/pj;


# static fields
.field private static final d:Ljava/util/Random;


# instance fields
.field public final a:Lm/fa;

.field public final b:Lm/ez;

.field public c:Lm/pi;

.field private final e:Ljava/util/HashMap;

.field private f:Lm/fb;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lm/pg;->d:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/fa;

    invoke-direct {v0}, Lm/fa;-><init>()V

    iput-object v0, p0, Lm/pg;->a:Lm/fa;

    new-instance v0, Lm/ez;

    invoke-direct {v0}, Lm/ez;-><init>()V

    iput-object v0, p0, Lm/pg;->b:Lm/ez;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    sget-object v0, Lm/fb;->a:Lm/fb;

    iput-object v0, p0, Lm/pg;->f:Lm/fb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm/pg;->h:J

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lm/pg;->d:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i(ILm/ux;)Lm/pf;
    .locals 13

    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/pf;

    iget-wide v5, v4, Lm/pf;->c:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    iget v5, v4, Lm/pf;->b:I

    if-ne p1, v5, :cond_1

    if-eqz p2, :cond_1

    iget-object v5, v4, Lm/pf;->g:Lm/pg;

    invoke-virtual {v5}, Lm/pg;->a()J

    move-result-wide v5

    iget-wide v9, p2, Lm/ux;->d:J

    cmp-long v5, v9, v5

    if-ltz v5, :cond_1

    iput-wide v9, v4, Lm/pf;->c:J

    :cond_1
    if-nez p2, :cond_2

    iget v5, v4, Lm/pf;->b:I

    if-ne p1, v5, :cond_0

    goto :goto_1

    :cond_2
    iget-object v5, v4, Lm/pf;->d:Lm/ux;

    if-nez v5, :cond_3

    invoke-virtual {p2}, Lm/ux;->b()Z

    move-result v5

    if-nez v5, :cond_0

    iget-wide v5, p2, Lm/ux;->d:J

    iget-wide v9, v4, Lm/pf;->c:J

    cmp-long v5, v5, v9

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_3
    iget-wide v9, p2, Lm/ux;->d:J

    iget-wide v11, v5, Lm/ux;->d:J

    cmp-long v6, v9, v11

    if-nez v6, :cond_0

    iget v6, p2, Lm/ux;->b:I

    iget v9, v5, Lm/ux;->b:I

    if-ne v6, v9, :cond_0

    iget v6, p2, Lm/ux;->c:I

    iget v5, v5, Lm/ux;->c:I

    if-eq v6, v5, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    iget-wide v5, v4, Lm/pf;->c:J

    cmp-long v7, v5, v7

    if-eqz v7, :cond_6

    cmp-long v7, v5, v1

    if-gez v7, :cond_5

    goto :goto_2

    :cond_5
    if-nez v7, :cond_0

    sget v5, Lm/hd;->a:I

    iget-object v5, v3, Lm/pf;->d:Lm/ux;

    if-eqz v5, :cond_0

    iget-object v5, v4, Lm/pf;->d:Lm/ux;

    if-eqz v5, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_6
    :goto_2
    move-object v3, v4

    move-wide v1, v5

    goto :goto_0

    :cond_7
    if-nez v3, :cond_8

    invoke-static {}, Lm/pg;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm/pf;

    invoke-direct {v1, p0, v0, p1, p2}, Lm/pf;-><init>(Lm/pg;Ljava/lang/String;ILm/ux;)V

    iget-object p1, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_8
    return-object v3
.end method

.method private final j(Lm/pf;)V
    .locals 4

    iget-wide v0, p1, Lm/pf;->c:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lm/pg;->h:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lm/pg;->g:Ljava/lang/String;

    return-void
.end method

.method private final k(Lm/nc;)V
    .locals 6

    iget-object v0, p1, Lm/nc;->b:Lm/fb;

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lm/pg;->g:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/pf;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lm/pg;->j(Lm/pf;)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/pf;

    iget v1, p1, Lm/nc;->c:I

    iget-object v2, p1, Lm/nc;->d:Lm/ux;

    invoke-direct {p0, v1, v2}, Lm/pg;->i(ILm/ux;)Lm/pf;

    move-result-object v1

    iget-object v1, v1, Lm/pf;->a:Ljava/lang/String;

    iput-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lm/pg;->f(Lm/nc;)V

    iget-object v1, p1, Lm/nc;->d:Lm/ux;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lm/ux;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-wide v2, v1, Lm/ux;->d:J

    iget-wide v4, v0, Lm/pf;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lm/pf;->d:Lm/ux;

    if-eqz v0, :cond_1

    iget v2, v1, Lm/ux;->b:I

    iget v3, v0, Lm/ux;->b:I

    if-ne v3, v2, :cond_1

    iget v0, v0, Lm/ux;->c:I

    iget v2, v1, Lm/ux;->c:I

    if-eq v0, v2, :cond_2

    :cond_1
    iget-object v0, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v1, v1, Lm/ux;->d:J

    new-instance v3, Lm/ux;

    invoke-direct {v3, v0, v1, v2}, Lm/ux;-><init>(Ljava/lang/Object;J)V

    iget p1, p1, Lm/nc;->c:I

    invoke-direct {p0, p1, v3}, Lm/pg;->i(ILm/ux;)Lm/pf;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/pf;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lm/pf;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lm/pg;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/pg;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lm/fb;Lm/ux;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, p0, Lm/pg;->b:Lm/ez;

    invoke-virtual {p1, v0, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object p1

    iget p1, p1, Lm/ez;->c:I

    invoke-direct {p0, p1, p2}, Lm/pg;->i(ILm/ux;)Lm/pf;

    move-result-object p1

    iget-object p1, p1, Lm/pf;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Lm/nc;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/pg;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/pf;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lm/pg;->j(Lm/pf;)V

    :cond_0
    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/pf;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lm/pf;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm/pg;->c:Lm/pi;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lm/pf;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lm/pi;->c(Lm/nc;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Lm/nc;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/pg;->c:Lm/pi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p1, Lm/nc;->b:Lm/fb;

    invoke-virtual {v0}, Lm/fb;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lm/nc;->d:Lm/ux;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm/pg;->a()J

    move-result-wide v1

    iget-wide v3, v0, Lm/ux;->d:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/pf;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lm/pf;->c:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget v0, v0, Lm/pf;->b:I

    iget v1, p1, Lm/nc;->c:I

    if-ne v0, v1, :cond_6

    :cond_1
    iget v0, p1, Lm/nc;->c:I

    iget-object v1, p1, Lm/nc;->d:Lm/ux;

    invoke-direct {p0, v0, v1}, Lm/pg;->i(ILm/ux;)Lm/pf;

    move-result-object v0

    iget-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, Lm/pf;->a:Ljava/lang/String;

    iput-object v1, p0, Lm/pg;->g:Ljava/lang/String;

    :cond_2
    iget-object v1, p1, Lm/nc;->d:Lm/ux;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lm/ux;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v3, v1, Lm/ux;->d:J

    iget v1, v1, Lm/ux;->b:I

    new-instance v5, Lm/ux;

    invoke-direct {v5, v2, v3, v4, v1}, Lm/ux;-><init>(Ljava/lang/Object;JI)V

    iget v1, p1, Lm/nc;->c:I

    invoke-direct {p0, v1, v5}, Lm/pg;->i(ILm/ux;)Lm/pf;

    move-result-object v1

    iget-boolean v2, v1, Lm/pf;->e:Z

    if-nez v2, :cond_3

    invoke-static {v1}, Lm/pf;->b(Lm/pf;)V

    iget-object v1, p1, Lm/nc;->b:Lm/fb;

    iget-object v2, p1, Lm/nc;->d:Lm/ux;

    iget-object v3, p0, Lm/pg;->b:Lm/ez;

    iget-object v2, v2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v1, p0, Lm/pg;->b:Lm/ez;

    iget-object v2, p1, Lm/nc;->d:Lm/ux;

    iget v2, v2, Lm/ux;->b:I

    invoke-virtual {v1, v2}, Lm/ez;->h(I)V

    iget-object v1, p0, Lm/pg;->b:Lm/ez;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lm/hd;->u(J)J

    move-result-wide v4

    invoke-virtual {v1}, Lm/ez;->f()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    :cond_3
    iget-boolean v1, v0, Lm/pf;->e:Z

    if-nez v1, :cond_4

    invoke-static {v0}, Lm/pf;->b(Lm/pf;)V

    :cond_4
    iget-object v1, v0, Lm/pf;->a:Ljava/lang/String;

    iget-object v2, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lm/pf;->f:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/pf;->f:Z

    iget-object v1, p0, Lm/pg;->c:Lm/pi;

    iget-object v0, v0, Lm/pf;->a:Ljava/lang/String;

    iget-object v2, p1, Lm/nc;->d:Lm/ux;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lm/ux;->b()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v1}, Lm/pi;->a()V

    iput-object v0, v1, Lm/pi;->b:Ljava/lang/String;

    new-instance v0, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v2, "AndroidXMedia3"

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    const-string v2, "1.4.0-alpha02"

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, v1, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, Lm/nc;->b:Lm/fb;

    iget-object p1, p1, Lm/nc;->d:Lm/ux;

    invoke-virtual {v1, v0, p1}, Lm/pi;->b(Lm/fb;Lm/ux;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g(Lm/nc;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/pg;->c:Lm/pi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/pf;

    invoke-virtual {v1, p1}, Lm/pf;->a(Lm/nc;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lm/pf;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lm/pf;->a:Ljava/lang/String;

    iget-object v3, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez p2, :cond_1

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lm/pf;->f:Z

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    :goto_1
    invoke-direct {p0, v1}, Lm/pg;->j(Lm/pf;)V

    :cond_2
    iget-object v2, p0, Lm/pg;->c:Lm/pi;

    iget-object v1, v1, Lm/pf;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lm/pi;->c(Lm/nc;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lm/pg;->k(Lm/nc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Lm/nc;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/pg;->c:Lm/pi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/pg;->f:Lm/fb;

    iget-object v1, p1, Lm/nc;->b:Lm/fb;

    iput-object v1, p0, Lm/pg;->f:Lm/fb;

    iget-object v1, p0, Lm/pg;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/pf;

    iget-object v3, p0, Lm/pg;->f:Lm/fb;

    iget v4, v2, Lm/pf;->b:I

    invoke-virtual {v0}, Lm/fb;->c()I

    move-result v5

    const/4 v6, -0x1

    if-lt v4, v5, :cond_2

    invoke-virtual {v3}, Lm/fb;->c()I

    move-result v5

    if-lt v4, v5, :cond_4

    :cond_1
    move v4, v6

    goto :goto_2

    :cond_2
    iget-object v5, v2, Lm/pf;->g:Lm/pg;

    iget-object v5, v5, Lm/pg;->a:Lm/fa;

    invoke-virtual {v0, v4, v5}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object v4, v2, Lm/pf;->g:Lm/pg;

    iget-object v4, v4, Lm/pg;->a:Lm/fa;

    iget v4, v4, Lm/fa;->n:I

    :goto_1
    iget-object v5, v2, Lm/pf;->g:Lm/pg;

    iget-object v5, v5, Lm/pg;->a:Lm/fa;

    iget v5, v5, Lm/fa;->o:I

    if-gt v4, v5, :cond_1

    invoke-virtual {v0, v4}, Lm/fb;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v6, :cond_3

    iget-object v4, v2, Lm/pf;->g:Lm/pg;

    iget-object v4, v4, Lm/pg;->b:Lm/ez;

    invoke-virtual {v3, v5, v4}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object v4

    iget v4, v4, Lm/ez;->c:I

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iput v4, v2, Lm/pf;->b:I

    if-ne v4, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, v2, Lm/pf;->d:Lm/ux;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, v4, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v6, :cond_7

    :goto_3
    invoke-virtual {v2, p1}, Lm/pf;->a(Lm/nc;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v3, v2, Lm/pf;->e:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lm/pf;->a:Ljava/lang/String;

    iget-object v4, p0, Lm/pg;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {p0, v2}, Lm/pg;->j(Lm/pf;)V

    :cond_8
    iget-object v3, p0, Lm/pg;->c:Lm/pi;

    iget-object v2, v2, Lm/pf;->a:Ljava/lang/String;

    invoke-virtual {v3, p1, v2}, Lm/pi;->c(Lm/nc;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-direct {p0, p1}, Lm/pg;->k(Lm/nc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
