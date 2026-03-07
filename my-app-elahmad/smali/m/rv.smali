.class public final Lm/rv;
.super Lm/tm;

# interfaces
.implements Lm/lx;


# instance fields
.field public final g:Lm/ql;

.field public h:Z

.field public i:Z

.field private final r:Lm/qr;

.field private s:I

.field private t:Z

.field private u:Lm/ds;

.field private v:Lm/ds;

.field private w:J

.field private x:Z

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/ta;Lm/to;Landroid/os/Handler;Lm/ld;Lm/qr;)V
    .locals 2

    const v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, p3, v1}, Lm/tm;-><init>(ILm/ta;Lm/to;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object p6, p0, Lm/rv;->r:Lm/qr;

    const/16 p1, -0x3e8

    iput p1, p0, Lm/rv;->y:I

    new-instance p1, Lm/ql;

    invoke-direct {p1, p4, p5}, Lm/ql;-><init>(Landroid/os/Handler;Lm/ld;)V

    iput-object p1, p0, Lm/rv;->g:Lm/ql;

    new-instance p1, Lm/ru;

    invoke-direct {p1, p0}, Lm/ru;-><init>(Lm/rv;)V

    check-cast p6, Lm/rr;

    iput-object p1, p6, Lm/rr;->X:Lm/ru;

    return-void
.end method

.method private static aB(Lm/to;Lm/ds;ZLm/qr;)Ljava/util/List;
    .locals 0

    iget-object p0, p1, Lm/ds;->m:Ljava/lang/String;

    if-nez p0, :cond_0

    sget p0, Lm/bwz;->d:I

    sget-object p0, Lm/byo;->a:Lm/bwz;

    return-object p0

    :cond_0
    invoke-interface {p3, p1}, Lm/qr;->h(Lm/ds;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lm/tw;->b()Lm/te;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lm/tw;->g(Lm/ds;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final aC()V
    .locals 15

    invoke-virtual {p0}, Lm/tm;->U()Z

    move-result v0

    iget-object v1, p0, Lm/rv;->r:Lm/qr;

    check-cast v1, Lm/rr;

    invoke-virtual {v1}, Lm/rr;->t()Z

    move-result v2

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lm/rr;->D:Z

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lm/rr;->i:Lm/qu;

    invoke-virtual {v2, v0}, Lm/qu;->a(Z)J

    move-result-wide v5

    iget-object v0, v1, Lm/rr;->o:Lm/rh;

    invoke-virtual {v1}, Lm/rr;->j()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lm/rh;->a(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_0
    iget-object v0, v1, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/rj;

    iget-wide v7, v0, Lm/rj;->c:J

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-object v0, v1, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/rj;

    iput-object v0, v1, Lm/rr;->w:Lm/rj;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lm/rr;->w:Lm/rj;

    iget-wide v7, v0, Lm/rj;->c:J

    sub-long v9, v5, v7

    iget-object v0, v1, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lm/rr;->V:Lm/ri;

    iget-object v2, v0, Lm/ri;->c:Lm/ft;

    invoke-virtual {v2}, Lm/ft;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lm/ri;->c:Lm/ft;

    iget-wide v5, v0, Lm/ft;->i:J

    const-wide/16 v7, 0x400

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    iget-wide v5, v0, Lm/ft;->h:J

    iget-object v2, v0, Lm/ft;->g:Lm/fs;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v7, v2, Lm/fs;->g:I

    iget v2, v2, Lm/fs;->a:I

    mul-int/2addr v7, v2

    add-int/2addr v7, v7

    int-to-long v7, v7

    sub-long v11, v5, v7

    iget-object v2, v0, Lm/ft;->e:Lm/fo;

    iget v2, v2, Lm/fo;->b:I

    iget-object v5, v0, Lm/ft;->d:Lm/fo;

    iget v5, v5, Lm/fo;->b:I

    if-ne v2, v5, :cond_2

    iget-wide v13, v0, Lm/ft;->i:J

    invoke-static/range {v9 .. v14}, Lm/hd;->s(JJJ)J

    move-result-wide v5

    goto :goto_1

    :cond_2
    int-to-long v6, v2

    mul-long/2addr v11, v6

    iget-wide v6, v0, Lm/ft;->i:J

    int-to-long v13, v5

    mul-long/2addr v13, v6

    invoke-static/range {v9 .. v14}, Lm/hd;->s(JJJ)J

    move-result-wide v5

    :goto_1
    move-wide v9, v5

    goto :goto_2

    :cond_3
    iget v0, v0, Lm/ft;->b:F

    float-to-double v5, v0

    long-to-double v7, v9

    mul-double/2addr v5, v7

    double-to-long v9, v5

    :cond_4
    :goto_2
    iget-object v0, v1, Lm/rr;->w:Lm/rj;

    iget-wide v5, v0, Lm/rj;->b:J

    add-long/2addr v5, v9

    goto :goto_3

    :cond_5
    iget-object v0, v1, Lm/rr;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/rj;

    iget-wide v7, v0, Lm/rj;->c:J

    sub-long/2addr v7, v5

    iget-object v2, v1, Lm/rr;->w:Lm/rj;

    iget-object v2, v2, Lm/rj;->a:Lm/es;

    iget v2, v2, Lm/es;->b:F

    invoke-static {v7, v8, v2}, Lm/hd;->o(JF)J

    move-result-wide v5

    iget-wide v7, v0, Lm/rj;->b:J

    sub-long v5, v7, v5

    :goto_3
    iget-object v0, v1, Lm/rr;->V:Lm/ri;

    iget-object v0, v0, Lm/ri;->b:Lm/rx;

    iget-wide v7, v0, Lm/rx;->f:J

    iget-object v0, v1, Lm/rr;->o:Lm/rh;

    invoke-virtual {v0, v7, v8}, Lm/rh;->a(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    iget-wide v9, v1, Lm/rr;->S:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_8

    iget-object v0, v1, Lm/rr;->o:Lm/rh;

    sub-long v9, v7, v9

    invoke-virtual {v0, v9, v10}, Lm/rh;->a(J)J

    move-result-wide v9

    iput-wide v7, v1, Lm/rr;->S:J

    iget-wide v7, v1, Lm/rr;->T:J

    add-long/2addr v7, v9

    iput-wide v7, v1, Lm/rr;->T:J

    iget-object v0, v1, Lm/rr;->U:Landroid/os/Handler;

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, Lm/rr;->U:Landroid/os/Handler;

    :cond_6
    iget-object v0, v1, Lm/rr;->U:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, Lm/rr;->U:Landroid/os/Handler;

    new-instance v2, Lm/rb;

    invoke-direct {v2, v1}, Lm/rb;-><init>(Lm/rr;)V

    const-wide/16 v7, 0x64

    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_7
    :goto_4
    move-wide v5, v3

    :cond_8
    :goto_5
    cmp-long v0, v5, v3

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lm/rv;->h:Z

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v0, p0, Lm/rv;->w:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_6
    iput-wide v5, p0, Lm/rv;->w:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/rv;->h:Z

    :cond_a
    return-void
.end method

.method private static final aD(Lm/te;Lm/ds;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p0, p0, Lm/te;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lm/hd;->a:I

    :cond_0
    iget p0, p1, Lm/ds;->n:I

    return p0
.end method


# virtual methods
.method protected final A()V
    .locals 1

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->d()V

    return-void
.end method

.method protected final B()V
    .locals 6

    invoke-direct {p0}, Lm/rv;->aC()V

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    check-cast v0, Lm/rr;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lm/rr;->K:Z

    invoke-virtual {v0}, Lm/rr;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lm/rr;->i:Lm/qu;

    invoke-virtual {v1}, Lm/qu;->c()V

    iget-wide v2, v1, Lm/qu;->o:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Lm/qu;->c:Lm/qt;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lm/qt;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lm/qu;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lm/qu;->q:J

    iget-object v1, v0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v1}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final U()Z
    .locals 2

    iget-boolean v0, p0, Lm/tm;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    check-cast v0, Lm/rr;

    invoke-virtual {v0}, Lm/rr;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lm/rr;->I:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lm/rr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final V()Z
    .locals 1

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lm/tm;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method

.method protected final X(Lm/to;Lm/ds;)I
    .locals 10

    iget-object v0, p2, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v0}, Lm/ep;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    sget v0, Lm/hd;->a:I

    iget v0, p2, Lm/ds;->G:I

    invoke-static {p2}, Lm/rv;->ax(Lm/ds;)Z

    move-result v3

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eqz v3, :cond_11

    if-eqz v0, :cond_1

    invoke-static {}, Lm/tw;->b()Lm/te;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_1
    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    check-cast v0, Lm/rr;

    iget-boolean v7, v0, Lm/rr;->P:Z

    if-eqz v7, :cond_2

    sget-object v0, Lm/py;->a:Lm/py;

    goto/16 :goto_5

    :cond_2
    iget-object v7, v0, Lm/rr;->W:Lm/qy;

    iget-object v0, v0, Lm/rr;->u:Lm/cz;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    sget v8, Lm/hd;->a:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_c

    iget v8, p2, Lm/ds;->A:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v8, v7, Lm/qy;->a:Landroid/content/Context;

    iget-object v9, v7, Lm/qy;->b:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_7

    const-string v9, "audio"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioManager;

    if-eqz v8, :cond_6

    const-string v2, "offloadVariableRateSupported"

    invoke-virtual {v8, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v8, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, Lm/qy;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    iput-object v2, v7, Lm/qy;->b:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    iput-object v2, v7, Lm/qy;->b:Ljava/lang/Boolean;

    :goto_1
    iget-object v2, v7, Lm/qy;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    iget-object v7, p2, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v7}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v8, p2, Lm/ds;->j:Ljava/lang/String;

    invoke-static {v7, v8}, Lm/ep;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_b

    sget v8, Lm/hd;->a:I

    invoke-static {v7}, Lm/hd;->f(I)I

    move-result v9

    if-ge v8, v9, :cond_8

    goto :goto_3

    :cond_8
    iget v8, p2, Lm/ds;->z:I

    invoke-static {v8}, Lm/hd;->g(I)I

    move-result v8

    if-nez v8, :cond_9

    sget-object v0, Lm/py;->a:Lm/py;

    goto :goto_5

    :cond_9
    :try_start_0
    iget v9, p2, Lm/ds;->A:I

    invoke-static {v9, v8, v7}, Lm/hd;->v(III)Landroid/media/AudioFormat;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget v8, Lm/hd;->a:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_a

    invoke-virtual {v0}, Lm/cz;->a()Lm/cy;

    move-result-object v0

    iget-object v0, v0, Lm/cy;->a:Landroid/media/AudioAttributes;

    invoke-static {v7, v0, v2}, Lm/qx;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lm/py;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lm/cz;->a()Lm/cy;

    move-result-object v0

    iget-object v0, v0, Lm/cy;->a:Landroid/media/AudioAttributes;

    invoke-static {v7, v0, v2}, Lm/qw;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lm/py;

    move-result-object v0

    goto :goto_5

    :catch_0
    sget-object v0, Lm/py;->a:Lm/py;

    goto :goto_5

    :cond_b
    :goto_3
    sget-object v0, Lm/py;->a:Lm/py;

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v0, Lm/py;->a:Lm/py;

    :goto_5
    iget-boolean v2, v0, Lm/py;->b:Z

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_7

    :cond_d
    iget-boolean v2, v0, Lm/py;->c:Z

    if-eq v6, v2, :cond_e

    const/16 v2, 0x200

    goto :goto_6

    :cond_e
    const/16 v2, 0x600

    :goto_6
    iget-boolean v0, v0, Lm/py;->d:Z

    if-eqz v0, :cond_f

    or-int/lit16 v2, v2, 0x800

    :cond_f
    :goto_7
    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0, p2}, Lm/qr;->h(Lm/ds;)Z

    move-result v0

    if-nez v0, :cond_10

    move v7, v2

    goto :goto_8

    :cond_10
    const/16 p1, 0x20

    invoke-static {v4, v5, p1, v2}, Lm/mu;->b(IIII)I

    move-result p1

    return p1

    :cond_11
    move v7, v1

    :goto_8
    iget-object v0, p2, Lm/ds;->m:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0, p2}, Lm/qr;->h(Lm/ds;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    iget v2, p2, Lm/ds;->z:I

    iget v8, p2, Lm/ds;->A:I

    const/4 v9, 0x2

    invoke-static {v9, v2, v8}, Lm/hd;->A(III)Lm/ds;

    move-result-object v2

    invoke-interface {v0, v2}, Lm/qr;->h(Lm/ds;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    move v1, v6

    goto :goto_a

    :cond_13
    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p1, p2, v1, v0}, Lm/rv;->aB(Lm/to;Lm/ds;ZLm/qr;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_9

    :cond_14
    if-nez v3, :cond_15

    move v1, v9

    :goto_a
    invoke-static {v1}, Lm/mu;->a(I)I

    move-result p1

    return p1

    :cond_15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/te;

    invoke-virtual {v0, p2}, Lm/te;->d(Lm/ds;)Z

    move-result v2

    if-nez v2, :cond_17

    move v3, v6

    :goto_b
    move-object v8, p1

    check-cast v8, Lm/byo;

    iget v8, v8, Lm/byo;->c:I

    if-ge v3, v8, :cond_17

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/te;

    invoke-virtual {v8, p2}, Lm/te;->d(Lm/ds;)Z

    move-result v9

    if-eqz v9, :cond_16

    move p1, v1

    move v2, v6

    move-object v0, v8

    goto :goto_c

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    move p1, v6

    :goto_c
    if-eq v6, v2, :cond_18

    const/4 v4, 0x3

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v0, p2}, Lm/te;->f(Lm/ds;)Z

    move-result p2

    if-eqz p2, :cond_19

    const/16 v5, 0x10

    :cond_19
    iget-boolean p2, v0, Lm/te;->g:Z

    if-eq v6, p2, :cond_1a

    move v3, v1

    goto :goto_d

    :cond_1a
    const/16 p2, 0x40

    move v3, p2

    :goto_d
    if-eq v6, p1, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v1, 0x80

    :goto_e
    move p1, v1

    const/16 v2, 0x20

    move v0, v4

    move v1, v5

    move v4, p1

    move v5, v7

    invoke-static/range {v0 .. v5}, Lm/mu;->c(IIIIII)I

    move-result p1

    return p1
.end method

.method protected final Y(Lm/te;Lm/ds;Lm/ds;)Lm/jm;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lm/te;->b(Lm/ds;Lm/ds;)Lm/jm;

    move-result-object v0

    iget v1, v0, Lm/jm;->e:I

    invoke-virtual {p0, p3}, Lm/tm;->av(Lm/ds;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-static {p1, p3}, Lm/rv;->aD(Lm/te;Lm/ds;)I

    move-result v2

    iget v3, p0, Lm/rv;->s:I

    if-le v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    iget-object v3, p1, Lm/te;->a:Ljava/lang/String;

    new-instance p1, Lm/jm;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v7, v1

    move v6, v2

    goto :goto_0

    :cond_2
    iget v0, v0, Lm/jm;->d:I

    move v6, v0

    move v7, v2

    :goto_0
    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lm/jm;-><init>(Ljava/lang/String;Lm/ds;Lm/ds;II)V

    return-object p1
.end method

.method protected final Z(Lm/ls;)Lm/jm;
    .locals 4

    iget-object v0, p1, Lm/ls;->a:Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Lm/rv;->u:Lm/ds;

    iget-object v1, p0, Lm/rv;->g:Lm/ql;

    iget-object v2, v1, Lm/ql;->a:Landroid/os/Handler;

    invoke-super {p0, p1}, Lm/tm;->Z(Lm/ls;)Lm/jm;

    move-result-object p1

    if-eqz v2, :cond_0

    new-instance v3, Lm/qh;

    invoke-direct {v3, v1, v0}, Lm/qh;-><init>(Lm/ql;Lm/ds;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final a()J
    .locals 2

    iget v0, p0, Lm/jk;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lm/rv;->aC()V

    :cond_0
    iget-wide v0, p0, Lm/rv;->w:J

    return-wide v0
.end method

.method protected final aa(Lm/te;Lm/ds;Landroid/media/MediaCrypto;F)Lm/sy;
    .locals 10

    invoke-virtual {p0}, Lm/jk;->M()[Lm/ds;

    move-result-object p3

    array-length v0, p3

    invoke-static {p1, p2}, Lm/rv;->aD(Lm/te;Lm/ds;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_2

    aget-object v5, p3, v4

    invoke-virtual {p1, p2, v5}, Lm/te;->b(Lm/ds;Lm/ds;)Lm/jm;

    move-result-object v6

    iget v6, v6, Lm/jm;->d:I

    if-eqz v6, :cond_1

    invoke-static {p1, v5}, Lm/rv;->aD(Lm/te;Lm/ds;)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v1, p0, Lm/rv;->s:I

    sget p3, Lm/hd;->a:I

    iget-object p3, p1, Lm/te;->a:Ljava/lang/String;

    const-string v0, "OMX.google.opus.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "c2.android.opus.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "OMX.google.vorbis.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "c2.android.vorbis.decoder"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move p3, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p3, v3

    :goto_3
    iput-boolean p3, p0, Lm/rv;->t:Z

    iget-object p3, p1, Lm/te;->c:Ljava/lang/String;

    iget v0, p0, Lm/rv;->s:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v6, v1, p3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p2, Lm/ds;->z:I

    const-string v1, "channel-count"

    invoke-virtual {v6, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget p3, p2, Lm/ds;->A:I

    const-string v1, "sample-rate"

    invoke-virtual {v6, v1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p3, p2, Lm/ds;->o:Ljava/util/List;

    invoke-static {v6, p3}, Lm/gq;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p3, "max-input-size"

    invoke-static {v6, p3, v0}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string p3, "priority"

    invoke-virtual {v6, p3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_5

    const-string p3, "operating-rate"

    invoke-virtual {v6, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    sget p3, Lm/hd;->a:I

    const/16 p4, 0x1c

    if-gt p3, p4, :cond_6

    iget-object p3, p2, Lm/ds;->m:Ljava/lang/String;

    const-string p4, "audio/ac4"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "ac4-is-sync"

    invoke-virtual {v6, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    iget-object p3, p0, Lm/rv;->r:Lm/qr;

    iget p4, p2, Lm/ds;->z:I

    iget v0, p2, Lm/ds;->A:I

    const/4 v1, 0x4

    invoke-static {v1, p4, v0}, Lm/hd;->A(III)Lm/ds;

    move-result-object p4

    invoke-interface {p3, p4}, Lm/qr;->a(Lm/ds;)I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_7

    const-string p3, "pcm-encoding"

    invoke-virtual {v6, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    sget p3, Lm/hd;->a:I

    const/16 p4, 0x20

    if-lt p3, p4, :cond_8

    const-string p3, "max-output-channel-count"

    const/16 p4, 0x63

    invoke-virtual {v6, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    sget p3, Lm/hd;->a:I

    const/16 p4, 0x23

    if-lt p3, p4, :cond_9

    iget p3, p0, Lm/rv;->y:I

    neg-int p3, p3

    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    const-string p4, "importance"

    invoke-virtual {v6, p4, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-object p3, p1, Lm/te;->b:Ljava/lang/String;

    const-string p4, "audio/raw"

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_a

    iget-object p3, p2, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    move-object v0, p2

    :cond_a
    iput-object v0, p0, Lm/rv;->v:Lm/ds;

    new-instance p3, Lm/sy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p3

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lm/sy;-><init>(Lm/te;Landroid/media/MediaFormat;Lm/ds;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object p3
.end method

.method protected final ab(Lm/to;Lm/ds;Z)Ljava/util/List;
    .locals 1

    const/4 p3, 0x0

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p1, p2, p3, v0}, Lm/rv;->aB(Lm/to;Lm/ds;ZLm/qr;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lm/tw;->e(Ljava/util/List;Lm/ds;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected final ac(Lm/je;)V
    .locals 2

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lm/je;->b:Lm/ds;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/tm;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/je;->b:Lm/ds;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    check-cast p1, Lm/rr;

    iget-object p1, p1, Lm/rr;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method protected final ad(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lm/rv;->g:Lm/ql;

    iget-object v0, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/qf;

    invoke-direct {v1, p1}, Lm/qf;-><init>(Lm/ql;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ae(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lm/rv;->g:Lm/ql;

    iget-object v0, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/qk;

    invoke-direct {v1, p1}, Lm/qk;-><init>(Lm/ql;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final af(Lm/ds;Landroid/media/MediaFormat;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lm/rv;->v:Lm/ds;

    const-string v4, "audio/raw"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_0

    move-object v12, v3

    goto/16 :goto_2

    :cond_0
    iget-object v3, v1, Lm/tm;->j:Lm/tb;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    move-object v12, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p2 .. p2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v0, Lm/ds;->B:I

    goto :goto_1

    :cond_3
    sget v3, Lm/hd;->a:I

    const-string v3, "pcm-encoding"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_4
    const-string v3, "v-bits-per-sample"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lm/hd;->k(I)I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v8

    :goto_1
    new-instance v11, Lm/dr;

    invoke-direct {v11}, Lm/dr;-><init>()V

    invoke-virtual {v11, v4}, Lm/dr;->c(Ljava/lang/String;)V

    iput v3, v11, Lm/dr;->A:I

    iget v3, v0, Lm/ds;->C:I

    iput v3, v11, Lm/dr;->B:I

    iget v3, v0, Lm/ds;->D:I

    iput v3, v11, Lm/dr;->C:I

    iget-object v3, v0, Lm/ds;->k:Lm/em;

    iput-object v3, v11, Lm/dr;->j:Lm/em;

    iget-object v3, v0, Lm/ds;->a:Ljava/lang/String;

    iput-object v3, v11, Lm/dr;->a:Ljava/lang/String;

    iget-object v3, v0, Lm/ds;->b:Ljava/lang/String;

    iput-object v3, v11, Lm/dr;->b:Ljava/lang/String;

    iget-object v3, v0, Lm/ds;->c:Ljava/util/List;

    invoke-static {v3}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object v3

    iput-object v3, v11, Lm/dr;->c:Ljava/util/List;

    iget-object v3, v0, Lm/ds;->d:Ljava/lang/String;

    iput-object v3, v11, Lm/dr;->d:Ljava/lang/String;

    iget v3, v0, Lm/ds;->e:I

    iput v3, v11, Lm/dr;->e:I

    iget v0, v0, Lm/ds;->f:I

    iput v0, v11, Lm/dr;->f:I

    const-string v0, "channel-count"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lm/dr;->y:I

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lm/dr;->z:I

    invoke-virtual {v11}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    iget-boolean v2, v1, Lm/rv;->t:Z

    if-eqz v2, :cond_1

    iget v2, v0, Lm/ds;->z:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a

    const/4 v11, 0x4

    if-eq v2, v7, :cond_9

    const/4 v12, 0x6

    if-eq v2, v12, :cond_8

    const/4 v13, 0x7

    if-eq v2, v13, :cond_7

    if-eq v2, v6, :cond_6

    goto/16 :goto_0

    :cond_6
    new-array v5, v6, [I

    aput v9, v5, v9

    aput v8, v5, v10

    aput v10, v5, v8

    aput v13, v5, v3

    aput v7, v5, v11

    aput v12, v5, v7

    aput v3, v5, v12

    aput v11, v5, v13

    goto/16 :goto_0

    :cond_7
    new-array v5, v13, [I

    aput v9, v5, v9

    aput v8, v5, v10

    aput v10, v5, v8

    aput v12, v5, v3

    aput v7, v5, v11

    aput v3, v5, v7

    aput v11, v5, v12

    goto/16 :goto_0

    :cond_8
    new-array v5, v12, [I

    aput v9, v5, v9

    aput v8, v5, v10

    aput v10, v5, v8

    aput v7, v5, v3

    aput v3, v5, v11

    aput v11, v5, v7

    goto/16 :goto_0

    :cond_9
    new-array v5, v7, [I

    aput v9, v5, v9

    aput v8, v5, v10

    aput v10, v5, v8

    aput v3, v5, v3

    aput v11, v5, v11

    goto/16 :goto_0

    :cond_a
    new-array v5, v3, [I

    aput v9, v5, v9

    aput v8, v5, v10

    aput v10, v5, v8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget v0, Lm/hd;->a:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_d

    iget-boolean v0, v1, Lm/tm;->m:Z

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lm/jk;->O()V

    :cond_b
    sget v0, Lm/hd;->a:I

    if-lt v0, v2, :cond_c

    move v0, v10

    goto :goto_3

    :cond_c
    move v0, v9

    :goto_3
    invoke-static {v0}, Lm/fw;->c(Z)V

    :cond_d
    iget-object v0, v1, Lm/rv;->r:Lm/qr;

    move-object v2, v0

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->n()V

    iget-object v2, v12, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_12

    iget v2, v12, Lm/ds;->B:I

    invoke-static {v2}, Lm/hd;->I(I)Z

    move-result v2

    invoke-static {v2}, Lm/fw;->a(Z)V

    iget v2, v12, Lm/ds;->B:I

    iget v4, v12, Lm/ds;->z:I

    invoke-static {v2, v4}, Lm/hd;->l(II)I

    move-result v2

    new-instance v4, Lm/bwv;

    invoke-direct {v4}, Lm/bwv;-><init>()V

    iget v8, v12, Lm/ds;->B:I

    move-object v8, v0

    check-cast v8, Lm/rr;

    iget-object v8, v8, Lm/rr;->f:Lm/bwz;

    invoke-virtual {v4, v8}, Lm/bwv;->i(Ljava/lang/Iterable;)V

    move-object v8, v0

    check-cast v8, Lm/rr;

    iget-object v8, v8, Lm/rr;->V:Lm/ri;

    iget-object v8, v8, Lm/ri;->a:[Lm/fq;

    invoke-virtual {v4, v8}, Lm/bwv;->h([Ljava/lang/Object;)V

    new-instance v8, Lm/fn;

    invoke-virtual {v4}, Lm/bwv;->f()Lm/bwz;

    move-result-object v4

    invoke-direct {v8, v4}, Lm/fn;-><init>(Lm/bwz;)V

    move-object v4, v0

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->p:Lm/fn;

    invoke-virtual {v8, v4}, Lm/fn;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v0

    check-cast v4, Lm/rr;

    iget-object v8, v4, Lm/rr;->p:Lm/fn;

    :cond_e
    move-object v4, v0

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->e:Lm/rz;

    iget v11, v12, Lm/ds;->C:I

    iget v13, v12, Lm/ds;->D:I

    iput v11, v4, Lm/rz;->e:I

    iput v13, v4, Lm/rz;->f:I

    move-object v4, v0

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->d:Lm/qv;

    iput-object v5, v4, Lm/qv;->e:[I

    new-instance v4, Lm/fo;

    iget v5, v12, Lm/ds;->A:I

    iget v11, v12, Lm/ds;->z:I

    iget v13, v12, Lm/ds;->B:I

    invoke-direct {v4, v5, v11, v13}, Lm/fo;-><init>(III)V
    :try_end_0
    .catch Lm/qn; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v5, Lm/fo;->a:Lm/fo;

    invoke-virtual {v4, v5}, Lm/fo;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    move v5, v9

    :goto_4
    iget-object v11, v8, Lm/fn;->a:Lm/bwz;

    move-object v13, v11

    check-cast v13, Lm/byo;

    iget v13, v13, Lm/byo;->c:I

    if-ge v5, v13, :cond_10

    invoke-virtual {v11, v5}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm/fq;

    invoke-interface {v11, v4}, Lm/fq;->a(Lm/fo;)Lm/fo;

    move-result-object v13

    invoke-interface {v11}, Lm/fq;->g()Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v4, Lm/fo;->a:Lm/fo;

    invoke-virtual {v13, v4}, Lm/fo;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v10

    invoke-static {v4}, Lm/fw;->c(Z)V

    move-object v4, v13

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_10
    iput-object v4, v8, Lm/fn;->d:Lm/fo;
    :try_end_1
    .catch Lm/fp; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lm/qn; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget v5, v4, Lm/fo;->d:I

    iget v11, v4, Lm/fo;->b:I

    iget v4, v4, Lm/fo;->c:I

    invoke-static {v4}, Lm/hd;->g(I)I

    move-result v13

    invoke-static {v5, v4}, Lm/hd;->l(II)I

    move-result v4
    :try_end_2
    .catch Lm/qn; {:try_start_2 .. :try_end_2} :catch_1

    move v15, v4

    move-object/from16 v20, v8

    move v14, v9

    move v4, v11

    move/from16 v23, v13

    move v13, v2

    move/from16 v2, v23

    goto :goto_5

    :cond_11
    :try_start_3
    new-instance v0, Lm/fp;

    invoke-direct {v0, v4}, Lm/fp;-><init>(Lm/fo;)V

    throw v0
    :try_end_3
    .catch Lm/fp; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lm/qn; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v2, Lm/qn;

    invoke-direct {v2, v0, v12}, Lm/qn;-><init>(Ljava/lang/Throwable;Lm/ds;)V

    throw v2

    :cond_12
    new-instance v2, Lm/fn;

    sget v4, Lm/bwz;->d:I

    sget-object v4, Lm/byo;->a:Lm/bwz;

    invoke-direct {v2, v4}, Lm/fn;-><init>(Lm/bwz;)V

    iget v4, v12, Lm/ds;->A:I

    sget-object v5, Lm/py;->a:Lm/py;

    move-object v5, v0

    check-cast v5, Lm/rr;

    iget-object v5, v5, Lm/rr;->r:Lm/pq;

    move-object v11, v0

    check-cast v11, Lm/rr;

    iget-object v11, v11, Lm/rr;->u:Lm/cz;

    invoke-virtual {v5, v12, v11}, Lm/pq;->a(Lm/ds;Lm/cz;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v11, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_4
    .catch Lm/qn; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v20, v2

    move v13, v3

    move v15, v13

    move v2, v5

    move v14, v8

    move v5, v11

    :goto_5
    const-string v8, ") for: "

    if-eqz v5, :cond_1d

    if-eqz v2, :cond_1c

    :try_start_5
    iget v8, v12, Lm/ds;->i:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    iget-object v9, v12, Lm/ds;->m:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    if-ne v8, v3, :cond_13

    const v8, 0xbb800

    :cond_13
    invoke-static {v4, v2, v5}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v9

    const/4 v11, -0x2

    if-eq v9, v11, :cond_14

    move v11, v10

    goto :goto_6

    :cond_14
    const/4 v11, 0x0

    :goto_6
    invoke-static {v11}, Lm/fw;->c(Z)V

    if-eq v15, v3, :cond_15

    move v11, v15

    goto :goto_7

    :cond_15
    move v11, v10

    :goto_7
    const v3, 0x3d090

    if-eqz v14, :cond_1a

    const-wide/32 v17, 0xf4240

    if-eq v14, v10, :cond_19

    if-ne v5, v7, :cond_17

    const v3, 0x7a120

    :cond_16
    :goto_8
    const/4 v7, -0x1

    goto :goto_9

    :cond_17
    if-ne v5, v6, :cond_16

    const v3, 0xf4240

    move v5, v6

    goto :goto_8

    :goto_9
    if-eq v8, v7, :cond_18

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v8, v6, v7}, Lm/cew;->a(IILjava/math/RoundingMode;)I

    move-result v6

    goto :goto_a

    :cond_18
    invoke-static {v5}, Lm/rs;->b(I)I

    move-result v6

    :goto_a
    int-to-long v7, v3

    move/from16 p2, v5

    int-to-long v5, v6

    mul-long/2addr v7, v5

    div-long v7, v7, v17

    invoke-static {v7, v8}, Lm/cfe;->a(J)I

    move-result v3

    move/from16 v18, p2

    goto :goto_c

    :cond_19
    invoke-static {v5}, Lm/rs;->b(I)I

    move-result v3

    int-to-long v6, v3

    const-wide/32 v21, 0x2faf080

    mul-long v6, v6, v21

    div-long v6, v6, v17

    invoke-static {v6, v7}, Lm/cfe;->a(J)I

    move-result v3

    :goto_b
    move/from16 v18, v5

    goto :goto_c

    :cond_1a
    mul-int/lit8 v6, v9, 0x4

    invoke-static {v3, v4, v11}, Lm/rs;->a(III)I

    move-result v3

    const v7, 0xb71b0

    invoke-static {v7, v4, v11}, Lm/rs;->a(III)I

    move-result v7

    invoke-static {v6, v3, v7}, Lm/hd;->d(III)I

    move-result v3

    goto :goto_b

    :goto_c
    int-to-double v5, v3

    double-to-int v3, v5

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v11

    const/4 v5, -0x1

    add-int/2addr v3, v5

    div-int/2addr v3, v11

    mul-int v19, v3, v11

    move-object v3, v0

    check-cast v3, Lm/rr;

    const/4 v5, 0x0

    iput-boolean v5, v3, Lm/rr;->P:Z

    new-instance v3, Lm/rh;

    move-object v11, v3

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v11 .. v20}, Lm/rh;-><init>(Lm/ds;IIIIIIILm/fn;)V

    move-object v2, v0

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->t()Z

    move-result v2

    if-eqz v2, :cond_1b

    check-cast v0, Lm/rr;

    iput-object v3, v0, Lm/rr;->n:Lm/rh;

    return-void

    :cond_1b
    check-cast v0, Lm/rr;

    iput-object v3, v0, Lm/rr;->o:Lm/rh;

    return-void

    :cond_1c
    new-instance v0, Lm/qn;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output channel config (mode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v12}, Lm/qn;-><init>(Ljava/lang/String;Lm/ds;)V

    throw v0

    :cond_1d
    new-instance v0, Lm/qn;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output encoding (mode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v12}, Lm/qn;-><init>(Ljava/lang/String;Lm/ds;)V

    throw v0

    :cond_1e
    new-instance v0, Lm/qn;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Unable to configure passthrough for: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v12}, Lm/qn;-><init>(Ljava/lang/String;Lm/ds;)V

    throw v0
    :try_end_5
    .catch Lm/qn; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v0, Lm/qn;->a:Lm/ds;

    const/16 v3, 0x1389

    invoke-virtual {v1, v0, v2, v3}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object v0

    throw v0
.end method

.method protected final ag()V
    .locals 1

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->c()V

    return-void
.end method

.method protected final ah()V
    .locals 4

    const v0, 0x1

    :try_start_0
    iget-object v1, p0, Lm/rv;->r:Lm/qr;

    move-object v2, v1

    check-cast v2, Lm/rr;

    iget-boolean v2, v2, Lm/rr;->I:Z

    if-nez v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->o()V

    check-cast v1, Lm/rr;

    iput-boolean v0, v1, Lm/rr;->I:Z
    :try_end_0
    .catch Lm/qq; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lm/tm;->m:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-boolean v2, v1, Lm/qq;->b:Z

    iget-object v3, v1, Lm/qq;->c:Lm/ds;

    invoke-virtual {p0, v1, v3, v2, v0}, Lm/jk;->i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;

    move-result-object v0

    throw v0
.end method

.method protected final ai(JJLm/tb;Ljava/nio/ByteBuffer;IIIJZZLm/ds;)Z
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p9

    move-wide/from16 v6, p10

    invoke-static/range {p6 .. p6}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v8, v1, Lm/rv;->v:Lm/ds;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    and-int/lit8 v8, p8, 0x2

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p5 .. p5}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Lm/tb;->n(I)V

    return v10

    :cond_1
    :goto_0
    if-eqz p12, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, Lm/tb;->n(I)V

    :cond_2
    iget-object v2, v1, Lm/rv;->o:Lm/jl;

    iget v3, v2, Lm/jl;->f:I

    add-int/2addr v3, v5

    iput v3, v2, Lm/jl;->f:I

    iget-object v2, v1, Lm/rv;->r:Lm/qr;

    invoke-interface {v2}, Lm/qr;->c()V

    return v10

    :cond_3
    :try_start_0
    iget-object v8, v1, Lm/rv;->r:Lm/qr;

    move-object v11, v8

    check-cast v11, Lm/rr;

    iget-object v11, v11, Lm/rr;->G:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_5

    if-ne v3, v11, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move v11, v10

    :goto_2
    invoke-static {v11}, Lm/fw;->a(Z)V

    move-object v11, v8

    check-cast v11, Lm/rr;

    iget-object v11, v11, Lm/rr;->n:Lm/rh;

    const/4 v13, 0x0

    if-eqz v11, :cond_a

    move-object v11, v8

    check-cast v11, Lm/rr;

    invoke-virtual {v11}, Lm/rr;->s()Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    :goto_3
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_7
    move-object v11, v8

    check-cast v11, Lm/rr;

    iget-object v11, v11, Lm/rr;->n:Lm/rh;

    move-object v14, v8

    check-cast v14, Lm/rr;

    iget-object v14, v14, Lm/rr;->o:Lm/rh;

    iget v15, v14, Lm/rh;->c:I

    iget v9, v11, Lm/rh;->c:I

    if-ne v15, v9, :cond_8

    iget v9, v14, Lm/rh;->g:I

    iget v15, v11, Lm/rh;->g:I

    if-ne v9, v15, :cond_8

    iget v9, v14, Lm/rh;->e:I

    iget v15, v11, Lm/rh;->e:I

    if-ne v9, v15, :cond_8

    iget v9, v14, Lm/rh;->f:I

    iget v15, v11, Lm/rh;->f:I

    if-ne v9, v15, :cond_8

    iget v9, v14, Lm/rh;->d:I

    iget v15, v11, Lm/rh;->d:I

    if-ne v9, v15, :cond_8

    iget-boolean v9, v14, Lm/rh;->j:Z

    iget-boolean v9, v11, Lm/rh;->j:Z

    iget-boolean v9, v14, Lm/rh;->k:Z

    iget-boolean v9, v11, Lm/rh;->k:Z

    move-object v9, v8

    check-cast v9, Lm/rr;

    iput-object v11, v9, Lm/rr;->o:Lm/rh;

    move-object v9, v8

    check-cast v9, Lm/rr;

    iput-object v13, v9, Lm/rr;->n:Lm/rh;

    move-object v9, v8

    check-cast v9, Lm/rr;

    iget-object v9, v9, Lm/rr;->q:Landroid/media/AudioTrack;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v8

    check-cast v9, Lm/rr;

    iget-object v9, v9, Lm/rr;->o:Lm/rh;

    iget-boolean v9, v9, Lm/rh;->k:Z

    goto :goto_4

    :cond_8
    move-object v9, v8

    check-cast v9, Lm/rr;

    invoke-virtual {v9}, Lm/rr;->o()V

    move-object v9, v8

    check-cast v9, Lm/rr;

    invoke-virtual {v9}, Lm/rr;->g()Z

    move-result v9

    if-nez v9, :cond_6

    move-object v9, v8

    check-cast v9, Lm/rr;

    invoke-virtual {v9}, Lm/rr;->b()V

    :cond_9
    :goto_4
    move-object v9, v8

    check-cast v9, Lm/rr;

    invoke-virtual {v9, v6, v7}, Lm/rr;->l(J)V

    :cond_a
    move-object v9, v8

    check-cast v9, Lm/rr;

    invoke-virtual {v9}, Lm/rr;->t()Z

    move-result v9
    :try_end_0
    .catch Lm/qo; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lm/qq; {:try_start_0 .. :try_end_0} :catch_6

    if-eqz v9, :cond_b

    goto/16 :goto_7

    :cond_b
    :try_start_1
    move-object v9, v8

    check-cast v9, Lm/rr;

    iget-object v9, v9, Lm/rr;->h:Lm/fz;

    invoke-virtual {v9}, Lm/fz;->c()Z

    move-result v9
    :try_end_1
    .catch Lm/qo; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lm/qq; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v9, :cond_6

    :try_start_2
    move-object v9, v8

    check-cast v9, Lm/rr;

    iget-object v9, v9, Lm/rr;->o:Lm/rh;

    invoke-static {v9}, Lm/fw;->g(Ljava/lang/Object;)V

    move-object v15, v8

    check-cast v15, Lm/rr;

    invoke-virtual {v15, v9}, Lm/rr;->k(Lm/rh;)Landroid/media/AudioTrack;

    move-result-object v9
    :try_end_2
    .catch Lm/qo; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lm/qq; {:try_start_2 .. :try_end_2} :catch_6

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v9, v0

    :try_start_3
    move-object v15, v8

    check-cast v15, Lm/rr;

    iget-object v15, v15, Lm/rr;->o:Lm/rh;

    iget v10, v15, Lm/rh;->h:I

    const v13, 0xf4240

    if-le v10, v13, :cond_46

    new-instance v10, Lm/rh;

    iget-object v13, v15, Lm/rh;->a:Lm/ds;

    iget v14, v15, Lm/rh;->b:I

    iget v12, v15, Lm/rh;->c:I

    iget v11, v15, Lm/rh;->d:I

    move-object/from16 v26, v9

    iget v9, v15, Lm/rh;->e:I
    :try_end_3
    .catch Lm/qo; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lm/qq; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget v1, v15, Lm/rh;->f:I

    iget v4, v15, Lm/rh;->g:I

    iget-object v2, v15, Lm/rh;->i:Lm/fn;

    iget-boolean v5, v15, Lm/rh;->j:Z

    iget-boolean v5, v15, Lm/rh;->k:Z

    iget-boolean v5, v15, Lm/rh;->l:Z

    const v24, 0xf4240

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v1

    move/from16 v23, v4

    move-object/from16 v25, v2

    invoke-direct/range {v16 .. v25}, Lm/rh;-><init>(Lm/ds;IIIIIIILm/fn;)V
    :try_end_4
    .catch Lm/qo; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lm/qq; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1, v10}, Lm/rr;->k(Lm/rh;)Landroid/media/AudioTrack;

    move-result-object v9

    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-object v10, v1, Lm/rr;->o:Lm/rh;
    :try_end_5
    .catch Lm/qo; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lm/qq; {:try_start_5 .. :try_end_5} :catch_1

    :goto_5
    :try_start_6
    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-object v9, v1, Lm/rr;->q:Landroid/media/AudioTrack;

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v1}, Lm/rr;->u(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->q:Landroid/media/AudioTrack;

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->k:Lm/rq;

    if-nez v2, :cond_c

    new-instance v2, Lm/rq;

    move-object v4, v8

    check-cast v4, Lm/rr;

    invoke-direct {v2, v4}, Lm/rq;-><init>(Lm/rr;)V

    move-object v4, v8

    check-cast v4, Lm/rr;

    iput-object v2, v4, Lm/rr;->k:Lm/rq;

    :cond_c
    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->k:Lm/rq;

    invoke-virtual {v2, v1}, Lm/rq;->a(Landroid/media/AudioTrack;)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->o:Lm/rh;

    iget-boolean v1, v1, Lm/rh;->k:Z

    :cond_d
    sget v1, Lm/hd;->a:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_e

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->m:Lm/pl;

    if-eqz v1, :cond_e

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v2, v1}, Lm/re;->a(Landroid/media/AudioTrack;Lm/pl;)V

    :cond_e
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    move-object v2, v8

    check-cast v2, Lm/rr;

    iput v1, v2, Lm/rr;->L:I

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->i:Lm/qu;

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->q:Landroid/media/AudioTrack;

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->o:Lm/rh;

    iget v5, v4, Lm/rh;->c:I

    iget v5, v4, Lm/rh;->g:I

    iget v9, v4, Lm/rh;->d:I

    iget v4, v4, Lm/rh;->h:I

    iput-object v2, v1, Lm/qu;->a:Landroid/media/AudioTrack;

    iput v4, v1, Lm/qu;->b:I

    new-instance v10, Lm/qt;

    invoke-direct {v10, v2}, Lm/qt;-><init>(Landroid/media/AudioTrack;)V

    iput-object v10, v1, Lm/qu;->c:Lm/qt;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v2

    iput v2, v1, Lm/qu;->d:I

    const/4 v10, 0x0

    iput-boolean v10, v1, Lm/qu;->e:Z

    invoke-static {v5}, Lm/hd;->I(I)Z

    move-result v5

    iput-boolean v5, v1, Lm/qu;->j:Z

    if-eqz v5, :cond_f

    div-int/2addr v4, v9

    int-to-long v4, v4

    invoke-static {v4, v5, v2}, Lm/hd;->r(JI)J

    move-result-wide v4

    goto :goto_6

    :cond_f
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    iput-wide v4, v1, Lm/qu;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lm/qu;->l:J

    iput-wide v4, v1, Lm/qu;->m:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm/qu;->s:Z

    iput-wide v4, v1, Lm/qu;->t:J

    iput-wide v4, v1, Lm/qu;->n:J

    iput-boolean v2, v1, Lm/qu;->i:Z

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v1, Lm/qu;->o:J

    iput-wide v9, v1, Lm/qu;->p:J

    iput-wide v4, v1, Lm/qu;->k:J

    iput-wide v4, v1, Lm/qu;->h:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lm/qu;->g:F

    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1}, Lm/rr;->r()V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->M:Lm/da;

    iget v1, v1, Lm/da;->a:I

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->N:Lm/pw;

    if-eqz v1, :cond_10

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-static {v2, v1}, Lm/rd;->a(Landroid/media/AudioTrack;Lm/pw;)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->s:Lm/pv;

    if-eqz v1, :cond_10

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget-object v2, v2, Lm/rr;->N:Lm/pw;

    iget-object v2, v2, Lm/pw;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v2}, Lm/pv;->b(Landroid/media/AudioDeviceInfo;)V

    :cond_10
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->s:Lm/pv;

    if-eqz v1, :cond_11

    new-instance v2, Lm/rl;

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->q:Landroid/media/AudioTrack;

    invoke-direct {v2, v4, v1}, Lm/rl;-><init>(Landroid/media/AudioTrack;Lm/pv;)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-object v2, v1, Lm/rr;->t:Lm/rl;

    :cond_11
    move-object v1, v8

    check-cast v1, Lm/rr;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/rr;->D:Z

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->X:Lm/ru;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lm/ru;->a:Lm/rv;

    iget-object v1, v1, Lm/rv;->g:Lm/ql;

    iget-object v2, v1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v2, :cond_12

    new-instance v4, Lm/qd;

    invoke-direct {v4, v1}, Lm/qd;-><init>(Lm/ql;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Lm/qo; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lm/qq; {:try_start_6 .. :try_end_6} :catch_1

    :cond_12
    :goto_7
    :try_start_7
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->l:Lm/rm;

    invoke-virtual {v1}, Lm/rm;->a()V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-boolean v1, v1, Lm/rr;->D:Z

    if-eqz v1, :cond_13

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-wide v4, v1, Lm/rr;->E:J

    move-object v1, v8

    check-cast v1, Lm/rr;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lm/rr;->C:Z

    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-boolean v2, v1, Lm/rr;->D:Z

    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1, v6, v7}, Lm/rr;->l(J)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-boolean v1, v1, Lm/rr;->K:Z

    if-eqz v1, :cond_13

    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1}, Lm/rr;->d()V

    :cond_13
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->i:Lm/qu;

    move-object v2, v8

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->j()J

    move-result-wide v4

    iget-object v2, v1, Lm/qu;->a:Landroid/media/AudioTrack;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v2

    iget-boolean v9, v1, Lm/qu;->e:Z

    iget-boolean v9, v1, Lm/qu;->i:Z

    invoke-virtual {v1, v4, v5}, Lm/qu;->d(J)Z

    move-result v4

    iput-boolean v4, v1, Lm/qu;->i:Z

    if-eqz v9, :cond_14

    if-nez v4, :cond_14

    const/4 v4, 0x1

    if-eq v2, v4, :cond_14

    iget-object v2, v1, Lm/qu;->v:Lm/rn;

    iget v4, v1, Lm/qu;->b:I

    iget-wide v4, v1, Lm/qu;->f:J

    sget v1, Lm/hd;->a:I

    iget-object v1, v2, Lm/rn;->a:Lm/rr;

    iget-object v1, v1, Lm/rr;->X:Lm/ru;

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v2, Lm/rn;->a:Lm/rr;

    iget-object v1, v1, Lm/rr;->X:Lm/ru;

    iget-object v1, v1, Lm/ru;->a:Lm/rv;

    iget-object v1, v1, Lm/rv;->g:Lm/ql;

    iget-object v2, v1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz v2, :cond_14

    new-instance v4, Lm/qc;

    invoke-direct {v4, v1}, Lm/qc;-><init>(Lm/ql;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->G:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_42

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Lm/fw;->a(Z)V

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    move-object/from16 v1, p5

    move/from16 v9, p9

    goto/16 :goto_21

    :cond_17
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->o:Lm/rh;

    iget v2, v1, Lm/rh;->c:I

    if-eqz v2, :cond_3c

    move-object v2, v8

    check-cast v2, Lm/rr;

    iget v2, v2, Lm/rr;->B:I

    if-nez v2, :cond_3c

    iget v1, v1, Lm/rh;->g:I

    const/16 v2, 0x14

    const/4 v4, 0x5

    if-eq v1, v2, :cond_37

    const/16 v2, 0x1e

    const/4 v5, -0x2

    const/16 v9, 0x400

    const/4 v10, -0x1

    const/4 v11, 0x4

    if-eq v1, v2, :cond_2f

    const/16 v2, 0xa

    const/4 v12, 0x3

    packed-switch v1, :pswitch_data_0

    const/16 v13, 0x8

    const/16 v14, 0x10

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected audio encoding: "

    invoke-static {v1, v3}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget-object v1, Lm/aat;->a:[I

    new-array v1, v14, [B

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v5, Lm/gv;

    invoke-direct {v5, v1}, Lm/gv;-><init>([B)V

    invoke-virtual {v5, v14}, Lm/gv;->c(I)I

    invoke-virtual {v5, v14}, Lm/gv;->c(I)I

    move-result v1

    const v9, 0xffff

    if-ne v1, v9, :cond_18

    const/16 v1, 0x18

    invoke-virtual {v5, v1}, Lm/gv;->c(I)I

    :cond_18
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lm/gv;->c(I)I

    move-result v9

    if-ne v9, v12, :cond_1a

    :goto_9
    invoke-virtual {v5, v1}, Lm/gv;->c(I)I

    invoke-virtual {v5}, Lm/gv;->j()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    const/4 v1, 0x2

    goto :goto_9

    :cond_1a
    :goto_a
    invoke-virtual {v5, v2}, Lm/gv;->c(I)I

    move-result v1

    invoke-virtual {v5}, Lm/gv;->j()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v5, v12}, Lm/gv;->c(I)I

    move-result v2

    if-lez v2, :cond_1b

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Lm/gv;->i(I)V

    :cond_1b
    invoke-virtual {v5}, Lm/gv;->j()Z

    move-result v2

    const/4 v9, 0x1

    if-eq v9, v2, :cond_1c

    const v2, 0xac44

    goto :goto_b

    :cond_1c
    const v2, 0xbb80

    :goto_b
    invoke-virtual {v5, v11}, Lm/gv;->c(I)I

    move-result v5

    const v9, 0xac44

    if-ne v2, v9, :cond_1d

    const/16 v1, 0xd

    if-ne v5, v1, :cond_23

    sget-object v1, Lm/aat;->a:[I

    const/16 v2, 0xd

    aget v1, v1, v2

    goto :goto_e

    :cond_1d
    const/16 v2, 0xe

    if-ge v5, v2, :cond_23

    sget-object v2, Lm/aat;->a:[I

    aget v2, v2, v5

    rem-int/2addr v1, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_20

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1f

    if-eq v1, v12, :cond_20

    if-eq v1, v11, :cond_1e

    goto :goto_c

    :cond_1e
    if-eq v5, v12, :cond_22

    if-eq v5, v13, :cond_22

    const/16 v1, 0xb

    if-ne v5, v1, :cond_21

    goto :goto_d

    :cond_1f
    if-eq v5, v13, :cond_22

    const/16 v1, 0xb

    if-ne v5, v1, :cond_21

    goto :goto_d

    :cond_20
    if-eq v5, v12, :cond_22

    if-ne v5, v13, :cond_21

    goto :goto_d

    :cond_21
    :goto_c
    move v1, v2

    goto :goto_e

    :cond_22
    :goto_d
    add-int/lit8 v1, v2, 0x1

    goto :goto_e

    :cond_23
    const/4 v1, 0x0

    :goto_e
    new-instance v2, Lm/aas;

    invoke-direct {v2, v1}, Lm/aas;-><init>(I)V

    iget v1, v2, Lm/aas;->a:I

    goto/16 :goto_1d

    :pswitch_1
    const/16 v1, 0x200

    goto/16 :goto_1d

    :pswitch_2
    sget-object v1, Lm/aar;->a:[I

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    move v4, v1

    :goto_f
    if-gt v4, v2, :cond_25

    add-int/lit8 v9, v4, 0x4

    invoke-static {v3, v9}, Lm/hd;->h(Ljava/nio/ByteBuffer;I)I

    move-result v9

    and-int/2addr v9, v5

    const v12, -0x78d9046

    if-ne v9, v12, :cond_24

    sub-int/2addr v4, v1

    goto :goto_10

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_25
    move v4, v10

    :goto_10
    if-ne v4, v10, :cond_26

    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_26
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v4

    const/16 v4, 0xbb

    if-ne v1, v4, :cond_27

    const/16 v13, 0x9

    :cond_27
    add-int/2addr v2, v13

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    shr-int/2addr v1, v11

    and-int/lit8 v1, v1, 0x7

    const/16 v2, 0x28

    shl-int v1, v2, v1

    mul-int/2addr v1, v14

    goto/16 :goto_1d

    :pswitch_3
    const/16 v1, 0x800

    goto/16 :goto_1d

    :cond_28
    :goto_11
    :pswitch_4
    move v1, v9

    goto/16 :goto_1d

    :pswitch_5
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {v3, v1}, Lm/hd;->h(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-static {v1}, Lm/abo;->c(I)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    :goto_12
    move v1, v10

    goto :goto_13

    :cond_2a
    ushr-int/lit8 v4, v1, 0x13

    and-int/2addr v4, v12

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2b

    goto :goto_12

    :cond_2b
    ushr-int/lit8 v5, v1, 0x11

    and-int/2addr v5, v12

    if-nez v5, :cond_2c

    goto :goto_12

    :cond_2c
    ushr-int/lit8 v9, v1, 0xc

    ushr-int/2addr v1, v2

    and-int/2addr v1, v12

    const/16 v2, 0xf

    and-int/2addr v9, v2

    if-eqz v9, :cond_29

    if-eq v9, v2, :cond_29

    if-ne v1, v12, :cond_2d

    goto :goto_12

    :cond_2d
    invoke-static {v4, v5}, Lm/abo;->b(II)I

    move-result v1

    :goto_13
    if-eq v1, v10, :cond_2e

    goto/16 :goto_1d

    :cond_2e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_2f
    :pswitch_6
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_7
    sget-object v1, Lm/aar;->a:[I

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xf8

    shr-int/2addr v1, v12

    if-le v1, v2, :cond_31

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xc0

    shr-int/lit8 v1, v1, 0x6

    if-ne v1, v12, :cond_30

    goto :goto_14

    :cond_30
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit8 v1, v1, 0x30

    shr-int/lit8 v12, v1, 0x4

    :goto_14
    sget-object v1, Lm/aar;->a:[I

    aget v1, v1, v12

    mul-int/lit16 v1, v1, 0x100

    goto/16 :goto_1d

    :cond_31
    const/16 v1, 0x600

    goto/16 :goto_1d

    :goto_15
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v12, -0xde4bec0

    if-eq v2, v12, :cond_28

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v12, -0x17bd3b8f

    if-ne v2, v12, :cond_32

    goto/16 :goto_11

    :cond_32
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v1, 0x25205864

    if-ne v2, v1, :cond_33

    const/16 v1, 0x1000

    goto/16 :goto_1d

    :cond_33
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-eq v2, v5, :cond_36

    if-eq v2, v10, :cond_35

    const/16 v5, 0x1f

    if-eq v2, v5, :cond_34

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/2addr v1, v4

    const/4 v4, 0x1

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x6

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xfc

    goto :goto_17

    :cond_34
    add-int/lit8 v2, v1, 0x5

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    shl-int/2addr v2, v11

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    goto :goto_16

    :cond_35
    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit8 v2, v2, 0x7

    shl-int/2addr v2, v11

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_16
    and-int/lit8 v1, v1, 0x3c

    :goto_17
    const/4 v4, 0x2

    shr-int/2addr v1, v4

    or-int/2addr v1, v2

    const/4 v4, 0x1

    goto :goto_18

    :cond_36
    add-int/lit8 v2, v1, 0x5

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/2addr v1, v11

    const/4 v4, 0x1

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x6

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xfc

    const/4 v5, 0x2

    shr-int/2addr v1, v5

    or-int/2addr v1, v2

    :goto_18
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x20

    goto :goto_1d

    :cond_37
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-nez v1, :cond_38

    const/4 v1, 0x0

    goto :goto_1b

    :cond_38
    const/16 v1, 0x1a

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v2, 0x1c

    move v5, v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v1, :cond_39

    add-int/lit8 v9, v4, 0x1b

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_39
    add-int/lit8 v1, v5, 0x1a

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    move v4, v2

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_3a

    add-int/lit8 v9, v5, 0x1b

    add-int/2addr v9, v2

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    add-int/2addr v4, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_3a
    add-int v1, v5, v4

    :goto_1b
    add-int/lit8 v2, v1, 0x1a

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v2, v2, 0x1b

    add-int/2addr v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v5, 0x1

    if-le v4, v5, :cond_3b

    add-int/2addr v2, v5

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    goto :goto_1c

    :cond_3b
    const/4 v2, 0x0

    :goto_1c
    invoke-static {v1, v2}, Lm/abp;->b(BB)J

    move-result-wide v1

    const-wide/32 v4, 0xbb80

    mul-long/2addr v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    long-to-int v1, v1

    :goto_1d
    move-object v2, v8

    check-cast v2, Lm/rr;

    iput v1, v2, Lm/rr;->B:I

    if-eqz v1, :cond_16

    :cond_3c
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->v:Lm/rj;

    if-eqz v1, :cond_3d

    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1}, Lm/rr;->s()Z

    move-result v1

    if-eqz v1, :cond_45

    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1, v6, v7}, Lm/rr;->l(J)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    const/4 v2, 0x0

    iput-object v2, v1, Lm/rr;->v:Lm/rj;

    :cond_3d
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-wide v1, v1, Lm/rr;->E:J

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->o:Lm/rh;

    move-object v5, v8

    check-cast v5, Lm/rr;

    invoke-virtual {v5}, Lm/rr;->i()J

    move-result-wide v9

    move-object v5, v8

    check-cast v5, Lm/rr;

    iget-object v5, v5, Lm/rr;->e:Lm/rz;

    iget-wide v11, v5, Lm/rz;->g:J

    sub-long/2addr v9, v11

    iget-object v4, v4, Lm/rh;->a:Lm/ds;

    iget v4, v4, Lm/ds;->A:I

    invoke-static {v9, v10, v4}, Lm/hd;->r(JI)J

    move-result-wide v4

    add-long/2addr v1, v4

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-boolean v4, v4, Lm/rr;->C:Z

    if-nez v4, :cond_3f

    sub-long v4, v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v9, 0x30d40

    cmp-long v4, v4, v9

    if-lez v4, :cond_3f

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->X:Lm/ru;

    if-eqz v4, :cond_3e

    new-instance v5, Lm/qp;

    invoke-direct {v5, v6, v7, v1, v2}, Lm/qp;-><init>(JJ)V

    invoke-virtual {v4, v5}, Lm/ru;->a(Ljava/lang/Exception;)V

    :cond_3e
    move-object v4, v8

    check-cast v4, Lm/rr;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lm/rr;->C:Z

    :cond_3f
    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-boolean v4, v4, Lm/rr;->C:Z

    if-eqz v4, :cond_40

    move-object v4, v8

    check-cast v4, Lm/rr;

    invoke-virtual {v4}, Lm/rr;->s()Z

    move-result v4

    if-eqz v4, :cond_45

    sub-long v1, v6, v1

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-wide v4, v4, Lm/rr;->E:J

    add-long/2addr v4, v1

    move-object v9, v8

    check-cast v9, Lm/rr;

    iput-wide v4, v9, Lm/rr;->E:J

    move-object v4, v8

    check-cast v4, Lm/rr;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lm/rr;->C:Z

    move-object v4, v8

    check-cast v4, Lm/rr;

    invoke-virtual {v4, v6, v7}, Lm/rr;->l(J)V

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget-object v4, v4, Lm/rr;->X:Lm/ru;

    if-eqz v4, :cond_40

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-eqz v1, :cond_40

    iget-object v1, v4, Lm/ru;->a:Lm/rv;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lm/rv;->h:Z

    :cond_40
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->o:Lm/rh;

    iget v1, v1, Lm/rh;->c:I

    if-nez v1, :cond_41

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-wide v1, v1, Lm/rr;->z:J

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    move-object v4, v8

    check-cast v4, Lm/rr;

    iput-wide v1, v4, Lm/rr;->z:J

    move/from16 v9, p9

    goto :goto_1e

    :cond_41
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-wide v1, v1, Lm/rr;->A:J

    move-object v4, v8

    check-cast v4, Lm/rr;

    iget v4, v4, Lm/rr;->B:I

    int-to-long v4, v4

    move/from16 v9, p9

    int-to-long v10, v9

    mul-long/2addr v4, v10

    add-long/2addr v1, v4

    move-object v4, v8

    check-cast v4, Lm/rr;

    iput-wide v1, v4, Lm/rr;->A:J

    :goto_1e
    move-object v1, v8

    check-cast v1, Lm/rr;

    iput-object v3, v1, Lm/rr;->G:Ljava/nio/ByteBuffer;

    move-object v1, v8

    check-cast v1, Lm/rr;

    iput v9, v1, Lm/rr;->H:I

    goto :goto_1f

    :cond_42
    move/from16 v9, p9

    :goto_1f
    move-object v1, v8

    check-cast v1, Lm/rr;

    invoke-virtual {v1, v6, v7}, Lm/rr;->p(J)V

    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_43

    move-object v1, v8

    check-cast v1, Lm/rr;

    const/4 v2, 0x0

    iput-object v2, v1, Lm/rr;->G:Ljava/nio/ByteBuffer;

    check-cast v8, Lm/rr;

    const/4 v1, 0x0

    iput v1, v8, Lm/rr;->H:I

    :goto_20
    move-object/from16 v1, p5

    goto :goto_21

    :cond_43
    move-object v1, v8

    check-cast v1, Lm/rr;

    iget-object v1, v1, Lm/rr;->i:Lm/qu;

    move-object v2, v8

    check-cast v2, Lm/rr;

    invoke-virtual {v2}, Lm/rr;->j()J

    move-result-wide v2

    iget-wide v4, v1, Lm/qu;->p:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-eqz v4, :cond_45

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_45

    iget-object v2, v1, Lm/qu;->u:Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lm/qu;->p:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v1, v2, v4

    if-ltz v1, :cond_45

    const-string v1, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v1, v2}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lm/rr;

    invoke-virtual {v8}, Lm/rr;->b()V
    :try_end_7
    .catch Lm/qo; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lm/qq; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_20

    :goto_21
    if-eqz v1, :cond_44

    move/from16 v2, p7

    invoke-interface {v1, v2}, Lm/tb;->n(I)V

    :cond_44
    move-object/from16 v1, p0

    iget-object v2, v1, Lm/rv;->o:Lm/jl;

    iget v3, v2, Lm/jl;->e:I

    add-int/2addr v3, v9

    iput v3, v2, Lm/jl;->e:I

    const/4 v2, 0x1

    return v2

    :cond_45
    move-object/from16 v1, p0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_25

    :catch_2
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_26

    :catch_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_23

    :catch_4
    move-exception v0

    move-object/from16 v1, p0

    move-object v3, v0

    move-object/from16 v2, v26

    :try_start_8
    invoke-virtual {v2, v3}, Lm/qo;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_46
    move-object v2, v9

    :goto_22
    move-object v3, v8

    check-cast v3, Lm/rr;

    invoke-virtual {v3}, Lm/rr;->m()V

    throw v2
    :try_end_8
    .catch Lm/qo; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lm/qq; {:try_start_8 .. :try_end_8} :catch_6

    :catch_5
    move-exception v0

    :goto_23
    move-object v2, v0

    :try_start_9
    iget-boolean v3, v2, Lm/qo;->b:Z

    if-nez v3, :cond_47

    check-cast v8, Lm/rr;

    iget-object v3, v8, Lm/rr;->l:Lm/rm;

    invoke-virtual {v3, v2}, Lm/rm;->b(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :goto_24
    return v2

    :cond_47
    throw v2
    :try_end_9
    .catch Lm/qo; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lm/qq; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    :goto_25
    move-object v2, v0

    iget-boolean v3, v1, Lm/tm;->m:Z

    if-eqz v3, :cond_48

    invoke-virtual/range {p0 .. p0}, Lm/jk;->O()V

    :cond_48
    iget-boolean v3, v2, Lm/qq;->b:Z

    const/16 v4, 0x138a

    move-object/from16 v5, p14

    invoke-virtual {v1, v2, v5, v3, v4}, Lm/jk;->i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;

    move-result-object v2

    throw v2

    :catch_7
    move-exception v0

    :goto_26
    move-object v2, v0

    iget-object v3, v1, Lm/rv;->u:Lm/ds;

    iget-boolean v4, v1, Lm/tm;->m:Z

    if-eqz v4, :cond_49

    invoke-virtual/range {p0 .. p0}, Lm/jk;->O()V

    :cond_49
    iget-boolean v4, v2, Lm/qo;->b:Z

    const/16 v5, 0x1389

    invoke-virtual {v1, v2, v3, v4, v5}, Lm/jk;->i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;

    move-result-object v2

    throw v2

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method protected final aj(Lm/ds;)Z
    .locals 1

    invoke-virtual {p0}, Lm/jk;->O()V

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0, p1}, Lm/qr;->h(Lm/ds;)Z

    move-result p1

    return p1
.end method

.method protected final ak(F[Lm/ds;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    aget-object v3, p2, v0

    iget v3, v3, Lm/ds;->A:I

    if-eq v3, v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method protected final al(Ljava/lang/String;JJ)V
    .locals 0

    iget-object p1, p0, Lm/rv;->g:Lm/ql;

    iget-object p2, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz p2, :cond_0

    new-instance p3, Lm/qj;

    invoke-direct {p3, p1}, Lm/qj;-><init>(Lm/ql;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()Lm/es;
    .locals 1

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    check-cast v0, Lm/rr;

    iget-object v0, v0, Lm/rr;->x:Lm/es;

    return-object v0
.end method

.method public final c(Lm/es;)V
    .locals 5

    new-instance v0, Lm/es;

    iget v1, p1, Lm/es;->b:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lm/hd;->a(FFF)F

    move-result v1

    iget v4, p1, Lm/es;->c:F

    invoke-static {v4, v2, v3}, Lm/hd;->a(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lm/es;-><init>(FF)V

    iget-object v1, p0, Lm/rv;->r:Lm/qr;

    check-cast v1, Lm/rr;

    iput-object v0, v1, Lm/rr;->x:Lm/es;

    invoke-virtual {v1, p1}, Lm/rr;->q(Lm/es;)V

    return-void
.end method

.method public final k()Lm/lx;
    .locals 0

    return-object p0
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lm/tm;->r(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p1, Lm/rr;

    iget v0, p1, Lm/rr;->L:I

    if-eq v0, p2, :cond_9

    iput p2, p1, Lm/rr;->L:I

    invoke-virtual {p1}, Lm/rr;->b()V

    return-void

    :cond_1
    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Lm/rr;

    iput-boolean p2, p1, Lm/rr;->y:Z

    iget-object p2, p1, Lm/rr;->x:Lm/es;

    invoke-virtual {p1, p2}, Lm/rr;->q(Lm/es;)V

    return-void

    :cond_2
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lm/rv;->y:I

    iget-object p1, p0, Lm/tm;->j:Lm/tb;

    if-eqz p1, :cond_9

    sget p2, Lm/hd;->a:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_9

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lm/rv;->y:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lm/tb;->k(Landroid/os/Bundle;)V

    return-void

    :cond_3
    sget p1, Lm/hd;->a:I

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p1, p2}, Lm/rt;->a(Lm/qr;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p2, Lm/da;

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p1, Lm/rr;

    iget-object v0, p1, Lm/rr;->M:Lm/da;

    invoke-virtual {v0, p2}, Lm/da;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, Lm/rr;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    iget-object v0, p1, Lm/rr;->M:Lm/da;

    iget v0, v0, Lm/da;->a:I

    :cond_5
    iput-object p2, p1, Lm/rr;->M:Lm/da;

    return-void

    :cond_6
    check-cast p2, Lm/cz;

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p1, Lm/rr;

    iget-object v0, p1, Lm/rr;->u:Lm/cz;

    invoke-virtual {v0, p2}, Lm/cz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p2, p1, Lm/rr;->u:Lm/cz;

    iget-object v0, p1, Lm/rr;->s:Lm/pv;

    if-eqz v0, :cond_7

    iput-object p2, v0, Lm/pv;->h:Lm/cz;

    iget-object v1, v0, Lm/pv;->a:Landroid/content/Context;

    iget-object v2, v0, Lm/pv;->g:Lm/pw;

    invoke-static {v1, p2, v2}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object p2

    invoke-virtual {v0, p2}, Lm/pv;->a(Lm/pq;)V

    :cond_7
    invoke-virtual {p1}, Lm/rr;->b()V

    return-void

    :cond_8
    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p1, Lm/rr;

    iget v0, p1, Lm/rr;->F:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_9

    iput p2, p1, Lm/rr;->F:F

    invoke-virtual {p1}, Lm/rr;->r()V

    :cond_9
    return-void
.end method

.method protected final u()V
    .locals 3

    const v0, 0x1

    iput-boolean v0, p0, Lm/rv;->x:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm/rv;->u:Lm/ds;

    :try_start_0
    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lm/tm;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lm/rv;->g:Lm/ql;

    iget-object v1, p0, Lm/rv;->o:Lm/jl;

    invoke-virtual {v0, v1}, Lm/ql;->a(Lm/jl;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lm/tm;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lm/rv;->g:Lm/ql;

    iget-object v2, p0, Lm/rv;->o:Lm/jl;

    invoke-virtual {v1, v2}, Lm/ql;->a(Lm/jl;)V

    throw v0

    :goto_0
    iget-object v1, p0, Lm/rv;->g:Lm/ql;

    iget-object v2, p0, Lm/rv;->o:Lm/jl;

    invoke-virtual {v1, v2}, Lm/ql;->a(Lm/jl;)V

    throw v0
.end method

.method protected final v(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lm/tm;->v(ZZ)V

    iget-object p1, p0, Lm/rv;->g:Lm/ql;

    iget-object p2, p1, Lm/ql;->a:Landroid/os/Handler;

    if-eqz p2, :cond_0

    new-instance v0, Lm/pz;

    invoke-direct {v0, p1}, Lm/pz;-><init>(Lm/ql;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lm/jk;->O()V

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-virtual {p0}, Lm/jk;->m()Lm/pl;

    move-result-object p2

    check-cast p1, Lm/rr;

    iput-object p2, p1, Lm/rr;->m:Lm/pl;

    iget-object p1, p0, Lm/rv;->r:Lm/qr;

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    move-result-object p2

    check-cast p1, Lm/rr;

    iget-object p1, p1, Lm/rr;->i:Lm/qu;

    iput-object p2, p1, Lm/qu;->u:Lm/fx;

    return-void
.end method

.method protected final x(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lm/tm;->x(JZ)V

    iget-object p3, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {p3}, Lm/qr;->b()V

    iput-wide p1, p0, Lm/rv;->w:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/rv;->i:Z

    const p1, 0x1

    iput-boolean p1, p0, Lm/rv;->h:Z

    return-void
.end method

.method protected final y()V
    .locals 3

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    check-cast v0, Lm/rr;

    iget-object v0, v0, Lm/rr;->s:Lm/pv;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lm/pv;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lm/pv;->f:Lm/pq;

    sget v1, Lm/hd;->a:I

    iget-object v1, v0, Lm/pv;->c:Lm/ps;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lm/pv;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lm/pr;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lm/pv;->d:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lm/pv;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Lm/pv;->e:Lm/pt;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lm/pt;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lm/pv;->i:Z

    :cond_4
    :goto_0
    return-void
.end method

.method protected final z()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/rv;->i:Z

    :try_start_0
    invoke-super {p0}, Lm/tm;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lm/rv;->x:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lm/rv;->x:Z

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->e()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v2, p0, Lm/rv;->x:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lm/rv;->x:Z

    iget-object v0, p0, Lm/rv;->r:Lm/qr;

    invoke-interface {v0}, Lm/qr;->e()V

    :goto_0
    throw v1
.end method
