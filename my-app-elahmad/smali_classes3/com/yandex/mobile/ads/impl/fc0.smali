.class public final Lcom/yandex/mobile/ads/impl/fc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/x8;
.implements Lcom/yandex/mobile/ads/impl/br0;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/fc0$b;,
        Lcom/yandex/mobile/ads/impl/fc0$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/jo;

.field private final c:Landroid/media/metrics/PlaybackSession;

.field private final d:J

.field private final e:Lcom/yandex/mobile/ads/impl/v61$d;

.field private final f:Lcom/yandex/mobile/ads/impl/v61$b;

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Landroid/media/metrics/PlaybackMetrics$Builder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/yandex/mobile/ads/impl/wq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Lcom/yandex/mobile/ads/impl/fc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private p:Lcom/yandex/mobile/ads/impl/fc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private q:Lcom/yandex/mobile/ads/impl/fc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/yv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private s:Lcom/yandex/mobile/ads/impl/yv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private t:Lcom/yandex/mobile/ads/impl/yv;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/yandex/mobile/ads/impl/v61$d;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/v61$d;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    new-instance p1, Lcom/yandex/mobile/ads/impl/v61$b;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/v61$b;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->f:Lcom/yandex/mobile/ads/impl/v61$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->m:I

    new-instance p1, Lcom/yandex/mobile/ads/impl/jo;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/jo;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/jo;->a(Lcom/yandex/mobile/ads/impl/br0;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/fc0;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LeL;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0;

    invoke-static {v0}, LeL;->e(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/fc0;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private a()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->z:I

    invoke-static {v0, v2}, LGl0;->i(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->x:I

    invoke-static {v0, v2}, LeL;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->y:I

    invoke-static {v0, v2}, LeL;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LeL;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LeL;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LeL;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lca;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lca;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->i:Ljava/lang/String;

    iput v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->z:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->x:I

    iput v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->y:I

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    return-void
.end method

.method private a(IJLcom/yandex/mobile/ads/impl/yv;I)V
    .locals 2
    .param p4    # Lcom/yandex/mobile/ads/impl/yv;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lca;->i(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lca;->j(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, LeL;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v0, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :cond_2
    :goto_0
    invoke-static {p1, v0}, LeL;->k(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/yv;->k:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LeL;->l(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/yv;->l:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, LeL;->u(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/yv;->i:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, LeL;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    iget p5, p4, Lcom/yandex/mobile/ads/impl/yv;->h:I

    const/4 v0, -0x1

    if-eq p5, v0, :cond_6

    invoke-static {p1, p5}, LeL;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget p5, p4, Lcom/yandex/mobile/ads/impl/yv;->q:I

    if-eq p5, v0, :cond_7

    invoke-static {p1, p5}, LeL;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget p5, p4, Lcom/yandex/mobile/ads/impl/yv;->r:I

    if-eq p5, v0, :cond_8

    invoke-static {p1, p5}, LeL;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget p5, p4, Lcom/yandex/mobile/ads/impl/yv;->y:I

    if-eq p5, v0, :cond_9

    invoke-static {p1, p5}, LeL;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget p5, p4, Lcom/yandex/mobile/ads/impl/yv;->z:I

    if-eq p5, v0, :cond_a

    invoke-static {p1, p5}, Lca;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object p5, p4, Lcom/yandex/mobile/ads/impl/yv;->c:Ljava/lang/String;

    if-eqz p5, :cond_c

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const-string v1, "-"

    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lca;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lca;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    iget p3, p4, Lcom/yandex/mobile/ads/impl/yv;->s:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-static {p1, p3}, Lca;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lca;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lca;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lca;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/nc0$b;)V
    .locals 7
    .param p2    # Lcom/yandex/mobile/ads/impl/nc0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/jc0;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/v61;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->f:Lcom/yandex/mobile/ads/impl/v61$b;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lcom/yandex/mobile/ads/impl/v61;->a(ILcom/yandex/mobile/ads/impl/v61$b;Z)Lcom/yandex/mobile/ads/impl/v61$b;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->f:Lcom/yandex/mobile/ads/impl/v61$b;

    iget p2, p2, Lcom/yandex/mobile/ads/impl/v61$b;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/v61;->a(ILcom/yandex/mobile/ads/impl/v61$d;J)Lcom/yandex/mobile/ads/impl/v61$d;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/v61$d;->c:Lcom/yandex/mobile/ads/impl/bc0;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bc0;->b:Lcom/yandex/mobile/ads/impl/bc0$g;

    const/4 p2, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/yandex/mobile/ads/impl/bc0$f;->a:Landroid/net/Uri;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/bc0$f;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    if-eq p1, p2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    :goto_0
    invoke-static {v0, v2}, LeL;->h(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/v61$d;->n:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/v61$d;->l:Z

    if-nez v2, :cond_6

    iget-boolean v2, p1, Lcom/yandex/mobile/ads/impl/v61$d;->i:Z

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v61$d;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    iget-wide v2, p1, Lcom/yandex/mobile/ads/impl/v61$d;->n:J

    invoke-static {v2, v3}, Lcom/yandex/mobile/ads/impl/da1;->b(J)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LeL;->i(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->e:Lcom/yandex/mobile/ads/impl/v61$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v61$d;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p2, 0x1

    :goto_1
    invoke-static {v0, p2}, LeL;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->u:Z

    :cond_0
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->k:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 0

    iget p1, p1, Lcom/yandex/mobile/ads/impl/dc0;->a:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->v:I

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dr0;Lcom/yandex/mobile/ads/impl/x8$b;)V
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/x8$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/x8$b;->a()I

    move-result v1

    const/16 v9, 0xb

    if-ge v0, v1, :cond_3

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/x8$b;->b(I)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/yandex/mobile/ads/impl/x8$b;->c(I)Lcom/yandex/mobile/ads/impl/x8$a;

    move-result-object v2

    if-nez v1, :cond_1

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jo;->d(Lcom/yandex/mobile/ads/impl/x8$a;)V

    goto :goto_1

    :cond_1
    if-ne v1, v9, :cond_2

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    iget v3, v6, Lcom/yandex/mobile/ads/impl/fc0;->k:I

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/jo;->a(Lcom/yandex/mobile/ads/impl/x8$a;I)V

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/jo;->c(Lcom/yandex/mobile/ads/impl/x8$a;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/x8$b;->c(I)Lcom/yandex/mobile/ads/impl/x8$a;

    move-result-object v0

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/x8$a;->b:Lcom/yandex/mobile/ads/impl/v61;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-direct {v6, v1, v0}, Lcom/yandex/mobile/ads/impl/fc0;->a(Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/nc0$b;)V

    :cond_4
    const/4 v12, 0x2

    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getCurrentTracks()Lcom/yandex/mobile/ads/impl/e81;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/e81;->a()Lcom/yandex/mobile/ads/embedded/guava/collect/p;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yandex/mobile/ads/embedded/guava/collect/p;->a(I)Lcom/yandex/mobile/ads/embedded/guava/collect/q0;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/e81$a;

    const/4 v2, 0x0

    :goto_2
    iget v3, v1, Lcom/yandex/mobile/ads/impl/e81$a;->a:I

    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/e81$a;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/e81$a;->a(I)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v3

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/yv;->o:Lcom/yandex/mobile/ads/exo/drm/DrmInitData;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_c

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/4 v1, 0x0

    :goto_4
    iget v2, v3, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;->d:I

    if-ge v1, v2, :cond_b

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/exo/drm/DrmInitData;->a(I)Lcom/yandex/mobile/ads/exo/drm/DrmInitData$SchemeData;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/mobile/ads/exo/drm/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v4, Lcom/yandex/mobile/ads/impl/cg;->d:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    sget-object v4, Lcom/yandex/mobile/ads/impl/cg;->e:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v1, 0x2

    goto :goto_5

    :cond_9
    sget-object v4, Lcom/yandex/mobile/ads/impl/cg;->c:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x6

    goto :goto_5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v0, v1}, Lzb0;->u(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_c
    const/16 v0, 0x3f3

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->z:I

    add-int/2addr v0, v13

    iput v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->z:I

    :cond_d
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->n:Lcom/yandex/mobile/ads/impl/wq0;

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_e

    const/4 v0, 0x1

    const/16 v13, 0xa

    const/4 v15, 0x6

    const/16 v18, 0x9

    goto/16 :goto_17

    :cond_e
    iget-object v14, v6, Lcom/yandex/mobile/ads/impl/fc0;->a:Landroid/content/Context;

    iget v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->v:I

    if-ne v15, v4, :cond_f

    const/4 v15, 0x1

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    :goto_6
    iget v2, v0, Lcom/yandex/mobile/ads/impl/wq0;->a:I

    const/16 v1, 0x3e9

    if-ne v2, v1, :cond_10

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    :goto_7
    const/16 v2, 0x8

    const/16 v3, 0xd

    const/16 v13, 0xa

    const/4 v15, 0x6

    const/16 v18, 0x9

    goto/16 :goto_16

    :cond_10
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/ns;

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/ns;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/ns;->c:I

    if-ne v2, v13, :cond_11

    const/4 v2, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    iget v1, v1, Lcom/yandex/mobile/ads/impl/ns;->g:I

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v13, Ljava/io/IOException;

    const/16 v22, 0x19

    const/16 v23, 0x1a

    const/16 v24, 0x1775

    const/16 v25, 0x1773

    const/16 v26, 0x1774

    const/16 v27, 0x1772

    const/16 v28, 0x1776

    const/16 v5, 0x1b

    if-eqz v9, :cond_2a

    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/r00;

    if-eqz v1, :cond_13

    check-cast v13, Lcom/yandex/mobile/ads/impl/r00;

    iget v1, v13, Lcom/yandex/mobile/ads/impl/r00;->d:I

    new-instance v2, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    :goto_a
    move-object v1, v2

    goto :goto_7

    :cond_13
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/q00;

    if-nez v1, :cond_14

    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/qp0;

    if-eqz v1, :cond_15

    :cond_14
    const/16 v2, 0x9

    const/4 v9, 0x6

    goto/16 :goto_e

    :cond_15
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/p00;

    if-nez v1, :cond_16

    instance-of v2, v13, Lcom/yandex/mobile/ads/impl/d91$a;

    if-eqz v2, :cond_17

    :cond_16
    const/16 v2, 0x9

    goto/16 :goto_d

    :cond_17
    iget v1, v0, Lcom/yandex/mobile/ads/impl/wq0;->a:I

    const/16 v2, 0x3ea

    const/16 v9, 0x15

    if-ne v1, v2, :cond_18

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v1, v9, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_7

    :cond_18
    instance-of v1, v13, Lcom/yandex/mobile/ads/exo/drm/e$a;

    if-eqz v1, :cond_22

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-lt v2, v9, :cond_1c

    instance-of v9, v1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v9, :cond_1c

    check-cast v1, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v1}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v12, :cond_1b

    if-eq v1, v4, :cond_1b

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1b

    const/16 v2, 0x8

    if-eq v1, v2, :cond_19

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v24, 0x1776

    goto :goto_b

    :pswitch_0
    const/16 v24, 0x1772

    goto :goto_b

    :cond_19
    :pswitch_1
    const/16 v24, 0x1773

    goto :goto_b

    :cond_1a
    :pswitch_2
    const/16 v24, 0x1774

    :cond_1b
    :goto_b
    :pswitch_3
    packed-switch v24, :pswitch_data_2

    goto :goto_c

    :pswitch_4
    const/16 v5, 0x1a

    goto :goto_c

    :pswitch_5
    const/16 v5, 0x19

    goto :goto_c

    :pswitch_6
    const/16 v5, 0x1c

    goto :goto_c

    :pswitch_7
    const/16 v5, 0x18

    :goto_c
    new-instance v2, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v2, v5, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_a

    :cond_1c
    const/16 v9, 0x17

    if-lt v2, v9, :cond_1d

    invoke-static {v1}, LyZ;->B(Ljava/lang/Throwable;)Z

    move-result v9

    if-eqz v9, :cond_1d

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_1d
    const/16 v5, 0x12

    if-lt v2, v5, :cond_1e

    instance-of v9, v1, Landroid/media/NotProvisionedException;

    if-eqz v9, :cond_1e

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v9, 0x18

    invoke-direct {v1, v9, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_1e
    if-lt v2, v5, :cond_1f

    instance-of v2, v1, Landroid/media/DeniedByServerException;

    if-eqz v2, :cond_1f

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_1f
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/l91;

    if-eqz v2, :cond_20

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_20
    instance-of v1, v1, Lcom/yandex/mobile/ads/exo/drm/c$d;

    if-eqz v1, :cond_21

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v14, 0x1c

    invoke-direct {v1, v14, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_21
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x1e

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_22
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/zu$c;

    if-eqz v1, :cond_24

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/io/FileNotFoundException;

    if-eqz v1, :cond_24

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    if-lt v2, v9, :cond_23

    instance-of v2, v1, Landroid/system/ErrnoException;

    if-eqz v2, :cond_23

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v2, :cond_23

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x20

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_23
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x1f

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_24
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :goto_d
    invoke-static {v14}, Lcom/yandex/mobile/ads/impl/dn0;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dn0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/dn0;->a()I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_25

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v9, v5, Ljava/net/UnknownHostException;

    if-eqz v9, :cond_26

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/4 v9, 0x6

    invoke-direct {v1, v9, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_26
    const/4 v9, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_27

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/4 v5, 0x7

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_27
    if-eqz v1, :cond_28

    check-cast v13, Lcom/yandex/mobile/ads/impl/p00;

    iget v1, v13, Lcom/yandex/mobile/ads/impl/p00;->c:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_28

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v1, v4, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_28
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :goto_e
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    if-eqz v15, :cond_29

    const/16 v5, 0xa

    goto :goto_f

    :cond_29
    const/16 v5, 0xb

    :goto_f
    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto/16 :goto_7

    :cond_2a
    const/16 v9, 0x18

    const/16 v14, 0x1c

    const/4 v15, 0x6

    const/16 v18, 0x9

    if-eqz v2, :cond_2c

    if-eqz v1, :cond_2b

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2c

    :cond_2b
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x23

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    :goto_10
    const/16 v2, 0x8

    const/16 v3, 0xd

    :goto_11
    const/16 v13, 0xa

    goto/16 :goto_16

    :cond_2c
    if-eqz v2, :cond_2d

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2d

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_10

    :cond_2d
    if-eqz v2, :cond_2e

    if-ne v1, v12, :cond_2e

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_10

    :cond_2e
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/kb0$b;

    if-eqz v1, :cond_2f

    check-cast v13, Lcom/yandex/mobile/ads/impl/kb0$b;

    iget-object v1, v13, Lcom/yandex/mobile/ads/impl/kb0$b;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    :goto_12
    move-object v1, v2

    :goto_13
    const/16 v2, 0x8

    goto :goto_11

    :cond_2f
    const/16 v3, 0xd

    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/hb0;

    const/16 v2, 0xe

    if-eqz v1, :cond_30

    check-cast v13, Lcom/yandex/mobile/ads/impl/hb0;

    iget-object v1, v13, Lcom/yandex/mobile/ads/impl/hb0;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/String;)I

    move-result v1

    new-instance v5, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v5, v2, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    move-object v1, v5

    goto :goto_13

    :cond_30
    instance-of v1, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v1, :cond_31

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v1, v2, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_13

    :cond_31
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/bc$b;

    if-eqz v1, :cond_32

    check-cast v13, Lcom/yandex/mobile/ads/impl/bc$b;

    iget v1, v13, Lcom/yandex/mobile/ads/impl/bc$b;->a:I

    new-instance v2, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v5, 0x11

    invoke-direct {v2, v5, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_12

    :cond_32
    instance-of v1, v13, Lcom/yandex/mobile/ads/impl/bc$e;

    if-eqz v1, :cond_33

    check-cast v13, Lcom/yandex/mobile/ads/impl/bc$e;

    iget v1, v13, Lcom/yandex/mobile/ads/impl/bc$e;->a:I

    new-instance v2, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v5, 0x12

    invoke-direct {v2, v5, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    goto :goto_12

    :cond_33
    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_38

    instance-of v1, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v1, :cond_38

    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v1

    if-eq v1, v12, :cond_37

    if-eq v1, v4, :cond_37

    const/16 v13, 0xa

    if-eq v1, v13, :cond_36

    const/4 v2, 0x7

    if-eq v1, v2, :cond_35

    const/16 v2, 0x8

    if-eq v1, v2, :cond_34

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    const/16 v24, 0x1776

    goto :goto_14

    :pswitch_8
    const/16 v24, 0x1772

    goto :goto_14

    :cond_34
    :pswitch_9
    const/16 v24, 0x1773

    goto :goto_14

    :cond_35
    const/16 v2, 0x8

    goto :goto_14

    :cond_36
    const/16 v2, 0x8

    :pswitch_a
    const/16 v24, 0x1774

    goto :goto_14

    :cond_37
    const/16 v2, 0x8

    const/16 v13, 0xa

    :goto_14
    :pswitch_b
    packed-switch v24, :pswitch_data_5

    const/16 v14, 0x1b

    goto :goto_15

    :pswitch_c
    const/16 v14, 0x1a

    goto :goto_15

    :pswitch_d
    const/16 v14, 0x19

    goto :goto_15

    :pswitch_e
    const/16 v14, 0x18

    :goto_15
    :pswitch_f
    new-instance v5, Lcom/yandex/mobile/ads/impl/fc0$a;

    invoke-direct {v5, v14, v1}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    move-object v1, v5

    goto :goto_16

    :cond_38
    const/16 v2, 0x8

    const/16 v13, 0xa

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$a;

    const/16 v5, 0x16

    invoke-direct {v1, v5, v8}, Lcom/yandex/mobile/ads/impl/fc0$a;-><init>(II)V

    :goto_16
    iget-object v5, v6, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lzb0;->j()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    iget-wide v2, v6, Lcom/yandex/mobile/ads/impl/fc0;->d:J

    sub-long v2, v10, v2

    invoke-static {v9, v2, v3}, Lzb0;->l(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v3, v1, Lcom/yandex/mobile/ads/impl/fc0$a;->a:I

    invoke-static {v2, v3}, Lzb0;->k(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v1, v1, Lcom/yandex/mobile/ads/impl/fc0$a;->b:I

    invoke-static {v2, v1}, Lzb0;->A(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1, v0}, Lzb0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;Lcom/yandex/mobile/ads/impl/wq0;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v0

    invoke-static {v0}, Lzb0;->n(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v0

    invoke-static {v5, v0}, Lzb0;->w(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->n:Lcom/yandex/mobile/ads/impl/wq0;

    :goto_17
    invoke-virtual {v7, v12}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getCurrentTracks()Lcom/yandex/mobile/ads/impl/e81;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/e81;->a(I)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/e81;->a(I)Z

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/e81;->a(I)Z

    move-result v14

    if-nez v2, :cond_3a

    if-nez v9, :cond_3a

    if-eqz v14, :cond_39

    goto :goto_18

    :cond_39
    const/4 v15, 0x0

    const/16 v17, 0x9

    const/16 v18, 0xd

    const/16 v19, 0x5

    const/16 v20, 0x8

    const/16 v21, 0x7

    goto/16 :goto_1f

    :cond_3a
    :goto_18
    if-nez v2, :cond_3d

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v15, v5

    :goto_19
    const/16 v17, 0x9

    const/16 v18, 0xd

    const/16 v19, 0x5

    const/16 v20, 0x8

    const/16 v21, 0x7

    goto :goto_1b

    :cond_3b
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v0, :cond_3c

    const/16 v16, 0x1

    goto :goto_1a

    :cond_3c
    const/16 v16, 0x0

    :goto_1a
    iput-object v5, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x1

    const/16 v22, 0x0

    move-object/from16 v0, p0

    const/16 v20, 0x8

    const/16 v17, 0x9

    const/16 v18, 0xd

    const/16 v19, 0x5

    const/16 v21, 0x7

    move-wide v2, v10

    const/4 v13, 0x4

    move-object/from16 v4, v22

    move-object v15, v5

    const/16 v13, 0xa

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    goto :goto_1b

    :cond_3d
    const/4 v15, 0x0

    goto :goto_19

    :goto_1b
    if-nez v9, :cond_40

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v0, v15}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto :goto_1d

    :cond_3e
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v0, :cond_3f

    const/4 v5, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v5, 0x0

    :goto_1c
    iput-object v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    :cond_40
    :goto_1d
    if-nez v14, :cond_43

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v0, v15}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_1f

    :cond_41
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v0, :cond_42

    const/4 v5, 0x1

    goto :goto_1e

    :cond_42
    const/4 v5, 0x0

    :goto_1e
    iput-object v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x2

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    :cond_43
    :goto_1f
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/jo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v1, v4, Lcom/yandex/mobile/ads/impl/yv;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_46

    iget v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->b:I

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_21

    :cond_44
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v1, :cond_45

    if-nez v0, :cond_45

    const/4 v5, 0x1

    goto :goto_20

    :cond_45
    move v5, v0

    :goto_20
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/fc0;->r:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x1

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    :goto_21
    iput-object v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    :cond_46
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->p:Lcom/yandex/mobile/ads/impl/fc0$b;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/jo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->p:Lcom/yandex/mobile/ads/impl/fc0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->b:I

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_23

    :cond_47
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v1, :cond_48

    if-nez v0, :cond_48

    const/4 v5, 0x1

    goto :goto_22

    :cond_48
    move v5, v0

    :goto_22
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/fc0;->s:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    :goto_23
    iput-object v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->p:Lcom/yandex/mobile/ads/impl/fc0$b;

    :cond_49
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->q:Lcom/yandex/mobile/ads/impl/fc0$b;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/jo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->q:Lcom/yandex/mobile/ads/impl/fc0$b;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->b:I

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v1, v4}, Lcom/yandex/mobile/ads/impl/da1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    goto :goto_25

    :cond_4a
    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    if-nez v1, :cond_4b

    if-nez v0, :cond_4b

    const/4 v5, 0x1

    goto :goto_24

    :cond_4b
    move v5, v0

    :goto_24
    iput-object v4, v6, Lcom/yandex/mobile/ads/impl/fc0;->t:Lcom/yandex/mobile/ads/impl/yv;

    const/4 v1, 0x2

    move-object/from16 v0, p0

    move-wide v2, v10

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/fc0;->a(IJLcom/yandex/mobile/ads/impl/yv;I)V

    :goto_25
    iput-object v15, v6, Lcom/yandex/mobile/ads/impl/fc0;->q:Lcom/yandex/mobile/ads/impl/fc0$b;

    :cond_4c
    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/dn0;->b(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dn0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dn0;->a()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    :pswitch_10
    const/4 v2, 0x1

    goto :goto_26

    :pswitch_11
    const/4 v2, 0x7

    goto :goto_26

    :pswitch_12
    const/16 v2, 0x8

    goto :goto_26

    :pswitch_13
    const/4 v2, 0x3

    goto :goto_26

    :pswitch_14
    const/4 v2, 0x6

    goto :goto_26

    :pswitch_15
    const/4 v2, 0x5

    goto :goto_26

    :pswitch_16
    const/4 v2, 0x4

    goto :goto_26

    :pswitch_17
    const/4 v2, 0x2

    goto :goto_26

    :pswitch_18
    const/16 v2, 0x9

    goto :goto_26

    :pswitch_19
    const/4 v2, 0x0

    :goto_26
    iget v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->m:I

    if-eq v2, v0, :cond_4d

    iput v2, v6, Lcom/yandex/mobile/ads/impl/fc0;->m:I

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lzb0;->f()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1, v2}, Lzb0;->g(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v2, v6, Lcom/yandex/mobile/ads/impl/fc0;->d:J

    sub-long v2, v10, v2

    invoke-static {v1, v2, v3}, Lzb0;->h(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Lzb0;->i(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    invoke-static {v0, v1}, Lzb0;->v(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_4d
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlaybackState()I

    move-result v0

    if-eq v0, v12, :cond_4e

    iput-boolean v8, v6, Lcom/yandex/mobile/ads/impl/fc0;->u:Z

    :cond_4e
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->a()Lcom/yandex/mobile/ads/impl/ns;

    move-result-object v0

    if-nez v0, :cond_4f

    iput-boolean v8, v6, Lcom/yandex/mobile/ads/impl/fc0;->w:Z

    goto :goto_27

    :cond_4f
    invoke-virtual {v7, v13}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->w:Z

    :cond_50
    :goto_27
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlaybackState()I

    move-result v0

    iget-boolean v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->u:Z

    if-eqz v1, :cond_51

    const/4 v9, 0x5

    goto :goto_29

    :cond_51
    iget-boolean v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->w:Z

    if-eqz v1, :cond_52

    const/16 v9, 0xd

    goto :goto_29

    :cond_52
    const/4 v1, 0x4

    if-ne v0, v1, :cond_53

    const/16 v9, 0xb

    goto :goto_29

    :cond_53
    if-ne v0, v12, :cond_58

    iget v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    if-eqz v0, :cond_57

    if-ne v0, v12, :cond_54

    goto :goto_28

    :cond_54
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_55

    const/4 v9, 0x7

    goto :goto_29

    :cond_55
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlaybackSuppressionReason()I

    move-result v0

    if-eqz v0, :cond_56

    const/16 v9, 0xa

    goto :goto_29

    :cond_56
    const/4 v9, 0x6

    goto :goto_29

    :cond_57
    :goto_28
    const/4 v9, 0x2

    goto :goto_29

    :cond_58
    const/4 v2, 0x3

    if-ne v0, v2, :cond_5b

    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlayWhenReady()Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v9, 0x4

    goto :goto_29

    :cond_59
    invoke-interface/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/dr0;->getPlaybackSuppressionReason()I

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v9, 0x9

    goto :goto_29

    :cond_5a
    const/4 v9, 0x3

    goto :goto_29

    :cond_5b
    const/4 v1, 0x1

    if-ne v0, v1, :cond_5c

    iget v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    if-eqz v0, :cond_5c

    const/16 v9, 0xc

    goto :goto_29

    :cond_5c
    iget v9, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    :goto_29
    iget v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    if-eq v0, v9, :cond_5d

    iput v9, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->A:Z

    iget-object v0, v6, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lzb0;->o()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v2, v6, Lcom/yandex/mobile/ads/impl/fc0;->l:I

    invoke-static {v1, v2}, Lzb0;->p(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v2, v6, Lcom/yandex/mobile/ads/impl/fc0;->d:J

    sub-long/2addr v10, v2

    invoke-static {v1, v10, v11}, Lzb0;->q(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Lzb0;->r(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    invoke-static {v0, v1}, Lzb0;->x(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5d
    const/16 v0, 0x404

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/x8$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v6, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/x8$b;->c(I)Lcom/yandex/mobile/ads/impl/x8$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/jo;->a(Lcom/yandex/mobile/ads/impl/x8$a;)V

    :cond_5e
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x18
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1772
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_10
        :pswitch_13
        :pswitch_10
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wf1;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->a:Lcom/yandex/mobile/ads/impl/yv;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/yv;->r:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yv;->a()Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    iget v2, p1, Lcom/yandex/mobile/ads/impl/wf1;->a:I

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->q(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    iget p1, p1, Lcom/yandex/mobile/ads/impl/wf1;->b:I

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/yv$a;->g(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object p1

    new-instance v1, Lcom/yandex/mobile/ads/impl/fc0$b;

    iget v2, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->b:I

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/fc0$b;->c:Ljava/lang/String;

    invoke-direct {v1, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/fc0$b;-><init>(Lcom/yandex/mobile/ads/impl/yv;ILjava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wq0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->n:Lcom/yandex/mobile/ads/impl/wq0;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x8$a;IJ)V
    .locals 7

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/x8$a;->b:Lcom/yandex/mobile/ads/impl/v61;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/jo;->a(Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/nc0$b;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fc0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fc0;->h:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/fc0;->g:Ljava/util/HashMap;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long v0, p2

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/dc0;)V
    .locals 5

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/fc0$b;

    iget-object v1, p2, Lcom/yandex/mobile/ads/impl/dc0;->c:Lcom/yandex/mobile/ads/impl/yv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lcom/yandex/mobile/ads/impl/dc0;->d:I

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fc0;->b:Lcom/yandex/mobile/ads/impl/jo;

    iget-object v4, p1, Lcom/yandex/mobile/ads/impl/x8$a;->b:Lcom/yandex/mobile/ads/impl/v61;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, p1}, Lcom/yandex/mobile/ads/impl/jo;->a(Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/nc0$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/fc0$b;-><init>(Lcom/yandex/mobile/ads/impl/yv;ILjava/lang/String;)V

    iget p1, p2, Lcom/yandex/mobile/ads/impl/dc0;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->q:Lcom/yandex/mobile/ads/impl/fc0$b;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->p:Lcom/yandex/mobile/ads/impl/fc0$b;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->o:Lcom/yandex/mobile/ads/impl/fc0$b;

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jc0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fc0;->a()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->i:Ljava/lang/String;

    invoke-static {}, Lca;->g()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    invoke-static {p2}, LeL;->d(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    invoke-static {p2}, LeL;->q(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fc0;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lcom/yandex/mobile/ads/impl/x8$a;->b:Lcom/yandex/mobile/ads/impl/v61;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/fc0;->a(Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/nc0$b;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ym;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->x:I

    iget v1, p1, Lcom/yandex/mobile/ads/impl/ym;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->x:I

    iget v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->y:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/ym;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->y:I

    return-void
.end method

.method public final b()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fc0;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, LeL;->b(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/x8$a;->d:Lcom/yandex/mobile/ads/impl/nc0$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jc0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fc0;->a()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fc0;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
