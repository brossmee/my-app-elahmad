.class final Leiq$a;
.super Ljava/lang/Object;

# interfaces
.implements Legu;
.implements Lfhh;
.implements Lggdk;


# instance fields
.field public a:Lgglv;

.field final synthetic b:Leiq;

.field private final c:Lggdk;

.field private final synthetic d:Leiq;

.field private e:Lehh;

.field private final f:Lggds;


# direct methods
.method public constructor <init>(Leiq;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leiq$a;->b:Leiq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leiq$a;->c:Lggdk;

    iput-object p1, p0, Leiq$a;->d:Leiq;

    sget-object p1, Lehh;->b:Lehh;

    iput-object p1, p0, Leiq$a;->e:Lehh;

    sget-object p1, Lggdt;->a:Lggdt;

    iput-object p1, p0, Leiq$a;->f:Lggds;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object p0, p0, Leiq$a;->b:Leiq;

    invoke-virtual {p0}, Leiq;->a()Leun;

    move-result-object v0

    invoke-interface {v0}, Leun;->g()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lfhg;->h(Lfhh;J)J

    move-result-wide v0

    iget-wide v2, p0, Leiq;->g:J

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result p0

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p0, v4

    const/4 v4, 0x0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {p0, v0}, Leaa;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-virtual {p0}, Leiq;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-virtual {p0}, Leiq;->ee()F

    move-result p0

    return p0
.end method

.method public final eg(J)F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final eh(F)F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ei(I)F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final en(J)F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final eo(F)F
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final ep(J)I
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final eq(F)I
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final er(J)J
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final es(J)J
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final et(F)J
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final eu(F)J
    .locals 0

    iget-object p0, p0, Leiq$a;->d:Leiq;

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Leiq$a;->b:Leiq;

    iget-wide v0, p0, Leiq;->g:J

    return-wide v0
.end method

.method public final p()Lehf;
    .locals 0

    iget-object p0, p0, Leiq$a;->b:Leiq;

    iget-object p0, p0, Leiq;->e:Lehf;

    return-object p0
.end method

.method public final q()Leun;
    .locals 0

    iget-object p0, p0, Leiq$a;->b:Leiq;

    invoke-virtual {p0}, Leiq;->a()Leun;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lehh;Lggdk;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    iput-object p1, p0, Leiq$a;->e:Lehh;

    iput-object v0, p0, Leiq$a;->a:Lgglv;

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_0
    return-object p0
.end method

.method public final s(JLggfn;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Leiq$a$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leiq$a$1;

    iget v1, v0, Leiq$a$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leiq$a$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Leiq$a$1;

    invoke-direct {v0, p0, p4}, Leiq$a$1;-><init>(Leiq$a;Lggdk;)V

    :goto_0
    iget-object p4, v0, Leiq$a$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Leiq$a$1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leiq$a$1;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Leiq$a;->a:Lgglv;

    if-eqz p4, :cond_3

    new-instance v2, Lehi;

    invoke-direct {v2, p1, p2}, Lehi;-><init>(J)V

    invoke-static {v2}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, v2}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Leiq$a;->b:Leiq;

    invoke-virtual {p4}, Ldwd$c;->A()Lggmx;

    move-result-object p4

    new-instance v2, Leiq$a$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Leiq$a$2;-><init>(JLeiq$a;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Leiq$a$1;->a:Ljava/lang/Object;

    iput v3, v0, Leiq$a$1;->d:I

    invoke-interface {p3, p0, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p4, v1, :cond_4

    move-object p0, p1

    :goto_1
    sget-object p1, Legv;->a:Legv;

    invoke-interface {p0, p1}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :cond_4
    return-object v1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Legv;->a:Legv;

    invoke-interface {p0, p2}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final t()Lggds;
    .locals 0

    iget-object p0, p0, Leiq$a;->f:Lggds;

    return-object p0
.end method

.method public final u(Lehf;Lehh;)V
    .locals 1

    iget-object v0, p0, Leiq$a;->e:Lehh;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Leiq$a;->a:Lgglv;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Leiq$a;->a:Lgglv;

    invoke-interface {p2, p1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Leiq$a;->b:Leiq;

    iget-object v1, v0, Leiq;->f:Ldri;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Leiq;->f:Ldri;

    invoke-virtual {v0, p0}, Ldri;->o(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Leiq$a;->c:Lggdk;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
