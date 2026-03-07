.class public final Leiq;
.super Ldwd$c;

# interfaces
.implements Leip;
.implements Leid;
.implements Lfhh;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public e:Lehf;

.field public final f:Ldri;

.field public g:J

.field private h:Lggoo;

.field private final i:Ldri;

.field private j:Lehf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Leiq;->a:Ljava/lang/Object;

    iput-object p2, p0, Leiq;->b:Ljava/lang/Object;

    iput-object p3, p0, Leiq;->c:[Ljava/lang/Object;

    iput-object p4, p0, Leiq;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Leio;->a:Lehf;

    iput-object p1, p0, Leiq;->e:Lehf;

    new-instance p1, Ldri;

    const/16 p2, 0x10

    new-array p3, p2, [Leiq$a;

    invoke-direct {p1, p3}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leiq;->f:Ldri;

    new-instance p1, Ldri;

    new-array p2, p2, [Leiq$a;

    invoke-direct {p1, p2}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leiq;->i:Ldri;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Leiq;->g:J

    return-void
.end method

.method private final q(Lehf;Lehh;)V
    .locals 4

    iget-object v0, p0, Leiq;->f:Ldri;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leiq;->i:Ldri;

    iget-object v2, p0, Leiq;->f:Ldri;

    iget v3, v1, Ldri;->b:I

    invoke-virtual {v1, v3, v2}, Ldri;->q(ILdri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    sget-object v0, Lehh;->a:Lehh;

    invoke-virtual {p2}, Lehh;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leiq;->i:Ldri;

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v1

    check-cast v2, Leiq$a;

    invoke-virtual {v2, p1, p2}, Leiq$a;->u(Lehf;Lehh;)V

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Leiq;->i:Ldri;

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_4

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_3
    aget-object v3, v0, v2

    check-cast v3, Leiq$a;

    invoke-virtual {v3, p1, p2}, Leiq$a;->u(Lehf;Lehh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_3

    :cond_4
    :goto_0
    iget-object p0, p0, Leiq;->i:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Leiq;->i:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()Leun;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->n:Leun;

    return-object p0
.end method

.method public final dU()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Leiq;->j:Lehf;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v1, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-boolean v6, v6, Leht;->d:Z

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lehf;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leht;

    iget-wide v7, v5, Leht;->a:J

    iget-wide v9, v5, Leht;->c:J

    move-wide v11, v9

    move-wide/from16 v17, v9

    iget-wide v13, v5, Leht;->b:J

    move-wide v9, v13

    move-wide v15, v13

    iget v14, v5, Leht;->e:F

    iget-boolean v6, v5, Leht;->d:Z

    move/from16 v19, v6

    move/from16 v20, v6

    iget v5, v5, Leht;->i:I

    move/from16 v21, v5

    new-instance v5, Leht;

    move-object v6, v5

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v6 .. v23}, Leht;-><init>(JJJZFJJZZIJ)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lehf;

    invoke-direct {v1, v2}, Lehf;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Leiq;->e:Lehf;

    sget-object v2, Lehh;->a:Lehh;

    invoke-direct {v0, v1, v2}, Leiq;->q(Lehf;Lehh;)V

    sget-object v2, Lehh;->b:Lehh;

    invoke-direct {v0, v1, v2}, Leiq;->q(Lehf;Lehh;)V

    sget-object v2, Lehh;->c:Lehh;

    invoke-direct {v0, v1, v2}, Leiq;->q(Lehf;Lehh;)V

    const/4 v1, 0x0

    iput-object v1, v0, Leiq;->j:Lehf;

    :cond_3
    :goto_2
    return-void
.end method

.method public final dV()V
    .locals 0

    invoke-virtual {p0}, Leiq;->p()V

    return-void
.end method

.method public final dW()V
    .locals 0

    invoke-virtual {p0}, Leiq;->p()V

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 3

    iput-wide p3, p0, Leiq;->g:J

    sget-object p3, Lehh;->a:Lehh;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Leiq;->e:Lehf;

    :cond_0
    iget-object p3, p0, Leiq;->h:Lggoo;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object p3

    sget-object v0, Lggmz;->d:Lggmz;

    new-instance v1, Leiq$2;

    invoke-direct {v1, p0, p4}, Leiq$2;-><init>(Leiq;Lggdk;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p3

    iput-object p3, p0, Leiq;->h:Lggoo;

    :cond_1
    invoke-direct {p0, p1, p2}, Leiq;->q(Lehf;Lehh;)V

    iget-object p2, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leht;

    invoke-static {v1}, Lehg;->f(Leht;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Leiq;->j:Lehf;

    return-void
.end method

.method public final dY()V
    .locals 0

    invoke-virtual {p0}, Leiq;->p()V

    return-void
.end method

.method public final ed()F
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->l:Lfhh;

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->l:Lfhh;

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method public final synthetic eg(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eh(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ei(I)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final synthetic en(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eo(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ep(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final synthetic eq(F)I
    .locals 0

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final synthetic er(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic es(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic et(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic eu(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Leiq$a;

    invoke-direct {v1, p0, v0}, Leiq$a;-><init>(Leiq;Lggdk;)V

    iget-object v2, p0, Leiq;->f:Ldri;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Leiq;->f:Ldri;

    invoke-virtual {p0, v1}, Ldri;->p(Ljava/lang/Object;)V

    new-instance p0, Lggdv;

    invoke-static {p1, v1, v1}, Lggeb;->b(Lggfn;Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p1

    invoke-static {p1}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object p1

    sget-object v3, Lggdw;->a:Lggdw;

    invoke-direct {p0, p1, v3}, Lggdv;-><init>(Lggdk;Ljava/lang/Object;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance p0, Leiq$1;

    invoke-direct {p0, v1}, Leiq$1;-><init>(Leiq$a;)V

    invoke-interface {v0, p0}, Lgglv;->d(Lggfj;)V

    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Leiq;->h:Lggoo;

    if-eqz v0, :cond_0

    new-instance v1, Leic;

    invoke-direct {v1}, Leic;-><init>()V

    invoke-interface {v0, v1}, Lggoo;->w(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Leiq;->h:Lggoo;

    :cond_0
    return-void
.end method

.method public final synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method
