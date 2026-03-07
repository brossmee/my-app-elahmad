.class public final Lm/pi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ne;


# instance fields
.field public final a:Landroid/media/metrics/PlaybackSession;

.field public b:Ljava/lang/String;

.field public c:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private final d:Landroid/content/Context;

.field private final e:Lm/pj;

.field private final f:J

.field private final g:Lm/fa;

.field private final h:Lm/ez;

.field private final i:Ljava/util/HashMap;

.field private final j:Ljava/util/HashMap;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lm/er;

.field private o:Lm/ph;

.field private p:Lm/ph;

.field private q:Lm/ph;

.field private r:Lm/ds;

.field private s:Lm/ds;

.field private t:Lm/ds;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/pi;->d:Landroid/content/Context;

    iput-object p2, p0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lm/fa;

    invoke-direct {p1}, Lm/fa;-><init>()V

    iput-object p1, p0, Lm/pi;->g:Lm/fa;

    new-instance p1, Lm/ez;

    invoke-direct {p1}, Lm/ez;-><init>()V

    iput-object p1, p0, Lm/pi;->h:Lm/ez;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/pi;->j:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/pi;->i:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lm/pi;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lm/pi;->l:I

    iput p1, p0, Lm/pi;->m:I

    new-instance p1, Lm/pg;

    invoke-direct {p1}, Lm/pg;-><init>()V

    iput-object p1, p0, Lm/pi;->e:Lm/pj;

    move-object p2, p1

    check-cast p2, Lm/pg;

    iput-object p0, p1, Lm/pg;->c:Lm/pi;

    return-void
.end method

.method private static d(I)I
    .locals 0

    invoke-static {p0}, Lm/hd;->i(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final r(IJLm/ds;I)V
    .locals 3

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lm/pi;->f:J

    sub-long/2addr p2, v1

    invoke-static {v0, p2, p3}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_a

    invoke-static {p1, p3}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v0, 0x2

    if-eq p5, p3, :cond_0

    move p5, p3

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Lm/ds;->m:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p5, p4, Lm/ds;->j:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget p5, p4, Lm/ds;->i:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_3

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p5, p4, Lm/ds;->r:I

    if-eq p5, v1, :cond_4

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p5, p4, Lm/ds;->s:I

    if-eq p5, v1, :cond_5

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p5, p4, Lm/ds;->z:I

    if-eq p5, v1, :cond_6

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p5, p4, Lm/ds;->A:I

    if-eq p5, v1, :cond_7

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$6(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object p5, p4, Lm/ds;->d:Ljava/lang/String;

    if-eqz p5, :cond_9

    const-string v1, "-"

    invoke-static {p5, v1}, Lm/hd;->N(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_8

    aget-object p5, p5, p3

    goto :goto_1

    :cond_8
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p5, :cond_9

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget p2, p4, Lm/ds;->t:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_b

    invoke-static {p1, p2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    :cond_a
    invoke-static {p1, p2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_b
    :goto_2
    iput-boolean p3, p0, Lm/pi;->z:Z

    iget-object p2, p0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private final s(Lm/ph;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lm/pi;->e:Lm/pj;

    iget-object p1, p1, Lm/ph;->c:Ljava/lang/String;

    invoke-interface {v0}, Lm/pj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final t(JLm/ds;)V
    .locals 7

    iget-object v0, p0, Lm/pi;->s:Lm/ds;

    invoke-static {v0, p3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/pi;->s:Lm/ds;

    if-nez v0, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    iput-object p3, p0, Lm/pi;->s:Lm/ds;

    const/4 v2, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lm/pi;->r(IJLm/ds;I)V

    return-void
.end method

.method private final u(JLm/ds;)V
    .locals 7

    iget-object v0, p0, Lm/pi;->t:Lm/ds;

    invoke-static {v0, p3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/pi;->t:Lm/ds;

    if-nez v0, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    iput-object p3, p0, Lm/pi;->t:Lm/ds;

    const/4 v2, 0x2

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lm/pi;->r(IJLm/ds;I)V

    return-void
.end method

.method private final v(JLm/ds;)V
    .locals 7

    iget-object v0, p0, Lm/pi;->r:Lm/ds;

    invoke-static {v0, p3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/pi;->r:Lm/ds;

    if-nez v0, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    iput-object p3, p0, Lm/pi;->r:Lm/ds;

    const/4 v2, 0x1

    move-object v1, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lm/pi;->r(IJLm/ds;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lm/pi;->z:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lm/pi;->y:I

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lm/pi;->w:I

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lm/pi;->x:I

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$6(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lm/pi;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lm/pi;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lm/pi;->j:Ljava/util/HashMap;

    iget-object v2, p0, Lm/pi;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lm/pi;->b:Ljava/lang/String;

    iput v1, p0, Lm/pi;->y:I

    iput v1, p0, Lm/pi;->w:I

    iput v1, p0, Lm/pi;->x:I

    iput-object v0, p0, Lm/pi;->r:Lm/ds;

    iput-object v0, p0, Lm/pi;->s:Lm/ds;

    iput-object v0, p0, Lm/pi;->t:Lm/ds;

    iput-boolean v1, p0, Lm/pi;->z:Z

    return-void
.end method

.method public final b(Lm/fb;Lm/ux;)V
    .locals 9

    iget-object v0, p0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_f

    iget-object v2, p0, Lm/pi;->h:Lm/ez;

    invoke-virtual {p1, p2, v2}, Lm/fb;->m(ILm/ez;)Lm/ez;

    iget-object p2, p0, Lm/pi;->h:Lm/ez;

    iget-object v2, p0, Lm/pi;->g:Lm/fa;

    iget p2, p2, Lm/ez;->c:I

    invoke-virtual {p1, p2, v2}, Lm/fb;->o(ILm/fa;)Lm/fa;

    iget-object p1, p0, Lm/pi;->g:Lm/fa;

    iget-object p1, p1, Lm/fa;->d:Lm/eg;

    iget-object p1, p1, Lm/eg;->b:Lm/ed;

    const/4 p2, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget v4, Lm/hd;->a:I

    iget-object p1, p1, Lm/ed;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "rtsp"

    invoke-static {v5, v4}, Lm/btl;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    :goto_0
    move p2, v3

    goto/16 :goto_4

    :cond_4
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ltz v5, :cond_9

    add-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lm/btl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v5, "m3u8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v5, "isml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v8

    goto :goto_1

    :sswitch_2
    const-string v5, "mpd"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, p2

    goto :goto_1

    :sswitch_3
    const-string v5, "ism"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v1, v2

    :cond_5
    :goto_1
    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v8, :cond_6

    move p2, v7

    goto :goto_2

    :cond_6
    move p2, v3

    goto :goto_2

    :cond_7
    move p2, v2

    :cond_8
    :goto_2
    if-eq p2, v7, :cond_9

    if-eqz p2, :cond_a

    if-eq p2, v3, :cond_c

    goto :goto_3

    :cond_9
    sget-object p2, Lm/hd;->g:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string p2, "format=mpd-time-csf"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_a
    move p2, v8

    goto :goto_4

    :cond_b
    const-string p2, "format=m3u8-aapl"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_3
    move p2, v7

    goto :goto_4

    :cond_c
    move p2, v6

    :goto_4
    invoke-static {v0, p2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Lm/pi;->g:Lm/fa;

    iget-wide v4, p1, Lm/fa;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v4, v6

    if-eqz p2, :cond_d

    iget-boolean p2, p1, Lm/fa;->k:Z

    if-nez p2, :cond_d

    iget-boolean p2, p1, Lm/fa;->i:Z

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lm/fa;->c()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p1}, Lm/fa;->b()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_d
    iget-object p1, p0, Lm/pi;->g:Lm/fa;

    invoke-virtual {p1}, Lm/fa;->c()Z

    move-result p1

    if-eq v3, p1, :cond_e

    move v2, v3

    :cond_e
    invoke-static {v0, v2}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lm/pi;->z:Z

    :cond_f
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lm/nc;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lm/nc;->d:Lm/ux;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm/ux;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lm/pi;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm/pi;->a()V

    :cond_1
    iget-object p1, p0, Lm/pi;->i:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lm/pi;->j:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lm/nc;Lm/uu;)V
    .locals 4

    iget-object v0, p1, Lm/nc;->d:Lm/ux;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lm/uu;->b:Lm/ds;

    new-instance v1, Lm/ph;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, p0, Lm/pi;->e:Lm/pj;

    iget-object v3, p1, Lm/nc;->b:Lm/fb;

    iget-object p1, p1, Lm/nc;->d:Lm/ux;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v3, p1}, Lm/pj;->d(Lm/fb;Lm/ux;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lm/ph;-><init>(Lm/ds;Ljava/lang/String;)V

    iget p1, p2, Lm/uu;->a:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lm/pi;->q:Lm/ph;

    return-void

    :cond_2
    iput-object v1, p0, Lm/pi;->p:Lm/ph;

    return-void

    :cond_3
    iput-object v1, p0, Lm/pi;->o:Lm/ph;

    return-void
.end method

.method public final f(Lm/ew;Lm/nd;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Lm/nd;->a()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lm/nd;->a()I

    move-result v4

    const/16 v5, 0xb

    if-ge v3, v4, :cond_3

    iget-object v4, v1, Lm/nd;->a:Lm/dq;

    invoke-virtual {v4, v3}, Lm/dq;->a(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lm/nd;->b(I)Lm/nc;

    move-result-object v6

    if-nez v4, :cond_1

    iget-object v4, v0, Lm/pi;->e:Lm/pj;

    invoke-interface {v4, v6}, Lm/pj;->h(Lm/nc;)V

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_2

    iget-object v4, v0, Lm/pi;->e:Lm/pj;

    iget v5, v0, Lm/pi;->k:I

    invoke-interface {v4, v6, v5}, Lm/pj;->g(Lm/nc;I)V

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lm/pi;->e:Lm/pj;

    invoke-interface {v4, v6}, Lm/pj;->f(Lm/nc;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lm/nd;->c(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1, v2}, Lm/nd;->b(I)Lm/nc;

    move-result-object v6

    iget-object v7, v0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_4

    iget-object v7, v6, Lm/nc;->b:Lm/fb;

    iget-object v6, v6, Lm/nc;->d:Lm/ux;

    invoke-virtual {v0, v7, v6}, Lm/pi;->b(Lm/fb;Lm/ux;)V

    :cond_4
    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lm/nd;->c(I)Z

    move-result v7

    const/4 v9, 0x3

    const/4 v11, 0x1

    if-eqz v7, :cond_c

    iget-object v7, v0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v7, :cond_c

    invoke-interface/range {p1 .. p1}, Lm/ew;->h()Lm/fi;

    move-result-object v7

    iget-object v7, v7, Lm/fi;->b:Lm/bwz;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v13, v2

    :goto_2
    if-ge v13, v12, :cond_7

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm/fh;

    move v15, v2

    :goto_3
    iget v5, v14, Lm/fh;->a:I

    add-int/lit8 v16, v13, 0x1

    if-ge v15, v5, :cond_6

    iget-object v5, v14, Lm/fh;->c:[Z

    aget-boolean v5, v5, v15

    if-eqz v5, :cond_5

    iget-object v5, v14, Lm/fh;->b:Lm/fc;

    invoke-virtual {v5, v15}, Lm/fc;->a(I)Lm/ds;

    move-result-object v5

    iget-object v5, v5, Lm/ds;->p:Lm/dn;

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_6
    move/from16 v13, v16

    const/16 v5, 0xb

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_c

    iget-object v7, v0, Lm/pi;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v12, Lm/hd;->a:I

    move v12, v2

    :goto_5
    iget v13, v5, Lm/dn;->b:I

    if-ge v12, v13, :cond_b

    invoke-virtual {v5, v12}, Lm/dn;->a(I)Lm/dm;

    move-result-object v13

    iget-object v13, v13, Lm/dm;->a:Ljava/util/UUID;

    sget-object v14, Lm/dc;->d:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v5, v9

    goto :goto_6

    :cond_8
    sget-object v14, Lm/dc;->e:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    move v5, v6

    goto :goto_6

    :cond_9
    sget-object v14, Lm/dc;->c:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v5, 0x6

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_b
    move v5, v11

    :goto_6
    invoke-static {v7, v5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_c
    const/16 v5, 0x3f3

    invoke-virtual {v1, v5}, Lm/nd;->c(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, Lm/pi;->y:I

    add-int/2addr v5, v11

    iput v5, v0, Lm/pi;->y:I

    :cond_d
    iget-object v5, v0, Lm/pi;->n:Lm/er;

    const/4 v15, 0x4

    const/16 v16, 0x9

    if-nez v5, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v7, v0, Lm/pi;->d:Landroid/content/Context;

    iget v8, v5, Lm/er;->a:I

    const/16 v12, 0x3e9

    if-ne v8, v12, :cond_10

    const/16 v7, 0x14

    :cond_f
    :goto_7
    move v8, v2

    goto/16 :goto_d

    :cond_10
    move-object v8, v5

    check-cast v8, Lm/js;

    iget v12, v8, Lm/js;->c:I

    if-ne v12, v11, :cond_11

    move v12, v11

    goto :goto_8

    :cond_11
    move v12, v2

    :goto_8
    iget v8, v8, Lm/js;->g:I

    invoke-virtual {v5}, Lm/er;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    invoke-static {v13}, Lm/fw;->g(Ljava/lang/Object;)V

    instance-of v14, v13, Ljava/io/IOException;

    const/16 v17, 0x17

    if-eqz v14, :cond_25

    instance-of v8, v13, Lm/ip;

    if-eqz v8, :cond_12

    check-cast v13, Lm/ip;

    iget v7, v13, Lm/ip;->c:I

    move v8, v7

    const/4 v7, 0x5

    goto/16 :goto_d

    :cond_12
    instance-of v8, v13, Lm/io;

    if-nez v8, :cond_24

    instance-of v8, v13, Lm/eq;

    if-eqz v8, :cond_13

    goto/16 :goto_a

    :cond_13
    instance-of v8, v13, Lm/in;

    if-nez v8, :cond_1f

    instance-of v12, v13, Lm/ix;

    if-eqz v12, :cond_14

    goto/16 :goto_9

    :cond_14
    iget v7, v5, Lm/er;->a:I

    const/16 v8, 0x3ea

    if-ne v7, v8, :cond_15

    const/16 v7, 0x15

    goto :goto_7

    :cond_15
    instance-of v7, v13, Lm/sb;

    if-eqz v7, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static {v7}, Lm/fw;->g(Ljava/lang/Object;)V

    sget v8, Lm/hd;->a:I

    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_16

    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lm/hd;->j(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lm/pi;->d(I)I

    move-result v8

    goto/16 :goto_c

    :cond_16
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_17

    const/16 v7, 0x1b

    goto :goto_7

    :cond_17
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_18

    const/16 v7, 0x18

    goto :goto_7

    :cond_18
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_19

    const/16 v7, 0x1d

    goto :goto_7

    :cond_19
    instance-of v8, v7, Lm/sl;

    if-eqz v8, :cond_1a

    goto/16 :goto_b

    :cond_1a
    instance-of v7, v7, Lm/sa;

    if-eqz v7, :cond_1b

    const/16 v7, 0x1c

    goto/16 :goto_7

    :cond_1b
    const/16 v7, 0x1e

    goto/16 :goto_7

    :cond_1c
    instance-of v7, v13, Lm/ik;

    if-eqz v7, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v7, v7, Ljava/io/FileNotFoundException;

    if-eqz v7, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-static {v7}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    sget v8, Lm/hd;->a:I

    instance-of v8, v7, Landroid/system/ErrnoException;

    const/16 v12, 0x1f

    if-eqz v8, :cond_1d

    check-cast v7, Landroid/system/ErrnoException;

    iget v7, v7, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v7, v8, :cond_1d

    const/16 v7, 0x20

    goto/16 :goto_7

    :cond_1d
    move v8, v2

    move v7, v12

    goto/16 :goto_d

    :cond_1e
    move v8, v2

    move/from16 v7, v16

    goto/16 :goto_d

    :cond_1f
    :goto_9
    invoke-static {v7}, Lm/gu;->b(Landroid/content/Context;)Lm/gu;

    move-result-object v7

    invoke-virtual {v7}, Lm/gu;->a()I

    move-result v7

    if-ne v7, v11, :cond_20

    move v8, v2

    move v7, v9

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v12, v7, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_21

    move v8, v2

    const/4 v7, 0x6

    goto/16 :goto_d

    :cond_21
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_22

    move v8, v2

    const/4 v7, 0x7

    goto/16 :goto_d

    :cond_22
    if-eqz v8, :cond_23

    check-cast v13, Lm/in;

    iget v7, v13, Lm/in;->b:I

    if-ne v7, v11, :cond_23

    move v8, v2

    move v7, v15

    goto/16 :goto_d

    :cond_23
    move v8, v2

    const/16 v7, 0x8

    goto/16 :goto_d

    :cond_24
    :goto_a
    move v8, v2

    const/16 v7, 0xb

    goto/16 :goto_d

    :cond_25
    if-eqz v12, :cond_26

    const/16 v7, 0x23

    if-eqz v8, :cond_f

    if-ne v8, v11, :cond_26

    goto/16 :goto_7

    :cond_26
    if-eqz v12, :cond_27

    if-ne v8, v9, :cond_27

    const/16 v7, 0xf

    goto/16 :goto_7

    :cond_27
    if-eqz v12, :cond_28

    if-ne v8, v6, :cond_28

    :goto_b
    move v8, v2

    move/from16 v7, v17

    goto :goto_d

    :cond_28
    instance-of v7, v13, Lm/tj;

    if-eqz v7, :cond_29

    check-cast v13, Lm/tj;

    iget-object v7, v13, Lm/tj;->d:Ljava/lang/String;

    invoke-static {v7}, Lm/hd;->j(Ljava/lang/String;)I

    move-result v7

    move v8, v7

    const/16 v7, 0xd

    goto :goto_d

    :cond_29
    instance-of v7, v13, Lm/td;

    const/16 v8, 0xe

    if-eqz v7, :cond_2a

    check-cast v13, Lm/td;

    iget v7, v13, Lm/td;->a:I

    :goto_c
    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    goto :goto_d

    :cond_2a
    instance-of v7, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v7, :cond_2b

    move v7, v8

    goto/16 :goto_7

    :cond_2b
    instance-of v7, v13, Lm/qo;

    if-eqz v7, :cond_2c

    check-cast v13, Lm/qo;

    iget v7, v13, Lm/qo;->a:I

    const/16 v8, 0x11

    goto :goto_c

    :cond_2c
    instance-of v7, v13, Lm/qq;

    if-eqz v7, :cond_2d

    check-cast v13, Lm/qq;

    iget v7, v13, Lm/qq;->a:I

    const/16 v8, 0x12

    goto :goto_c

    :cond_2d
    instance-of v7, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v7, :cond_2e

    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v7

    invoke-static {v7}, Lm/pi;->d(I)I

    move-result v8

    goto :goto_c

    :cond_2e
    const/16 v7, 0x16

    goto/16 :goto_7

    :goto_d
    iget-object v12, v0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    new-instance v13, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v13}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v9, v0, Lm/pi;->f:J

    sub-long v9, v3, v9

    invoke-static {v13, v9, v10}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v9

    invoke-static {v9, v7}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    invoke-static {v7, v8}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    invoke-static {v7, v5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-static {v5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v5

    invoke-static {v12, v5}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v11, v0, Lm/pi;->z:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lm/pi;->n:Lm/er;

    :goto_e
    invoke-virtual {v1, v6}, Lm/nd;->c(I)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface/range {p1 .. p1}, Lm/ew;->h()Lm/fi;

    move-result-object v5

    invoke-virtual {v5, v6}, Lm/fi;->a(I)Z

    move-result v7

    invoke-virtual {v5, v11}, Lm/fi;->a(I)Z

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Lm/fi;->a(I)Z

    move-result v5

    if-nez v7, :cond_2f

    if-nez v8, :cond_2f

    if-eqz v5, :cond_32

    move v5, v11

    :cond_2f
    if-nez v7, :cond_30

    const/4 v7, 0x0

    invoke-direct {v0, v3, v4, v7}, Lm/pi;->v(JLm/ds;)V

    goto :goto_f

    :cond_30
    const/4 v7, 0x0

    :goto_f
    if-nez v8, :cond_31

    invoke-direct {v0, v3, v4, v7}, Lm/pi;->t(JLm/ds;)V

    :cond_31
    if-nez v5, :cond_32

    invoke-direct {v0, v3, v4, v7}, Lm/pi;->u(JLm/ds;)V

    :cond_32
    iget-object v5, v0, Lm/pi;->o:Lm/ph;

    invoke-direct {v0, v5}, Lm/pi;->s(Lm/ph;)Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v5, v0, Lm/pi;->o:Lm/ph;

    iget-object v7, v5, Lm/ph;->a:Lm/ds;

    iget v8, v7, Lm/ds;->s:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_33

    iget v5, v5, Lm/ph;->b:I

    invoke-direct {v0, v3, v4, v7}, Lm/pi;->v(JLm/ds;)V

    const/4 v5, 0x0

    iput-object v5, v0, Lm/pi;->o:Lm/ph;

    goto :goto_10

    :cond_33
    const/4 v5, 0x0

    :goto_10
    iget-object v7, v0, Lm/pi;->p:Lm/ph;

    invoke-direct {v0, v7}, Lm/pi;->s(Lm/ph;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v0, Lm/pi;->p:Lm/ph;

    iget-object v8, v7, Lm/ph;->a:Lm/ds;

    iget v7, v7, Lm/ph;->b:I

    invoke-direct {v0, v3, v4, v8}, Lm/pi;->t(JLm/ds;)V

    iput-object v5, v0, Lm/pi;->p:Lm/ph;

    :cond_34
    iget-object v7, v0, Lm/pi;->q:Lm/ph;

    invoke-direct {v0, v7}, Lm/pi;->s(Lm/ph;)Z

    move-result v7

    if-eqz v7, :cond_35

    iget-object v7, v0, Lm/pi;->q:Lm/ph;

    iget-object v8, v7, Lm/ph;->a:Lm/ds;

    iget v7, v7, Lm/ph;->b:I

    invoke-direct {v0, v3, v4, v8}, Lm/pi;->u(JLm/ds;)V

    iput-object v5, v0, Lm/pi;->q:Lm/ph;

    :cond_35
    iget-object v5, v0, Lm/pi;->d:Landroid/content/Context;

    invoke-static {v5}, Lm/gu;->b(Landroid/content/Context;)Lm/gu;

    move-result-object v5

    invoke-virtual {v5}, Lm/gu;->a()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    move v13, v11

    goto :goto_11

    :pswitch_1
    const/4 v13, 0x7

    goto :goto_11

    :pswitch_2
    const/16 v13, 0x8

    goto :goto_11

    :pswitch_3
    const/4 v13, 0x3

    goto :goto_11

    :pswitch_4
    const/4 v13, 0x6

    goto :goto_11

    :pswitch_5
    const/4 v13, 0x5

    goto :goto_11

    :pswitch_6
    move v13, v15

    goto :goto_11

    :pswitch_7
    move v13, v6

    goto :goto_11

    :pswitch_8
    move/from16 v13, v16

    goto :goto_11

    :pswitch_9
    move v13, v2

    :goto_11
    iget v5, v0, Lm/pi;->m:I

    if-eq v13, v5, :cond_36

    iput v13, v0, Lm/pi;->m:I

    iget-object v5, v0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    new-instance v7, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v7}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-static {v7, v13}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v7

    iget-wide v8, v0, Lm/pi;->f:J

    sub-long v8, v3, v8

    invoke-static {v7, v8, v9}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v7

    invoke-static {v7}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v7

    invoke-static {v5, v7}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_36
    invoke-interface/range {p1 .. p1}, Lm/ew;->d()I

    move-result v5

    if-eq v5, v6, :cond_37

    iput-boolean v2, v0, Lm/pi;->u:Z

    :cond_37
    move-object/from16 v5, p1

    check-cast v5, Lm/my;

    invoke-virtual {v5}, Lm/my;->m()V

    iget-object v5, v5, Lm/my;->b:Lm/lg;

    invoke-virtual {v5}, Lm/lg;->A()V

    iget-object v5, v5, Lm/lg;->A:Lm/mo;

    iget-object v5, v5, Lm/mo;->g:Lm/js;

    const/16 v7, 0xa

    if-nez v5, :cond_38

    iput-boolean v2, v0, Lm/pi;->v:Z

    goto :goto_12

    :cond_38
    invoke-virtual {v1, v7}, Lm/nd;->c(I)Z

    move-result v2

    if-eqz v2, :cond_39

    iput-boolean v11, v0, Lm/pi;->v:Z

    :cond_39
    :goto_12
    invoke-interface/range {p1 .. p1}, Lm/ew;->d()I

    move-result v2

    iget-boolean v5, v0, Lm/pi;->u:Z

    if-eqz v5, :cond_3a

    const/4 v5, 0x5

    goto :goto_14

    :cond_3a
    iget-boolean v5, v0, Lm/pi;->v:Z

    if-eqz v5, :cond_3b

    const/16 v5, 0xd

    goto :goto_14

    :cond_3b
    if-ne v2, v15, :cond_3c

    const/16 v5, 0xb

    goto :goto_14

    :cond_3c
    const/16 v5, 0xc

    if-ne v2, v6, :cond_41

    iget v2, v0, Lm/pi;->l:I

    if-eqz v2, :cond_40

    if-eq v2, v6, :cond_40

    if-ne v2, v5, :cond_3d

    goto :goto_13

    :cond_3d
    invoke-interface/range {p1 .. p1}, Lm/ew;->i()Z

    move-result v2

    if-nez v2, :cond_3e

    const/4 v5, 0x7

    goto :goto_14

    :cond_3e
    invoke-interface/range {p1 .. p1}, Lm/ew;->e()I

    move-result v2

    if-eqz v2, :cond_3f

    move v5, v7

    goto :goto_14

    :cond_3f
    const/4 v5, 0x6

    goto :goto_14

    :cond_40
    :goto_13
    move v5, v6

    goto :goto_14

    :cond_41
    const/4 v6, 0x3

    if-ne v2, v6, :cond_43

    invoke-interface/range {p1 .. p1}, Lm/ew;->i()Z

    move-result v2

    if-nez v2, :cond_42

    move v5, v15

    goto :goto_14

    :cond_42
    invoke-interface/range {p1 .. p1}, Lm/ew;->e()I

    move-result v2

    if-eqz v2, :cond_40

    move/from16 v5, v16

    goto :goto_14

    :cond_43
    if-ne v2, v11, :cond_44

    iget v2, v0, Lm/pi;->l:I

    if-eqz v2, :cond_44

    goto :goto_14

    :cond_44
    iget v5, v0, Lm/pi;->l:I

    :goto_14
    iget v2, v0, Lm/pi;->l:I

    if-eq v2, v5, :cond_45

    iput v5, v0, Lm/pi;->l:I

    iput-boolean v11, v0, Lm/pi;->z:Z

    iget-object v2, v0, Lm/pi;->a:Landroid/media/metrics/PlaybackSession;

    new-instance v5, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v6, v0, Lm/pi;->l:I

    invoke-static {v5, v6}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v5

    iget-wide v6, v0, Lm/pi;->f:J

    sub-long/2addr v3, v6

    invoke-static {v5, v3, v4}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v3

    invoke-static {v3}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v3

    invoke-static {v2, v3}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_45
    const/16 v2, 0x404

    invoke-virtual {v1, v2}, Lm/nd;->c(I)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v0, Lm/pi;->e:Lm/pj;

    invoke-virtual {v1, v2}, Lm/nd;->b(I)Lm/nc;

    move-result-object v1

    invoke-interface {v3, v1}, Lm/pj;->e(Lm/nc;)V

    :cond_46
    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic g(Lm/ds;)V
    .locals 0

    return-void
.end method

.method public final h(Lm/nc;IJ)V
    .locals 7

    iget-object v0, p1, Lm/nc;->d:Lm/ux;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lm/pi;->e:Lm/pj;

    iget-object p1, p1, Lm/nc;->b:Lm/fb;

    iget-object v2, p0, Lm/pi;->j:Ljava/util/HashMap;

    invoke-interface {v1, p1, v0}, Lm/pj;->d(Lm/fb;Lm/ux;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lm/pi;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lm/pi;->j:Ljava/util/HashMap;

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

    iget-object p3, p0, Lm/pi;->i:Ljava/util/HashMap;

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

.method public final synthetic i(I)V
    .locals 0

    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    return-void
.end method

.method public final k(Lm/er;)V
    .locals 0

    iput-object p1, p0, Lm/pi;->n:Lm/er;

    return-void
.end method

.method public final l(I)V
    .locals 1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lm/pi;->u:Z

    move p1, v0

    :cond_0
    iput p1, p0, Lm/pi;->k:I

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final n(Lm/jl;)V
    .locals 2

    iget v0, p0, Lm/pi;->w:I

    iget v1, p1, Lm/jl;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lm/pi;->w:I

    iget v0, p0, Lm/pi;->x:I

    iget p1, p1, Lm/jl;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lm/pi;->x:I

    return-void
.end method

.method public final synthetic o(Lm/ds;)V
    .locals 0

    return-void
.end method

.method public final p(Lm/fm;)V
    .locals 4

    iget-object v0, p0, Lm/pi;->o:Lm/ph;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/ph;->a:Lm/ds;

    iget v2, v1, Lm/ds;->s:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lm/ds;->b()Lm/dr;

    move-result-object v1

    iget v2, p1, Lm/fm;->b:I

    iput v2, v1, Lm/dr;->q:I

    iget p1, p1, Lm/fm;->c:I

    iput p1, v1, Lm/dr;->r:I

    invoke-virtual {v1}, Lm/dr;->a()Lm/ds;

    move-result-object p1

    iget-object v0, v0, Lm/ph;->c:Ljava/lang/String;

    new-instance v1, Lm/ph;

    invoke-direct {v1, p1, v0}, Lm/ph;-><init>(Lm/ds;Ljava/lang/String;)V

    iput-object v1, p0, Lm/pi;->o:Lm/ph;

    :cond_0
    return-void
.end method

.method public final q(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method
