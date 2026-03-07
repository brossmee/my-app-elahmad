.class public final Lm/rr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/qr;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/concurrent/ExecutorService;

.field public static c:I


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:Z

.field public E:J

.field public F:F

.field public G:Ljava/nio/ByteBuffer;

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lm/da;

.field public N:Lm/pw;

.field public O:J

.field public P:Z

.field public Q:Z

.field public R:Landroid/os/Looper;

.field public S:J

.field public T:J

.field public U:Landroid/os/Handler;

.field public final V:Lm/ri;

.field public final W:Lm/qy;

.field public X:Lm/ru;

.field private final Y:Landroid/content/Context;

.field private final Z:Lm/rm;

.field private aa:J

.field private ab:J

.field private ac:Ljava/nio/ByteBuffer;

.field private ad:Z

.field public final d:Lm/qv;

.field public final e:Lm/rz;

.field public final f:Lm/bwz;

.field public final g:Lm/bwz;

.field public final h:Lm/fz;

.field public final i:Lm/qu;

.field public final j:Ljava/util/ArrayDeque;

.field public k:Lm/rq;

.field public final l:Lm/rm;

.field public m:Lm/pl;

.field public n:Lm/rh;

.field public o:Lm/rh;

.field public p:Lm/fn;

.field public q:Landroid/media/AudioTrack;

.field public r:Lm/pq;

.field public s:Lm/pv;

.field public t:Lm/rl;

.field public u:Lm/cz;

.field public v:Lm/rj;

.field public w:Lm/rj;

.field public x:Lm/es;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/rr;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm/rg;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lm/rg;->a:Landroid/content/Context;

    iput-object v0, p0, Lm/rr;->Y:Landroid/content/Context;

    sget-object v1, Lm/cz;->a:Lm/cz;

    iput-object v1, p0, Lm/rr;->u:Lm/cz;

    if-eqz v0, :cond_0

    sget-object v2, Lm/pq;->a:Lm/pq;

    sget v2, Lm/hd;->a:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm/rg;->b:Lm/pq;

    :goto_0
    iput-object v0, p0, Lm/rr;->r:Lm/pq;

    iget-object v0, p1, Lm/rg;->e:Lm/ri;

    iput-object v0, p0, Lm/rr;->V:Lm/ri;

    sget v0, Lm/hd;->a:I

    iget-object p1, p1, Lm/rg;->f:Lm/qy;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/rr;->W:Lm/qy;

    new-instance p1, Lm/fz;

    invoke-direct {p1}, Lm/fz;-><init>()V

    iput-object p1, p0, Lm/rr;->h:Lm/fz;

    invoke-virtual {p1}, Lm/fz;->d()Z

    new-instance p1, Lm/qu;

    new-instance v0, Lm/rn;

    invoke-direct {v0, p0}, Lm/rn;-><init>(Lm/rr;)V

    invoke-direct {p1, v0}, Lm/qu;-><init>(Lm/rn;)V

    iput-object p1, p0, Lm/rr;->i:Lm/qu;

    new-instance p1, Lm/qv;

    invoke-direct {p1}, Lm/qv;-><init>()V

    iput-object p1, p0, Lm/rr;->d:Lm/qv;

    new-instance v0, Lm/rz;

    invoke-direct {v0}, Lm/rz;-><init>()V

    iput-object v0, p0, Lm/rr;->e:Lm/rz;

    new-instance v1, Lm/fu;

    invoke-direct {v1}, Lm/fu;-><init>()V

    invoke-static {v1, p1, v0}, Lm/bwz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object p1

    iput-object p1, p0, Lm/rr;->f:Lm/bwz;

    new-instance p1, Lm/ry;

    invoke-direct {p1}, Lm/ry;-><init>()V

    invoke-static {p1}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object p1

    iput-object p1, p0, Lm/rr;->g:Lm/bwz;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lm/rr;->F:F

    const/4 p1, 0x0

    iput p1, p0, Lm/rr;->L:I

    new-instance v0, Lm/da;

    invoke-direct {v0}, Lm/da;-><init>()V

    iput-object v0, p0, Lm/rr;->M:Lm/da;

    new-instance v0, Lm/rj;

    sget-object v2, Lm/es;->a:Lm/es;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lm/rj;-><init>(Lm/es;JJ)V

    iput-object v0, p0, Lm/rr;->w:Lm/rj;

    sget-object v0, Lm/es;->a:Lm/es;

    iput-object v0, p0, Lm/rr;->x:Lm/es;

    iput-boolean p1, p0, Lm/rr;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm/rr;->j:Ljava/util/ArrayDeque;

    new-instance p1, Lm/rm;

    invoke-direct {p1}, Lm/rm;-><init>()V

    iput-object p1, p0, Lm/rr;->l:Lm/rm;

    new-instance p1, Lm/rm;

    invoke-direct {p1}, Lm/rm;-><init>()V

    iput-object p1, p0, Lm/rr;->Z:Lm/rm;

    return-void
.end method

.method public static u(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lm/bg$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final v()V
    .locals 5

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    iget-object v0, v0, Lm/rh;->i:Lm/fn;

    iput-object v0, p0, Lm/rr;->p:Lm/fn;

    iget-object v1, v0, Lm/fn;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm/fn;->e:Z

    move v2, v1

    :goto_0
    iget-object v3, v0, Lm/fn;->a:Lm/bwz;

    move-object v4, v3

    check-cast v4, Lm/byo;

    iget v4, v4, Lm/byo;->c:I

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/fq;

    invoke-interface {v3}, Lm/fq;->c()V

    invoke-interface {v3}, Lm/fq;->g()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Lm/fn;->b:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lm/fn;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/nio/ByteBuffer;

    iput-object v2, v0, Lm/fn;->c:[Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v0}, Lm/fn;->a()I

    move-result v2

    if-gt v1, v2, :cond_2

    iget-object v2, v0, Lm/fn;->c:[Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lm/fn;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/fq;

    invoke-interface {v3}, Lm/fq;->b()Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final w()Z
    .locals 2

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    iget v1, v0, Lm/rh;->c:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lm/rh;->a:Lm/ds;

    iget v0, v0, Lm/ds;->B:I

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final x(Ljava/nio/ByteBuffer;)V
    .locals 9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    sget v0, Lm/hd;->a:I

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    sget v3, Lm/hd;->a:I

    iget-object v3, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v3, p1, v0, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lm/rr;->O:J

    const-wide/16 v4, 0x0

    if-gez v3, :cond_8

    const/4 p1, -0x6

    if-eq v3, p1, :cond_3

    const/16 p1, -0x20

    if-ne v3, p1, :cond_5

    :cond_3
    invoke-virtual {p0}, Lm/rr;->j()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_4

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {p1}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lm/rr;->m()V

    goto :goto_2

    :cond_5
    :goto_3
    new-instance p1, Lm/qq;

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    iget-object v0, v0, Lm/rh;->a:Lm/ds;

    invoke-direct {p1, v3, v0, v1}, Lm/qq;-><init>(ILm/ds;Z)V

    iget-object v0, p0, Lm/rr;->X:Lm/ru;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lm/ru;->a(Ljava/lang/Exception;)V

    :cond_6
    iget-boolean v0, p1, Lm/qq;->b:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lm/rr;->Z:Lm/rm;

    invoke-virtual {v0, p1}, Lm/rm;->b(Ljava/lang/Exception;)V

    return-void

    :cond_7
    sget-object v0, Lm/pq;->a:Lm/pq;

    iput-object v0, p0, Lm/rr;->r:Lm/pq;

    throw p1

    :cond_8
    iget-object v6, p0, Lm/rr;->Z:Lm/rm;

    invoke-virtual {v6}, Lm/rm;->a()V

    iget-object v6, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v6}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-wide v6, p0, Lm/rr;->ab:J

    cmp-long v4, v6, v4

    if-lez v4, :cond_9

    iput-boolean v1, p0, Lm/rr;->Q:Z

    :cond_9
    iget-object v4, p0, Lm/rr;->o:Lm/rh;

    iget v4, v4, Lm/rh;->c:I

    if-nez v4, :cond_a

    iget-wide v5, p0, Lm/rr;->aa:J

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, p0, Lm/rr;->aa:J

    :cond_a
    if-ne v3, v0, :cond_d

    if-eqz v4, :cond_c

    iget-object v0, p0, Lm/rr;->G:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_b

    move v1, v2

    :cond_b
    invoke-static {v1}, Lm/fw;->c(Z)V

    iget-wide v0, p0, Lm/rr;->ab:J

    iget p1, p0, Lm/rr;->B:I

    int-to-long v2, p1

    iget p1, p0, Lm/rr;->H:I

    int-to-long v4, p1

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm/rr;->ab:J

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Lm/ds;)I
    .locals 4

    invoke-virtual {p0}, Lm/rr;->n()V

    const-string v0, "audio/raw"

    iget-object v1, p1, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lm/ds;->B:I

    invoke-static {v0}, Lm/hd;->I(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lm/ds;->B:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid PCM encoding: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget p1, p1, Lm/ds;->B:I

    if-eq p1, v2, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lm/rr;->r:Lm/pq;

    iget-object v3, p0, Lm/rr;->u:Lm/cz;

    invoke-virtual {v0, p1, v3}, Lm/pq;->a(Lm/ds;Lm/cz;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final b()V
    .locals 12

    invoke-virtual {p0}, Lm/rr;->t()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lm/rr;->z:J

    iput-wide v1, p0, Lm/rr;->A:J

    iput-wide v1, p0, Lm/rr;->aa:J

    iput-wide v1, p0, Lm/rr;->ab:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/rr;->Q:Z

    iput v0, p0, Lm/rr;->B:I

    new-instance v10, Lm/rj;

    iget-object v5, p0, Lm/rr;->x:Lm/es;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lm/rj;-><init>(Lm/es;JJ)V

    iput-object v10, p0, Lm/rr;->w:Lm/rj;

    iput-wide v1, p0, Lm/rr;->E:J

    iput-object v3, p0, Lm/rr;->v:Lm/rj;

    iget-object v4, p0, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lm/rr;->G:Ljava/nio/ByteBuffer;

    iput v0, p0, Lm/rr;->H:I

    iput-object v3, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lm/rr;->ad:Z

    iput-boolean v0, p0, Lm/rr;->I:Z

    iput-boolean v0, p0, Lm/rr;->J:Z

    iget-object v0, p0, Lm/rr;->e:Lm/rz;

    iput-wide v1, v0, Lm/rz;->g:J

    invoke-direct {p0}, Lm/rr;->v()V

    iget-object v0, p0, Lm/rr;->i:Lm/qu;

    iget-object v0, v0, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v0}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/rr;->k:Lm/rq;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v4, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0, v4}, Lm/rq;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v0, Lm/hd;->a:I

    invoke-static {}, Lm/rh;->d()Lm/qm;

    move-result-object v8

    iget-object v0, p0, Lm/rr;->n:Lm/rh;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lm/rr;->o:Lm/rh;

    iput-object v3, p0, Lm/rr;->n:Lm/rh;

    :cond_2
    iget-object v0, p0, Lm/rr;->i:Lm/qu;

    invoke-virtual {v0}, Lm/qu;->c()V

    iput-object v3, v0, Lm/qu;->a:Landroid/media/AudioTrack;

    iput-object v3, v0, Lm/qu;->c:Lm/qt;

    iget-object v0, p0, Lm/rr;->t:Lm/rl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lm/rl;->b()V

    iput-object v3, p0, Lm/rr;->t:Lm/rl;

    :cond_3
    iget-object v5, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    iget-object v9, p0, Lm/rr;->h:Lm/fz;

    iget-object v6, p0, Lm/rr;->X:Lm/ru;

    invoke-virtual {v9}, Lm/fz;->e()V

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lm/rr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_4

    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    invoke-static {v4}, Lm/hd;->F(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    :cond_4
    sget v4, Lm/rr;->c:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lm/rr;->c:I

    sget-object v10, Lm/rr;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Lm/qz;

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lm/qz;-><init>(Landroid/media/AudioTrack;Lm/ru;Landroid/os/Handler;Lm/qm;Lm/fz;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_0
    iget-object v0, p0, Lm/rr;->Z:Lm/rm;

    invoke-virtual {v0}, Lm/rm;->a()V

    iget-object v0, p0, Lm/rr;->l:Lm/rm;

    invoke-virtual {v0}, Lm/rm;->a()V

    iput-wide v1, p0, Lm/rr;->S:J

    iput-wide v1, p0, Lm/rr;->T:J

    iget-object v0, p0, Lm/rr;->U:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final c()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/rr;->C:Z

    return-void
.end method

.method public final d()V
    .locals 5

    const v0, 0x1

    iput-boolean v0, p0, Lm/rr;->K:Z

    invoke-virtual {p0}, Lm/rr;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/rr;->i:Lm/qu;

    iget-wide v1, v0, Lm/qu;->o:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lm/qu;->u:Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lm/hd;->q(J)J

    move-result-wide v1

    iput-wide v1, v0, Lm/qu;->o:J

    :cond_0
    iget-object v0, v0, Lm/qu;->c:Lm/qt;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/qt;->d()V

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lm/rr;->b()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm/rr;->f:Lm/bwz;

    move-object v3, v2

    check-cast v3, Lm/byo;

    iget v3, v3, Lm/byo;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/fq;

    invoke-interface {v2}, Lm/fq;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/rr;->g:Lm/bwz;

    move v2, v0

    :goto_1
    move-object v3, v1

    check-cast v3, Lm/byo;

    iget v3, v3, Lm/byo;->c:I

    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/fq;

    invoke-interface {v3}, Lm/fq;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lm/rr;->p:Lm/fn;

    if-eqz v1, :cond_3

    move v2, v0

    :goto_2
    iget-object v3, v1, Lm/fn;->a:Lm/bwz;

    move-object v4, v3

    check-cast v4, Lm/byo;

    iget v4, v4, Lm/byo;->c:I

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/fq;

    invoke-interface {v3}, Lm/fq;->c()V

    invoke-interface {v3}, Lm/fq;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-array v2, v0, [Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lm/fn;->c:[Ljava/nio/ByteBuffer;

    sget-object v2, Lm/fo;->a:Lm/fo;

    sget-object v2, Lm/fo;->a:Lm/fo;

    iput-object v2, v1, Lm/fn;->d:Lm/fo;

    iput-boolean v0, v1, Lm/fn;->e:Z

    :cond_3
    iput-boolean v0, p0, Lm/rr;->K:Z

    iput-boolean v0, p0, Lm/rr;->P:Z

    return-void
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lm/pw;

    invoke-direct {v0, p1}, Lm/pw;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Lm/rr;->N:Lm/pw;

    iget-object v0, p0, Lm/rr;->s:Lm/pv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lm/pv;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lm/rr;->N:Lm/pw;

    invoke-static {p1, v0}, Lm/rd;->a(Landroid/media/AudioTrack;Lm/pw;)V

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 3

    invoke-virtual {p0}, Lm/rr;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v0}, Lm/bg$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/rr;->J:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lm/rr;->i:Lm/qu;

    invoke-virtual {p0}, Lm/rr;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/qu;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lm/ds;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm/rr;->a(Lm/ds;)I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    iget v1, v0, Lm/rh;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lm/rr;->z:J

    iget v0, v0, Lm/rh;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lm/rr;->A:J

    :goto_0
    return-wide v1
.end method

.method public final j()J
    .locals 7

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    iget v1, v0, Lm/rh;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lm/rr;->aa:J

    iget v0, v0, Lm/rh;->d:I

    int-to-long v3, v0

    sget v0, Lm/hd;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lm/rr;->ab:J

    :goto_0
    return-wide v1
.end method

.method public final k(Lm/rh;)Landroid/media/AudioTrack;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/rr;->u:Lm/cz;

    iget v1, p0, Lm/rr;->L:I

    invoke-virtual {p1, v0, v1}, Lm/rh;->b(Lm/cz;I)Landroid/media/AudioTrack;

    move-result-object p1
    :try_end_0
    .catch Lm/qo; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lm/rr;->X:Lm/ru;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lm/ru;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method

.method public final l(J)V
    .locals 8

    invoke-direct {p0}, Lm/rr;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/rr;->V:Lm/ri;

    iget-object v1, p0, Lm/rr;->x:Lm/es;

    iget v2, v1, Lm/es;->b:F

    iget-object v0, v0, Lm/ri;->c:Lm/ft;

    iget v3, v0, Lm/ft;->b:F

    cmpl-float v3, v3, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput v2, v0, Lm/ft;->b:F

    iput-boolean v4, v0, Lm/ft;->f:Z

    :cond_0
    iget v2, v1, Lm/es;->c:F

    iget v3, v0, Lm/ft;->c:F

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_2

    iput v2, v0, Lm/ft;->c:F

    iput-boolean v4, v0, Lm/ft;->f:Z

    goto :goto_0

    :cond_1
    sget-object v1, Lm/es;->a:Lm/es;

    :cond_2
    :goto_0
    move-object v3, v1

    iput-object v3, p0, Lm/rr;->x:Lm/es;

    invoke-direct {p0}, Lm/rr;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/rr;->V:Lm/ri;

    iget-boolean v1, p0, Lm/rr;->y:Z

    iget-object v0, v0, Lm/ri;->b:Lm/rx;

    iput-boolean v1, v0, Lm/rx;->e:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lm/rr;->y:Z

    iget-object v0, p0, Lm/rr;->j:Ljava/util/ArrayDeque;

    new-instance v1, Lm/rj;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p1, p0, Lm/rr;->o:Lm/rh;

    invoke-virtual {p0}, Lm/rr;->j()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lm/rh;->a(J)J

    move-result-wide v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lm/rj;-><init>(Lm/es;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lm/rr;->v()V

    iget-object p1, p0, Lm/rr;->X:Lm/ru;

    if-eqz p1, :cond_4

    iget-boolean p2, p0, Lm/rr;->y:Z

    iget-object p1, p1, Lm/ru;->a:Lm/rv;

    iget-object p1, p1, Lm/rv;->g:Lm/ql;

    iget-object v0, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v0, :cond_4

    new-instance v1, Lm/qi;

    invoke-direct {v1, p1, p2}, Lm/qi;-><init>(Lm/ql;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lm/rr;->o:Lm/rh;

    invoke-virtual {v0}, Lm/rh;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lm/rr;->P:Z

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lm/rr;->s:Lm/pv;

    if-nez v0, :cond_4

    iget-object v0, p0, Lm/rr;->Y:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lm/rr;->R:Landroid/os/Looper;

    iget-object v0, p0, Lm/rr;->Y:Landroid/content/Context;

    new-instance v1, Lm/pv;

    new-instance v2, Lm/rc;

    invoke-direct {v2, p0}, Lm/rc;-><init>(Lm/rr;)V

    iget-object v3, p0, Lm/rr;->u:Lm/cz;

    iget-object v4, p0, Lm/rr;->N:Lm/pw;

    invoke-direct {v1, v0, v2, v3, v4}, Lm/pv;-><init>(Landroid/content/Context;Lm/rc;Lm/cz;Lm/pw;)V

    iput-object v1, p0, Lm/rr;->s:Lm/pv;

    iget-boolean v0, v1, Lm/pv;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lm/pv;->f:Lm/pq;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, v1, Lm/pv;->i:Z

    iget-object v0, v1, Lm/pv;->e:Lm/pt;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lm/pt;->b:Landroid/net/Uri;

    iget-object v3, v0, Lm/pt;->a:Landroid/content/ContentResolver;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, Lm/hd;->a:I

    iget-object v0, v1, Lm/pv;->c:Lm/ps;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lm/pv;->a:Landroid/content/Context;

    iget-object v3, v1, Lm/pv;->b:Landroid/os/Handler;

    invoke-static {v2, v0, v3}, Lm/pr;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, Lm/pv;->d:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lm/pv;->a:Landroid/content/Context;

    iget-object v4, v1, Lm/pv;->d:Landroid/content/BroadcastReceiver;

    iget-object v5, v1, Lm/pv;->b:Landroid/os/Handler;

    invoke-virtual {v3, v4, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    :cond_3
    iget-object v0, v1, Lm/pv;->a:Landroid/content/Context;

    iget-object v3, v1, Lm/pv;->h:Lm/cz;

    iget-object v4, v1, Lm/pv;->g:Lm/pw;

    invoke-static {v0, v2, v3, v4}, Lm/pq;->c(Landroid/content/Context;Landroid/content/Intent;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object v0

    iput-object v0, v1, Lm/pv;->f:Lm/pq;

    iget-object v0, v1, Lm/pv;->f:Lm/pq;

    :goto_0
    iput-object v0, p0, Lm/rr;->r:Lm/pq;

    :cond_4
    return-void
.end method

.method public final o()V
    .locals 5

    iget-boolean v0, p0, Lm/rr;->ad:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lm/rr;->ad:Z

    iget-object v0, p0, Lm/rr;->i:Lm/qu;

    invoke-virtual {p0}, Lm/rr;->j()J

    move-result-wide v1

    invoke-virtual {v0}, Lm/qu;->b()J

    move-result-wide v3

    iput-wide v3, v0, Lm/qu;->q:J

    iget-object v3, v0, Lm/qu;->u:Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm/hd;->q(J)J

    move-result-wide v3

    iput-wide v3, v0, Lm/qu;->o:J

    iput-wide v1, v0, Lm/qu;->r:J

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v0}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/rr;->J:Z

    :cond_0
    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method public final p(J)V
    .locals 1

    iget-object p1, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {p1}, Lm/fn;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_0
    :goto_0
    iget-object p1, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {p1}, Lm/fn;->c()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_1
    iget-object p1, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {p1}, Lm/fn;->d()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, Lm/fq;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lm/fn;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lm/fn;->a()I

    move-result v0

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    sget-object p2, Lm/fq;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Lm/fn;->b(Ljava/nio/ByteBuffer;)V

    iget-object p2, p1, Lm/fn;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lm/fn;->a()I

    move-result p1

    aget-object p1, p2, p1

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p1}, Lm/rr;->x(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lm/rr;->G:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lm/rr;->p:Lm/fn;

    iget-object p2, p0, Lm/rr;->G:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lm/fn;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lm/fn;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lm/fn;->b(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object p1, p0, Lm/rr;->G:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_7

    sget-object p1, Lm/fq;->a:Ljava/nio/ByteBuffer;

    :cond_7
    invoke-direct {p0, p1}, Lm/rr;->x(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final q(Lm/es;)V
    .locals 7

    new-instance v6, Lm/rj;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v6

    move-object v1, p1

    move-wide v2, v4

    invoke-direct/range {v0 .. v5}, Lm/rj;-><init>(Lm/es;JJ)V

    invoke-virtual {p0}, Lm/rr;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v6, p0, Lm/rr;->v:Lm/rj;

    return-void

    :cond_0
    iput-object v6, p0, Lm/rr;->w:Lm/rj;

    return-void
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lm/rr;->t()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    iget v1, p0, Lm/rr;->F:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {v0}, Lm/fn;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0, v0}, Lm/rr;->x(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {v0}, Lm/fn;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lm/fn;->e:Z

    if-nez v3, :cond_3

    iput-boolean v2, v0, Lm/fn;->e:Z

    iget-object v0, v0, Lm/fn;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/fq;

    invoke-interface {v0}, Lm/fq;->d()V

    :cond_3
    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {p0, v3, v4}, Lm/rr;->p(J)V

    iget-object v0, p0, Lm/rr;->p:Lm/fn;

    invoke-virtual {v0}, Lm/fn;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lm/rr;->ac:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    move v1, v2

    :cond_6
    :goto_0
    return v1
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lm/rr;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
