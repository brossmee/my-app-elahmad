.class public final Lab1;
.super Ljava/lang/Object;

# interfaces
.implements LGa1;


# static fields
.field public static final a0:Ljava/lang/Object;

.field public static b0:Ljava/util/concurrent/ExecutorService;

.field public static c0:I


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public F:Z

.field public G:J

.field public H:F

.field public I:Ljava/nio/ByteBuffer;

.field public J:I

.field public K:Ljava/nio/ByteBuffer;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:LP61;

.field public R:Lua1;

.field public S:J

.field public T:Z

.field public U:Landroid/os/Looper;

.field public V:J

.field public W:J

.field public X:Landroid/os/Handler;

.field public final Y:LoW0;

.field public final Z:LKI0;

.field public final a:Landroid/content/Context;

.field public final b:LMa1;

.field public final c:Ljb1;

.field public final d:LgU0;

.field public final e:LgU0;

.field public final f:LjS;

.field public final g:LIa1;

.field public final h:Ljava/util/ArrayDeque;

.field public i:LZa1;

.field public final j:LJg0;

.field public final k:LJg0;

.field public l:LY91;

.field public m:Leb1;

.field public n:LTa1;

.field public o:LTa1;

.field public p:LoG0;

.field public q:Landroid/media/AudioTrack;

.field public r:Lja1;

.field public s:LZJ0;

.field public t:LWa1;

.field public u:Ld61;

.field public v:LUa1;

.field public w:LUa1;

.field public x:LAy0;

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lab1;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXd0;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, LXd0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v2, p0, Lab1;->a:Landroid/content/Context;

    sget-object v3, Ld61;->b:Ld61;

    iput-object v3, p0, Lab1;->u:Ld61;

    if-eqz v2, :cond_0

    sget-object v4, Lja1;->c:Lja1;

    sget v4, LsU0;->a:I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, LXd0;->e:Ljava/lang/Object;

    check-cast v2, Lja1;

    :goto_0
    iput-object v2, p0, Lab1;->r:Lja1;

    iget-object v2, p1, LXd0;->g:Ljava/lang/Object;

    check-cast v2, LoW0;

    iput-object v2, p0, Lab1;->Y:LoW0;

    sget v2, LsU0;->a:I

    iget-object p1, p1, LXd0;->h:Ljava/lang/Object;

    check-cast p1, LKI0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lab1;->Z:LKI0;

    new-instance p1, LjS;

    sget-object v2, LdL0;->a:LfS0;

    invoke-direct {p1, v2}, LjS;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lab1;->f:LjS;

    invoke-virtual {p1}, LjS;->f()Z

    new-instance p1, LIa1;

    new-instance v2, LXa1;

    invoke-direct {v2, p0}, LXa1;-><init>(Lab1;)V

    invoke-direct {p1, v2}, LIa1;-><init>(LXa1;)V

    iput-object p1, p0, Lab1;->g:LIa1;

    new-instance p1, LMa1;

    invoke-direct {p1}, LqH0;-><init>()V

    iput-object p1, p0, Lab1;->b:LMa1;

    new-instance v2, Ljb1;

    invoke-direct {v2}, LqH0;-><init>()V

    sget-object v3, LsU0;->f:[B

    iput-object v3, v2, Ljb1;->m:[B

    iput-object v2, p0, Lab1;->c:Ljb1;

    new-instance v3, LYH0;

    invoke-direct {v3}, LqH0;-><init>()V

    sget-object v4, LMT0;->d:LKT0;

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const/4 v3, 0x1

    aput-object p1, v4, v3

    const/4 p1, 0x2

    aput-object v2, v4, p1

    invoke-static {v1, v4}, LS60;->z0(I[Ljava/lang/Object;)V

    invoke-static {v1, v4}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object p1

    iput-object p1, p0, Lab1;->d:LgU0;

    new-instance p1, Lib1;

    invoke-direct {p1}, LqH0;-><init>()V

    invoke-static {p1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object p1

    iput-object p1, p0, Lab1;->e:LgU0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lab1;->H:F

    iput v0, p0, Lab1;->P:I

    new-instance p1, LP61;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab1;->Q:LP61;

    new-instance p1, LUa1;

    sget-object v7, LAy0;->d:LAy0;

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, LUa1;-><init>(LAy0;JJ)V

    iput-object p1, p0, Lab1;->w:LUa1;

    iput-object v7, p0, Lab1;->x:LAy0;

    iput-boolean v0, p0, Lab1;->y:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lab1;->h:Ljava/util/ArrayDeque;

    new-instance p1, LJg0;

    invoke-direct {p1}, LJg0;-><init>()V

    iput-object p1, p0, Lab1;->j:LJg0;

    new-instance p1, LJg0;

    invoke-direct {p1}, LJg0;-><init>()V

    iput-object p1, p0, Lab1;->k:LJg0;

    return-void
.end method

.method public static j(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, LsU0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lab1;->o:LTa1;

    iget v1, v0, LTa1;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lab1;->z:J

    iget v0, v0, LTa1;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lab1;->A:J

    :goto_0
    return-wide v1
.end method

.method public final b()J
    .locals 7

    iget-object v0, p0, Lab1;->o:LTa1;

    iget v1, v0, LTa1;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lab1;->B:J

    iget v0, v0, LTa1;->d:I

    int-to-long v3, v0

    sget v0, LsU0;->a:I

    add-long/2addr v1, v3

    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lab1;->C:J

    :goto_0
    return-wide v1
.end method

.method public final c(J)V
    .locals 12

    iget-object v0, p0, Lab1;->o:LTa1;

    iget v1, v0, LTa1;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v4, v0, LTa1;->a:Lji0;

    iget v4, v4, Lji0;->B:I

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lab1;->Y:LoW0;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lab1;->x:LAy0;

    iget-object v6, v5, LoW0;->c:Ljava/lang/Object;

    check-cast v6, LOH0;

    iget v7, v4, LAy0;->a:F

    iget v8, v6, LOH0;->c:F

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_1

    iput v7, v6, LOH0;->c:F

    iput-boolean v3, v6, LOH0;->i:Z

    :cond_1
    iget v7, v6, LOH0;->d:F

    iget v8, v4, LAy0;->b:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_2

    iput v8, v6, LOH0;->d:F

    iput-boolean v3, v6, LOH0;->i:Z

    :cond_2
    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_3
    sget-object v4, LAy0;->d:LAy0;

    goto :goto_1

    :goto_2
    iput-object v7, p0, Lab1;->x:LAy0;

    if-nez v1, :cond_4

    iget-object v0, v0, LTa1;->a:Lji0;

    iget v0, v0, Lji0;->B:I

    iget-boolean v2, p0, Lab1;->y:Z

    iget-object v0, v5, LoW0;->b:Ljava/lang/Object;

    check-cast v0, Lhb1;

    iput-boolean v2, v0, Lhb1;->k:Z

    :cond_4
    iput-boolean v2, p0, Lab1;->y:Z

    iget-object v0, p0, Lab1;->h:Ljava/util/ArrayDeque;

    new-instance v1, LUa1;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object p1, p0, Lab1;->o:LTa1;

    invoke-virtual {p0}, Lab1;->b()J

    move-result-wide v2

    iget p1, p1, LTa1;->e:I

    invoke-static {p1, v2, v3}, LsU0;->v(IJ)J

    move-result-wide v10

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, LUa1;-><init>(LAy0;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lab1;->o:LTa1;

    iget-object p1, p1, LTa1;->i:LoG0;

    iput-object p1, p0, Lab1;->p:LoG0;

    invoke-virtual {p1}, LoG0;->b()V

    iget-object p1, p0, Lab1;->m:Leb1;

    if-eqz p1, :cond_5

    iget-boolean p2, p0, Lab1;->y:Z

    iget-object p1, p1, Leb1;->a:Lfb1;

    iget-object p1, p1, Lfb1;->y0:LtJ0;

    iget-object v0, p1, LtJ0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_5

    new-instance v1, LYX;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, p2}, LYX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lab1;->s:LZJ0;

    if-nez v0, :cond_4

    iget-object v0, p0, Lab1;->a:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lab1;->U:Landroid/os/Looper;

    new-instance v1, LZJ0;

    new-instance v2, LPa1;

    invoke-direct {v2, p0}, LPa1;-><init>(Lab1;)V

    iget-object v3, p0, Lab1;->u:Ld61;

    iget-object v4, p0, Lab1;->R:Lua1;

    invoke-direct {v1, v0, v2, v3, v4}, LZJ0;-><init>(Landroid/content/Context;LPa1;Ld61;Lua1;)V

    iput-object v1, p0, Lab1;->s:LZJ0;

    iget-boolean v0, v1, LZJ0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LZJ0;->i:Ljava/lang/Object;

    check-cast v0, Lja1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LZJ0;->d:Z

    iget-object v0, v1, LZJ0;->h:Ljava/lang/Object;

    check-cast v0, Lqa1;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lqa1;->a:Landroid/content/ContentResolver;

    iget-object v3, v0, Lqa1;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    sget v0, LsU0;->a:I

    const/16 v2, 0x17

    iget-object v3, v1, LZJ0;->e:Ljava/lang/Object;

    iget-object v4, v1, LZJ0;->c:Landroid/content/Context;

    if-lt v0, v2, :cond_2

    iget-object v0, v1, LZJ0;->f:Ljava/lang/Object;

    check-cast v0, Loa1;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, Landroid/os/Handler;

    invoke-static {v4, v0, v2}, Lla1;->a(Landroid/content/Context;Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v1, LZJ0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v4, v0, v5, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v2

    :cond_3
    iget-object v0, v1, LZJ0;->k:Ljava/lang/Object;

    check-cast v0, Ld61;

    iget-object v3, v1, LZJ0;->j:Ljava/lang/Object;

    check-cast v3, Lua1;

    invoke-static {v4, v2, v0, v3}, Lja1;->c(Landroid/content/Context;Landroid/content/Intent;Ld61;Lua1;)Lja1;

    move-result-object v0

    iput-object v0, v1, LZJ0;->i:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lab1;->r:Lja1;

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lab1;->M:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab1;->M:Z

    invoke-virtual {p0}, Lab1;->b()J

    move-result-wide v0

    iget-object v2, p0, Lab1;->g:LIa1;

    invoke-virtual {v2}, LIa1;->d()J

    move-result-wide v3

    iput-wide v3, v2, LIa1;->z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LsU0;->u(J)J

    move-result-wide v3

    iput-wide v3, v2, LIa1;->x:J

    iput-wide v0, v2, LIa1;->A:J

    iget-object v0, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-object p1, p0, Lab1;->p:LoG0;

    invoke-virtual {p1}, LoG0;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_0
    :goto_0
    iget-object p1, p0, Lab1;->p:LoG0;

    invoke-virtual {p1}, LoG0;->d()Z

    move-result p1

    if-nez p1, :cond_6

    :cond_1
    iget-object p1, p0, Lab1;->p:LoG0;

    invoke-virtual {p1}, LoG0;->e()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p1, LYG0;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    iget-object p2, p1, LoG0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, LoG0;->f()I

    move-result v0

    aget-object p2, p2, v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, p2

    goto :goto_1

    :cond_3
    sget-object p2, LYG0;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, LoG0;->g(Ljava/nio/ByteBuffer;)V

    iget-object p2, p1, LoG0;->c:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, LoG0;->f()I

    move-result p1

    aget-object p1, p2, p1

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lab1;->g(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lab1;->I:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lab1;->p:LoG0;

    iget-object p2, p0, Lab1;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, LoG0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LoG0;->d:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1, p2}, LoG0;->g(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object p1, p0, Lab1;->I:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_8

    sget-object p1, LYG0;->a:Ljava/nio/ByteBuffer;

    :cond_8
    invoke-virtual {p0, p1}, Lab1;->g(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 10

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    sget v0, LsU0;->a:I

    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v3, LsU0;->a:I

    iget-object v3, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v3, p1, v0, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lab1;->S:J

    iget-object v4, p0, Lab1;->k:LJg0;

    if-gez v3, :cond_a

    sget p1, LsU0;->a:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_3

    const/4 p1, -0x6

    if-eq v3, p1, :cond_4

    :cond_3
    const/16 p1, -0x20

    if-ne v3, p1, :cond_6

    :cond_4
    invoke-virtual {p0}, Lab1;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {p1}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lab1;->o:LTa1;

    iget p1, p1, LTa1;->c:I

    if-ne p1, v1, :cond_7

    iput-boolean v1, p0, Lab1;->T:Z

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    new-instance p1, LFa1;

    iget-object v0, p0, Lab1;->o:LTa1;

    iget-object v0, v0, LTa1;->a:Lji0;

    invoke-direct {p1, v3, v0, v1}, LFa1;-><init>(ILji0;Z)V

    iget-object v0, p0, Lab1;->m:Leb1;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Leb1;->a(Ljava/lang/Exception;)V

    :cond_8
    iget-boolean v0, p1, LFa1;->d:Z

    if-nez v0, :cond_9

    invoke-virtual {v4, p1}, LJg0;->o(Ljava/lang/Exception;)V

    return-void

    :cond_9
    sget-object v0, Lja1;->c:Lja1;

    iput-object v0, p0, Lab1;->r:Lja1;

    throw p1

    :cond_a
    const/4 v5, 0x0

    iput-object v5, v4, LJg0;->e:Ljava/lang/Object;

    iget-object v4, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v4}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lab1;->O:Z

    if-eqz v4, :cond_b

    iget-object v4, p0, Lab1;->m:Leb1;

    if-eqz v4, :cond_b

    if-ge v3, v0, :cond_b

    iget-object v4, v4, Leb1;->a:Lfb1;

    iget-object v4, v4, Lfb1;->I0:LS61;

    :cond_b
    iget-object v4, p0, Lab1;->o:LTa1;

    iget v4, v4, LTa1;->c:I

    if-nez v4, :cond_c

    iget-wide v6, p0, Lab1;->B:J

    int-to-long v8, v3

    add-long/2addr v6, v8

    iput-wide v6, p0, Lab1;->B:J

    :cond_c
    if-ne v3, v0, :cond_f

    if-eqz v4, :cond_e

    iget-object v0, p0, Lab1;->I:Ljava/nio/ByteBuffer;

    if-ne p1, v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, LFA;->F(Z)V

    iget-wide v0, p0, Lab1;->C:J

    iget p1, p0, Lab1;->D:I

    int-to-long v2, p1

    iget p1, p0, Lab1;->J:I

    int-to-long v6, p1

    mul-long v2, v2, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, Lab1;->C:J

    :cond_e
    iput-object v5, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    :cond_f
    :goto_4
    return-void
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lab1;->p:LoG0;

    invoke-virtual {v0}, LoG0;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v0}, Lab1;->g(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lab1;->p:LoG0;

    invoke-virtual {v0}, LoG0;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, LoG0;->d:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, v0, LoG0;->d:Z

    iget-object v0, v0, LoG0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYG0;

    invoke-interface {v0}, LYG0;->zzd()V

    :cond_4
    :goto_0
    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {p0, v3, v4}, Lab1;->f(J)V

    iget-object v0, p0, Lab1;->p:LoG0;

    invoke-virtual {v0}, LoG0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    const/4 v1, 0x1

    :cond_7
    :goto_1
    return v1
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lab1;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lji0;)I
    .locals 4

    invoke-virtual {p0}, Lab1;->d()V

    iget-object v0, p1, Lji0;->m:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget p1, p1, Lji0;->B:I

    invoke-static {p1}, LsU0;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Invalid PCM encoding: "

    const-string v2, "DefaultAudioSink"

    invoke-static {v0, p1, v2}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    return v1

    :cond_0
    if-eq p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lab1;->r:Lja1;

    iget-object v3, p0, Lab1;->u:Ld61;

    invoke-virtual {v0, p1, v3}, Lja1;->a(Lji0;Ld61;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final l(Lji0;[I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p0}, Lab1;->d()V

    iget-object v0, v3, Lji0;->m:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget v6, v3, Lji0;->A:I

    if-eqz v0, :cond_1

    iget v0, v3, Lji0;->B:I

    invoke-static {v0}, LsU0;->d(I)Z

    move-result v7

    invoke-static {v7}, LFA;->C(Z)V

    iget v7, v3, Lji0;->z:I

    invoke-static {v0, v7}, LsU0;->s(II)I

    move-result v8

    new-instance v9, LHT0;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, LET0;-><init>(I)V

    iget-object v10, v1, Lab1;->d:LgU0;

    invoke-virtual {v9, v10}, LET0;->c(Ljava/lang/Iterable;)V

    iget-object v10, v1, Lab1;->Y:LoW0;

    iget-object v10, v10, LoW0;->d:Ljava/lang/Object;

    check-cast v10, [LYG0;

    invoke-static {v2, v10}, LS60;->z0(I[Ljava/lang/Object;)V

    iget v11, v9, LET0;->b:I

    add-int/2addr v11, v2

    invoke-virtual {v9, v11}, LET0;->e(I)V

    iget-object v11, v9, LET0;->a:[Ljava/lang/Object;

    iget v12, v9, LET0;->b:I

    invoke-static {v10, v4, v11, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v9, LET0;->b:I

    add-int/2addr v10, v2

    iput v10, v9, LET0;->b:I

    new-instance v2, LoG0;

    invoke-virtual {v9}, LHT0;->g()LgU0;

    move-result-object v9

    invoke-direct {v2, v9}, LoG0;-><init>(LgU0;)V

    iget-object v9, v1, Lab1;->p:LoG0;

    invoke-virtual {v2, v9}, LoG0;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v2, v1, Lab1;->p:LoG0;

    :cond_0
    iget v9, v3, Lji0;->C:I

    iget-object v10, v1, Lab1;->c:Ljb1;

    iput v9, v10, Ljb1;->i:I

    iget v9, v3, Lji0;->D:I

    iput v9, v10, Ljb1;->j:I

    iget-object v9, v1, Lab1;->b:LMa1;

    move-object/from16 v10, p2

    iput-object v10, v9, LMa1;->i:[I

    new-instance v9, LBG0;

    invoke-direct {v9, v6, v7, v0}, LBG0;-><init>(III)V

    :try_start_0
    invoke-virtual {v2, v9}, LoG0;->a(LBG0;)LBG0;

    move-result-object v0
    :try_end_0
    .catch LOG0; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v0, LBG0;->b:I

    invoke-static {v6}, LsU0;->o(I)I

    move-result v7

    iget v9, v0, LBG0;->c:I

    invoke-static {v9, v6}, LsU0;->s(II)I

    move-result v6

    iget v0, v0, LBG0;->a:I

    move-object v11, v2

    move v2, v9

    move v9, v7

    move v7, v0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, LDa1;

    invoke-direct {v0, v2, v3}, LDa1;-><init>(LOG0;Lji0;)V

    throw v0

    :cond_1
    new-instance v0, LoG0;

    sget-object v7, LgU0;->g:LgU0;

    invoke-direct {v0, v7}, LoG0;-><init>(LgU0;)V

    sget-object v7, Lwa1;->d:Lwa1;

    iget-object v7, v1, Lab1;->r:Lja1;

    iget-object v8, v1, Lab1;->u:Ld61;

    invoke-virtual {v7, v3, v8}, Lja1;->a(Lji0;Ld61;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v11, v0

    move v2, v9

    const/4 v0, 0x2

    const/4 v8, -0x1

    move v9, v7

    move v7, v6

    const/4 v6, -0x1

    :goto_0
    const-string v10, ") for: "

    if-eqz v2, :cond_11

    if-eqz v9, :cond_10

    iget-object v10, v3, Lji0;->m:Ljava/lang/String;

    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v12, v3, Lji0;->i:I

    if-eqz v10, :cond_2

    if-ne v12, v5, :cond_2

    const v12, 0xbb800

    :cond_2
    invoke-static {v7, v9, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v10

    const/4 v13, -0x2

    const/4 v14, 0x1

    if-eq v10, v13, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    invoke-static {v13}, LFA;->F(Z)V

    if-eq v6, v5, :cond_4

    move v13, v6

    goto :goto_2

    :cond_4
    const/4 v13, 0x1

    :goto_2
    if-eqz v0, :cond_e

    if-eq v0, v14, :cond_d

    const/4 v4, 0x5

    const/16 v15, 0x8

    if-ne v2, v4, :cond_5

    const v4, 0x7a120

    goto :goto_3

    :cond_5
    if-ne v2, v15, :cond_6

    const v4, 0xf4240

    const/16 v2, 0x8

    goto :goto_3

    :cond_6
    const v4, 0x3d090

    :goto_3
    if-eq v12, v5, :cond_c

    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v18, v12, 0x8

    mul-int/lit8 v19, v18, 0x8

    sub-int v19, v12, v19

    if-nez v19, :cond_7

    goto :goto_6

    :cond_7
    xor-int/2addr v12, v15

    sget-object v20, LFU0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v20, v20, v21

    shr-int/lit8 v12, v12, 0x1f

    or-int/2addr v12, v14

    packed-switch v20, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v19

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    sub-int v15, v15, v19

    sub-int v19, v19, v15

    if-nez v19, :cond_9

    sget-object v15, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq v5, v15, :cond_a

    sget-object v15, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne v5, v15, :cond_8

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    and-int/lit8 v5, v18, 0x1

    and-int/2addr v5, v14

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_9
    if-lez v19, :cond_b

    goto :goto_5

    :pswitch_1
    if-lez v12, :cond_b

    goto :goto_5

    :pswitch_2
    if-gez v12, :cond_b

    :cond_a
    :goto_5
    :pswitch_3
    add-int v18, v18, v12

    :cond_b
    :goto_6
    :pswitch_4
    move/from16 v5, v18

    goto :goto_7

    :pswitch_5
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v2, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v2}, LP51;->c(I)I

    move-result v18

    goto :goto_6

    :goto_7
    int-to-long v14, v4

    int-to-long v4, v5

    mul-long v14, v14, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v14, v4

    invoke-static {v14, v15}, LeZ0;->C0(J)I

    move-result v4

    :goto_8
    move v12, v2

    move/from16 v18, v6

    move/from16 v19, v7

    goto :goto_9

    :cond_d
    const-wide/32 v4, 0xf4240

    invoke-static {v2}, LP51;->c(I)I

    move-result v12

    int-to-long v14, v12

    const-wide/32 v16, 0x2faf080

    mul-long v14, v14, v16

    div-long/2addr v14, v4

    invoke-static {v14, v15}, LeZ0;->C0(J)I

    move-result v4

    goto :goto_8

    :cond_e
    const-wide/32 v4, 0xf4240

    mul-int/lit8 v12, v10, 0x4

    const v14, 0x3d090

    int-to-long v14, v14

    int-to-long v4, v7

    mul-long v14, v14, v4

    move/from16 p2, v2

    int-to-long v2, v13

    mul-long v14, v14, v2

    const-wide/32 v16, 0xf4240

    div-long v14, v14, v16

    invoke-static {v14, v15}, LeZ0;->C0(J)I

    move-result v14

    const v15, 0xb71b0

    move/from16 v18, v6

    move/from16 v19, v7

    int-to-long v6, v15

    mul-long v6, v6, v4

    mul-long v6, v6, v2

    div-long v6, v6, v16

    invoke-static {v6, v7}, LeZ0;->C0(J)I

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v12, p2

    :goto_9
    int-to-double v2, v4

    double-to-int v2, v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v13

    const/4 v3, -0x1

    add-int/2addr v2, v3

    div-int/2addr v2, v13

    mul-int v10, v2, v13

    const/4 v2, 0x0

    iput-boolean v2, v1, Lab1;->T:Z

    new-instance v13, LTa1;

    move-object v2, v13

    move-object/from16 v3, p1

    move v4, v8

    move v5, v0

    move/from16 v6, v18

    move/from16 v7, v19

    move v8, v9

    move v9, v12

    invoke-direct/range {v2 .. v11}, LTa1;-><init>(Lji0;IIIIIIILoG0;)V

    invoke-virtual/range {p0 .. p0}, Lab1;->i()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v13, v1, Lab1;->n:LTa1;

    return-void

    :cond_f
    iput-object v13, v1, Lab1;->o:LTa1;

    return-void

    :cond_10
    new-instance v2, LDa1;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid output channel config (mode="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, LDa1;-><init>(Ljava/lang/String;Lji0;)V

    throw v2

    :cond_11
    new-instance v2, LDa1;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid output encoding (mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, LDa1;-><init>(Ljava/lang/String;Lji0;)V

    throw v2

    :cond_12
    new-instance v0, LDa1;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Unable to configure passthrough for: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, LDa1;-><init>(Ljava/lang/String;Lji0;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 12

    invoke-virtual {p0}, Lab1;->i()Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-wide v1, p0, Lab1;->z:J

    iput-wide v1, p0, Lab1;->A:J

    iput-wide v1, p0, Lab1;->B:J

    iput-wide v1, p0, Lab1;->C:J

    const/4 v0, 0x0

    iput v0, p0, Lab1;->D:I

    new-instance v10, LUa1;

    iget-object v5, p0, Lab1;->x:LAy0;

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, LUa1;-><init>(LAy0;JJ)V

    iput-object v10, p0, Lab1;->w:LUa1;

    iput-wide v1, p0, Lab1;->G:J

    iput-object v3, p0, Lab1;->v:LUa1;

    iget-object v4, p0, Lab1;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lab1;->I:Ljava/nio/ByteBuffer;

    iput v0, p0, Lab1;->J:I

    iput-object v3, p0, Lab1;->K:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lab1;->M:Z

    iput-boolean v0, p0, Lab1;->L:Z

    iput-boolean v0, p0, Lab1;->N:Z

    iget-object v4, p0, Lab1;->c:Ljb1;

    iput-wide v1, v4, Ljb1;->o:J

    iget-object v4, p0, Lab1;->o:LTa1;

    iget-object v4, v4, LTa1;->i:LoG0;

    iput-object v4, p0, Lab1;->p:LoG0;

    invoke-virtual {v4}, LoG0;->b()V

    iget-object v4, p0, Lab1;->g:LIa1;

    iget-object v4, v4, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v4, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v4}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lab1;->i:LZa1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v4, v5}, LZa1;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v4, LsU0;->a:I

    iget-object v4, p0, Lab1;->o:LTa1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LP51;

    invoke-direct {v9}, LP51;-><init>()V

    iget-object v4, p0, Lab1;->n:LTa1;

    if-eqz v4, :cond_2

    iput-object v4, p0, Lab1;->o:LTa1;

    iput-object v3, p0, Lab1;->n:LTa1;

    :cond_2
    iget-object v4, p0, Lab1;->g:LIa1;

    iput-wide v1, v4, LIa1;->k:J

    iput v0, v4, LIa1;->w:I

    iput v0, v4, LIa1;->v:I

    iput-wide v1, v4, LIa1;->l:J

    iput-wide v1, v4, LIa1;->C:J

    iput-wide v1, v4, LIa1;->F:J

    iput-boolean v0, v4, LIa1;->j:Z

    iput-object v3, v4, LIa1;->c:Landroid/media/AudioTrack;

    iput-object v3, v4, LIa1;->e:LHa1;

    sget v0, LsU0;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    iget-object v0, p0, Lab1;->t:LWa1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LWa1;->b()V

    iput-object v3, p0, Lab1;->t:LWa1;

    :cond_3
    iget-object v6, p0, Lab1;->q:Landroid/media/AudioTrack;

    iget-object v10, p0, Lab1;->f:LjS;

    iget-object v7, p0, Lab1;->m:Leb1;

    invoke-virtual {v10}, LjS;->e()Z

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lab1;->a0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_4

    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    new-instance v5, LSv0;

    invoke-direct {v5, v4}, LSv0;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_4
    :goto_0
    sget v4, Lab1;->c0:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lab1;->c0:I

    sget-object v4, Lab1;->b0:Ljava/util/concurrent/ExecutorService;

    new-instance v11, Llx0;

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Llx0;-><init>(Landroid/media/AudioTrack;Leb1;Landroid/os/Handler;LP51;LjS;)V

    invoke-interface {v4, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lab1;->q:Landroid/media/AudioTrack;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_2
    iget-object v0, p0, Lab1;->k:LJg0;

    iput-object v3, v0, LJg0;->e:Ljava/lang/Object;

    iget-object v0, p0, Lab1;->j:LJg0;

    iput-object v3, v0, LJg0;->e:Ljava/lang/Object;

    iput-wide v1, p0, Lab1;->V:J

    iput-wide v1, p0, Lab1;->W:J

    iget-object v0, p0, Lab1;->X:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final n()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lab1;->O:Z

    invoke-virtual {p0}, Lab1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lab1;->g:LIa1;

    iget-wide v1, v0, LIa1;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LsU0;->u(J)J

    move-result-wide v1

    iput-wide v1, v0, LIa1;->x:J

    :cond_0
    iget-object v0, v0, LIa1;->e:LHa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LHa1;->a(I)V

    iget-object v0, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lab1;->m()V

    iget-object v0, p0, Lab1;->d:LgU0;

    iget v1, v0, LgU0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYG0;

    invoke-interface {v4}, LYG0;->zzf()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lab1;->e:LgU0;

    iget v1, v0, LgU0;->f:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYG0;

    invoke-interface {v4}, LYG0;->zzf()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lab1;->p:LoG0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LoG0;->c()V

    :cond_2
    iput-boolean v2, p0, Lab1;->O:Z

    iput-boolean v2, p0, Lab1;->T:Z

    return-void
.end method

.method public final p(Ljava/nio/ByteBuffer;JI)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v0, v1, Lab1;->I:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LFA;->C(Z)V

    iget-object v0, v1, Lab1;->n:LTa1;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lab1;->h()Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v0, v1, Lab1;->n:LTa1;

    iget-object v9, v1, Lab1;->o:LTa1;

    iget v10, v9, LTa1;->c:I

    iget v11, v0, LTa1;->c:I

    if-ne v10, v11, :cond_3

    iget v10, v9, LTa1;->g:I

    iget v11, v0, LTa1;->g:I

    if-ne v10, v11, :cond_3

    iget v10, v9, LTa1;->e:I

    iget v11, v0, LTa1;->e:I

    if-ne v10, v11, :cond_3

    iget v10, v9, LTa1;->f:I

    iget v11, v0, LTa1;->f:I

    if-ne v10, v11, :cond_3

    iget v9, v9, LTa1;->d:I

    iget v10, v0, LTa1;->d:I

    if-ne v9, v10, :cond_3

    iput-object v0, v1, Lab1;->o:LTa1;

    iput-object v8, v1, Lab1;->n:LTa1;

    iget-object v0, v1, Lab1;->q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lab1;->o:LTa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lab1;->e()V

    invoke-virtual/range {p0 .. p0}, Lab1;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lab1;->m()V

    :cond_5
    :goto_1
    invoke-virtual {v1, v3, v4}, Lab1;->c(J)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lab1;->i()Z

    move-result v0

    iget-object v9, v1, Lab1;->j:LJg0;

    if-eqz v0, :cond_7

    move-object v6, v8

    goto/16 :goto_9

    :cond_7
    :try_start_0
    iget-object v12, v1, Lab1;->f:LjS;

    monitor-enter v12
    :try_end_0
    .catch LEa1; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v0, v12, LjS;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catch LEa1; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_8

    return v7

    :cond_8
    :try_start_3
    iget-object v0, v1, Lab1;->o:LTa1;
    :try_end_3
    .catch LEa1; {:try_start_3 .. :try_end_3} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v12, v1, Lab1;->u:Ld61;

    iget v13, v1, Lab1;->P:I

    invoke-virtual {v0, v13, v12}, LTa1;->a(ILd61;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_4
    .catch LEa1; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    iget-object v12, v1, Lab1;->m:Leb1;

    if-nez v12, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v12, v0}, Leb1;->a(Ljava/lang/Exception;)V

    :goto_2
    throw v0
    :try_end_5
    .catch LEa1; {:try_start_5 .. :try_end_5} :catch_1

    :goto_3
    move-object v12, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_6
    iget-object v0, v1, Lab1;->o:LTa1;

    iget v13, v0, LTa1;->h:I

    const v14, 0xf4240

    if-le v13, v14, :cond_3d

    new-instance v13, LTa1;

    iget-object v14, v0, LTa1;->a:Lji0;

    iget v15, v0, LTa1;->b:I

    iget v8, v0, LTa1;->c:I

    iget v7, v0, LTa1;->d:I

    iget v6, v0, LTa1;->e:I

    iget v10, v0, LTa1;->f:I

    iget v11, v0, LTa1;->g:I

    iget-object v0, v0, LTa1;->i:LoG0;

    const v23, 0xf4240

    move/from16 v17, v15

    move-object v15, v13

    move-object/from16 v16, v14

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LTa1;-><init>(Lji0;IIIIIIILoG0;)V
    :try_end_6
    .catch LEa1; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    iget-object v0, v1, Lab1;->u:Ld61;

    iget v6, v1, Lab1;->P:I

    invoke-virtual {v13, v6, v0}, LTa1;->a(ILd61;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_7
    .catch LEa1; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    iput-object v13, v1, Lab1;->o:LTa1;
    :try_end_8
    .catch LEa1; {:try_start_8 .. :try_end_8} :catch_3

    :goto_5
    :try_start_9
    iput-object v0, v1, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v0}, Lab1;->j(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lab1;->q:Landroid/media/AudioTrack;

    iget-object v6, v1, Lab1;->i:LZa1;

    if-nez v6, :cond_a

    new-instance v6, LZa1;

    invoke-direct {v6, v1}, LZa1;-><init>(Lab1;)V

    iput-object v6, v1, Lab1;->i:LZa1;

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_21

    :cond_a
    :goto_6
    iget-object v6, v1, Lab1;->i:LZa1;

    invoke-virtual {v6, v0}, LZa1;->a(Landroid/media/AudioTrack;)V

    iget-object v0, v1, Lab1;->o:LTa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    sget v0, LsU0;->a:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_c

    iget-object v6, v1, Lab1;->l:LY91;

    if-eqz v6, :cond_c

    iget-object v7, v1, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v7, v6}, LRa1;->a(Landroid/media/AudioTrack;LY91;)V

    :cond_c
    iget-object v6, v1, Lab1;->q:Landroid/media/AudioTrack;

    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v6

    iput v6, v1, Lab1;->P:I

    iget-object v10, v1, Lab1;->g:LIa1;

    iget-object v11, v1, Lab1;->q:Landroid/media/AudioTrack;

    iget-object v6, v1, Lab1;->o:LTa1;

    iget v7, v6, LTa1;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_d

    const/4 v12, 0x1

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    :goto_7
    iget v13, v6, LTa1;->g:I

    iget v14, v6, LTa1;->d:I

    iget v15, v6, LTa1;->h:I

    invoke-virtual/range {v10 .. v15}, LIa1;->b(Landroid/media/AudioTrack;ZIII)V

    invoke-virtual/range {p0 .. p0}, Lab1;->i()Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    iget-object v6, v1, Lab1;->q:Landroid/media/AudioTrack;

    iget v7, v1, Lab1;->H:F

    invoke-virtual {v6, v7}, Landroid/media/AudioTrack;->setVolume(F)I

    :goto_8
    iget-object v6, v1, Lab1;->Q:LP61;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lab1;->R:Lua1;

    if-eqz v6, :cond_f

    const/16 v7, 0x17

    if-lt v0, v7, :cond_f

    iget-object v7, v1, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v7, v6}, LQa1;->a(Landroid/media/AudioTrack;Lua1;)V

    iget-object v6, v1, Lab1;->s:LZJ0;

    if-eqz v6, :cond_f

    iget-object v7, v1, Lab1;->R:Lua1;

    iget-object v7, v7, Lua1;->a:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v6, v7}, LZJ0;->a(Landroid/media/AudioDeviceInfo;)V

    :cond_f
    const/16 v6, 0x18

    if-lt v0, v6, :cond_10

    iget-object v0, v1, Lab1;->s:LZJ0;

    if-eqz v0, :cond_10

    new-instance v6, LWa1;

    iget-object v7, v1, Lab1;->q:Landroid/media/AudioTrack;

    invoke-direct {v6, v7, v0}, LWa1;-><init>(Landroid/media/AudioTrack;LZJ0;)V

    iput-object v6, v1, Lab1;->t:LWa1;

    :cond_10
    const/4 v6, 0x1

    iput-boolean v6, v1, Lab1;->F:Z

    iget-object v0, v1, Lab1;->m:Leb1;

    if-eqz v0, :cond_11

    iget-object v6, v1, Lab1;->o:LTa1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LP51;

    invoke-direct {v6}, LP51;-><init>()V

    iget-object v0, v0, Leb1;->a:Lfb1;

    iget-object v0, v0, Lfb1;->y0:LtJ0;

    iget-object v7, v0, LtJ0;->d:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_11

    new-instance v8, LAa1;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v6, v10}, LAa1;-><init>(LtJ0;LP51;I)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_9
    .catch LEa1; {:try_start_9 .. :try_end_9} :catch_2

    :cond_11
    const/4 v6, 0x0

    :goto_9
    iput-object v6, v9, LJg0;->e:Ljava/lang/Object;

    iget-boolean v0, v1, Lab1;->F:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_12

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v1, Lab1;->G:J

    const/4 v8, 0x0

    iput-boolean v8, v1, Lab1;->E:Z

    iput-boolean v8, v1, Lab1;->F:Z

    invoke-virtual {v1, v3, v4}, Lab1;->c(J)V

    iget-boolean v0, v1, Lab1;->O:Z

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lab1;->n()V

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lab1;->b()J

    move-result-wide v8

    iget-object v0, v1, Lab1;->g:LIa1;

    iget-object v10, v0, LIa1;->c:Landroid/media/AudioTrack;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v10

    iget-boolean v11, v0, LIa1;->g:Z

    if-eqz v11, :cond_15

    const/4 v11, 0x2

    if-ne v10, v11, :cond_13

    const/4 v11, 0x0

    iput-boolean v11, v0, LIa1;->o:Z

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ne v10, v12, :cond_15

    invoke-virtual {v0}, LIa1;->d()J

    move-result-wide v12

    cmp-long v10, v12, v6

    if-eqz v10, :cond_14

    const/4 v10, 0x1

    goto :goto_b

    :cond_14
    :goto_a
    return v11

    :cond_15
    :goto_b
    iget-boolean v11, v0, LIa1;->o:Z

    invoke-virtual {v0, v8, v9}, LIa1;->c(J)Z

    move-result v8

    iput-boolean v8, v0, LIa1;->o:Z

    if-eqz v11, :cond_16

    if-nez v8, :cond_16

    const/4 v8, 0x1

    if-eq v10, v8, :cond_16

    iget v13, v0, LIa1;->d:I

    iget-wide v8, v0, LIa1;->h:J

    invoke-static {v8, v9}, LsU0;->x(J)J

    move-result-wide v14

    iget-object v8, v0, LIa1;->a:LXa1;

    iget-object v9, v8, LXa1;->a:Lab1;

    iget-object v10, v9, Lab1;->m:Leb1;

    if-eqz v10, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v6, v9, Lab1;->S:J

    sub-long v16, v10, v6

    iget-object v6, v8, LXa1;->a:Lab1;

    iget-object v6, v6, Lab1;->m:Leb1;

    iget-object v6, v6, Leb1;->a:Lfb1;

    iget-object v12, v6, Lfb1;->y0:LtJ0;

    iget-object v6, v12, LtJ0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    if-eqz v6, :cond_16

    new-instance v7, Lza1;

    const/16 v18, 0x0

    move-object v11, v7

    invoke-direct/range {v11 .. v18}, Lza1;-><init>(Ljava/lang/Object;IJJI)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object v6, v1, Lab1;->I:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_39

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v6, v7, :cond_17

    const/4 v6, 0x1

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    :goto_c
    invoke-static {v6}, LFA;->C(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v6, 0x1

    return v6

    :cond_18
    iget-object v6, v1, Lab1;->o:LTa1;

    iget v7, v6, LTa1;->c:I

    if-eqz v7, :cond_31

    iget v7, v1, Lab1;->D:I

    if-nez v7, :cond_31

    iget v6, v6, LTa1;->g:I

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, -0x2

    const/16 v11, 0x10

    const/16 v12, 0x400

    const/4 v13, -0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected audio encoding: "

    invoke-static {v2, v6}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-nez v6, :cond_19

    const/4 v6, 0x0

    goto :goto_f

    :cond_19
    const/16 v6, 0x1a

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/16 v9, 0x1c

    :goto_d
    if-ge v8, v6, :cond_1a

    add-int/lit8 v10, v8, 0x1b

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1a
    add-int/lit8 v6, v9, 0x1a

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_1b

    add-int/lit8 v10, v9, 0x1b

    add-int/2addr v10, v8

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1b
    add-int v6, v9, v7

    :goto_f
    add-int/lit8 v7, v6, 0x1a

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v7, v7, 0x1b

    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v8

    sub-int/2addr v8, v7

    const/4 v9, 0x1

    if-le v8, v9, :cond_1c

    add-int/2addr v7, v9

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    goto :goto_10

    :cond_1c
    const/4 v7, 0x0

    :goto_10
    invoke-static {v6, v7}, Lb11;->j0(BB)J

    move-result-wide v6

    const-wide/32 v8, 0xbb80

    mul-long v6, v6, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    long-to-int v7, v6

    move v6, v7

    goto/16 :goto_1c

    :pswitch_2
    new-array v6, v11, [B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v7, Lmg0;

    invoke-direct {v7, v6, v11}, Lmg0;-><init>([BI)V

    invoke-static {v7}, LRb;->w(Lmg0;)LL3;

    move-result-object v6

    iget v6, v6, LL3;->c:I

    goto/16 :goto_1c

    :cond_1d
    :goto_11
    :pswitch_3
    const/16 v6, 0x400

    goto/16 :goto_1c

    :pswitch_4
    const/16 v6, 0x200

    goto/16 :goto_1c

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v7

    add-int/lit8 v7, v7, -0xa

    move v8, v6

    :goto_12
    if-gt v8, v7, :cond_20

    add-int/lit8 v9, v8, 0x4

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v12, v14, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v9

    :goto_13
    and-int/2addr v9, v10

    const v12, -0x78d9046

    if-ne v9, v12, :cond_1f

    sub-int/2addr v8, v6

    goto :goto_14

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_20
    const/4 v8, -0x1

    :goto_14
    if-ne v8, v13, :cond_21

    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_21
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v8

    const/16 v8, 0xbb

    if-ne v6, v8, :cond_22

    const/16 v6, 0x9

    goto :goto_15

    :cond_22
    const/16 v6, 0x8

    :goto_15
    add-int/2addr v7, v6

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    shr-int/lit8 v6, v6, 0x4

    and-int/lit8 v6, v6, 0x7

    const/16 v7, 0x28

    shl-int v6, v7, v6

    mul-int/lit8 v6, v6, 0x10

    goto/16 :goto_1c

    :pswitch_6
    const/16 v6, 0x800

    goto/16 :goto_1c

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v10, :cond_23

    goto :goto_16

    :cond_23
    invoke-static {v6}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v6

    :goto_16
    const/high16 v7, -0x200000

    and-int v10, v6, v7

    if-ne v10, v7, :cond_26

    ushr-int/lit8 v7, v6, 0x13

    and-int/2addr v7, v8

    const/4 v10, 0x1

    if-eq v7, v10, :cond_26

    ushr-int/lit8 v10, v6, 0x11

    and-int/2addr v10, v8

    if-eqz v10, :cond_26

    ushr-int/lit8 v11, v6, 0xc

    ushr-int/2addr v6, v9

    and-int/2addr v6, v8

    const/16 v9, 0xf

    and-int/2addr v11, v9

    if-eqz v11, :cond_26

    if-eq v11, v9, :cond_26

    if-eq v6, v8, :cond_26

    const/16 v6, 0x480

    const/4 v9, 0x1

    if-eq v10, v9, :cond_24

    const/4 v9, 0x2

    if-eq v10, v9, :cond_27

    const/16 v6, 0x180

    goto :goto_17

    :cond_24
    if-ne v7, v8, :cond_25

    goto :goto_17

    :cond_25
    const/16 v6, 0x240

    goto :goto_17

    :cond_26
    const/4 v6, -0x1

    :cond_27
    :goto_17
    if-eq v6, v13, :cond_28

    goto/16 :goto_1c

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_8
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    const v9, -0xde4bec0

    if-eq v8, v9, :cond_1d

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    const v9, -0x17bd3b8f

    if-ne v8, v9, :cond_29

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    const v6, 0x25205864

    if-ne v8, v6, :cond_2a

    const/16 v6, 0x1000

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    if-eq v8, v10, :cond_2d

    if-eq v8, v13, :cond_2c

    const/16 v9, 0x1f

    if-eq v8, v9, :cond_2b

    add-int/lit8 v8, v6, 0x4

    add-int/2addr v6, v7

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    const/4 v8, 0x1

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xfc

    const/4 v8, 0x2

    :goto_18
    shr-int/2addr v6, v8

    or-int/2addr v6, v7

    const/4 v7, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v8, 0x2

    add-int/lit8 v7, v6, 0x5

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    :goto_19
    and-int/lit8 v6, v6, 0x3c

    goto :goto_18

    :cond_2c
    const/4 v8, 0x2

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x4

    add-int/lit8 v6, v6, 0x7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    goto :goto_19

    :cond_2d
    const/4 v8, 0x2

    add-int/lit8 v9, v6, 0x4

    add-int/2addr v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    const/4 v7, 0x1

    and-int/2addr v6, v7

    shl-int/lit8 v6, v6, 0x6

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    and-int/lit16 v9, v9, 0xfc

    shr-int/lit8 v8, v9, 0x2

    or-int/2addr v6, v8

    :goto_1a
    add-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x20

    goto :goto_1c

    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xf8

    shr-int/2addr v6, v8

    if-le v6, v9, :cond_2f

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xc0

    shr-int/lit8 v6, v6, 0x6

    if-ne v6, v8, :cond_2e

    goto :goto_1b

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit8 v6, v6, 0x30

    shr-int/lit8 v8, v6, 0x4

    :goto_1b
    sget-object v6, Ltb;->f:[I

    aget v6, v6, v8

    mul-int/lit16 v6, v6, 0x100

    goto :goto_1c

    :cond_2f
    const/16 v6, 0x600

    :goto_1c
    iput v6, v1, Lab1;->D:I

    if-eqz v6, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v6, 0x1

    return v6

    :cond_31
    :goto_1d
    iget-object v6, v1, Lab1;->v:LUa1;

    if-eqz v6, :cond_33

    invoke-virtual/range {p0 .. p0}, Lab1;->h()Z

    move-result v6

    if-nez v6, :cond_32

    const/4 v6, 0x0

    return v6

    :cond_32
    invoke-virtual {v1, v3, v4}, Lab1;->c(J)V

    const/4 v6, 0x0

    iput-object v6, v1, Lab1;->v:LUa1;

    :cond_33
    iget-wide v6, v1, Lab1;->G:J

    iget-object v8, v1, Lab1;->o:LTa1;

    invoke-virtual/range {p0 .. p0}, Lab1;->a()J

    move-result-wide v9

    iget-object v11, v1, Lab1;->c:Ljb1;

    iget-wide v11, v11, Ljb1;->o:J

    sub-long/2addr v9, v11

    iget-object v8, v8, LTa1;->a:Lji0;

    iget v8, v8, Lji0;->A:I

    invoke-static {v8, v9, v10}, LsU0;->v(IJ)J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-boolean v6, v1, Lab1;->E:Z

    if-nez v6, :cond_35

    sub-long v6, v8, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v10, 0x30d40

    cmp-long v12, v6, v10

    if-lez v12, :cond_35

    iget-object v6, v1, Lab1;->m:Leb1;

    if-eqz v6, :cond_34

    new-instance v7, LG2;

    const-string v10, "Unexpected audio track timestamp discontinuity: expected "

    const-string v11, ", got "

    invoke-static {v10, v8, v9, v11}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Leb1;->a(Ljava/lang/Exception;)V

    :cond_34
    const/4 v6, 0x1

    iput-boolean v6, v1, Lab1;->E:Z

    :cond_35
    iget-boolean v6, v1, Lab1;->E:Z

    if-eqz v6, :cond_37

    invoke-virtual/range {p0 .. p0}, Lab1;->h()Z

    move-result v6

    if-nez v6, :cond_36

    const/4 v6, 0x0

    return v6

    :cond_36
    const/4 v6, 0x0

    sub-long v7, v3, v8

    iget-wide v9, v1, Lab1;->G:J

    add-long/2addr v9, v7

    iput-wide v9, v1, Lab1;->G:J

    iput-boolean v6, v1, Lab1;->E:Z

    invoke-virtual {v1, v3, v4}, Lab1;->c(J)V

    iget-object v6, v1, Lab1;->m:Leb1;

    if-eqz v6, :cond_37

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_37

    iget-object v6, v6, Leb1;->a:Lfb1;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lfb1;->G0:Z

    :cond_37
    iget-object v6, v1, Lab1;->o:LTa1;

    iget v6, v6, LTa1;->c:I

    if-nez v6, :cond_38

    iget-wide v6, v1, Lab1;->z:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v1, Lab1;->z:J

    goto :goto_1e

    :cond_38
    iget-wide v6, v1, Lab1;->A:J

    iget v8, v1, Lab1;->D:I

    int-to-long v8, v8

    int-to-long v10, v5

    mul-long v8, v8, v10

    add-long/2addr v8, v6

    iput-wide v8, v1, Lab1;->A:J

    :goto_1e
    iput-object v2, v1, Lab1;->I:Ljava/nio/ByteBuffer;

    iput v5, v1, Lab1;->J:I

    :cond_39
    invoke-virtual {v1, v3, v4}, Lab1;->f(J)V

    iget-object v2, v1, Lab1;->I:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_3a

    const/4 v2, 0x0

    iput-object v2, v1, Lab1;->I:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput v2, v1, Lab1;->J:I

    const/4 v2, 0x1

    return v2

    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lab1;->b()J

    move-result-wide v2

    iget-wide v4, v0, LIa1;->y:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_3b

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, LIa1;->y:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3b

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lab1;->m()V

    const/4 v2, 0x1

    return v2

    :cond_3b
    const/4 v2, 0x0

    return v2

    :catch_3
    move-exception v0

    goto :goto_20

    :catch_4
    move-exception v0

    :try_start_a
    iget-object v2, v1, Lab1;->m:Leb1;

    if-nez v2, :cond_3c

    goto :goto_1f

    :cond_3c
    invoke-virtual {v2, v0}, Leb1;->a(Ljava/lang/Exception;)V

    :goto_1f
    throw v0
    :try_end_a
    .catch LEa1; {:try_start_a .. :try_end_a} :catch_3

    :goto_20
    :try_start_b
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3d
    iget-object v0, v1, Lab1;->o:LTa1;

    iget v0, v0, LTa1;->c:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3e

    iput-boolean v2, v1, Lab1;->T:Z

    :cond_3e
    throw v12

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v12

    throw v2
    :try_end_b
    .catch LEa1; {:try_start_b .. :try_end_b} :catch_2

    :goto_21
    iget-boolean v2, v0, LEa1;->d:Z

    if-nez v2, :cond_3f

    invoke-virtual {v9, v0}, LJg0;->o(Ljava/lang/Exception;)V

    const/4 v2, 0x0

    return v2

    :cond_3f
    throw v0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final q()Z
    .locals 3

    invoke-virtual {p0}, Lab1;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LsU0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lab1;->q:Landroid/media/AudioTrack;

    invoke-static {v0}, LRb0;->r(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lab1;->N:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lab1;->g:LIa1;

    invoke-virtual {p0}, Lab1;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIa1;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
