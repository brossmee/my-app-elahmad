.class public abstract Lm/jk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/mt;
.implements Lm/mv;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Lm/wi;

.field public d:J

.field public e:Z

.field public f:Lm/xz;

.field private final g:I

.field private final h:Lm/ls;

.field private i:Lm/mw;

.field private j:I

.field private k:Lm/pl;

.field private l:Lm/fx;

.field private m:[Lm/ds;

.field private n:J

.field private o:J

.field private p:Z

.field private q:Lm/fb;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/jk;->a:Ljava/lang/Object;

    iput p1, p0, Lm/jk;->g:I

    new-instance p1, Lm/ls;

    invoke-direct {p1}, Lm/ls;-><init>()V

    iput-object p1, p0, Lm/jk;->h:Lm/ls;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lm/jk;->o:J

    sget-object p1, Lm/fb;->a:Lm/fb;

    iput-object p1, p0, Lm/jk;->q:Lm/fb;

    return-void
.end method

.method private final X(JZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/jk;->e:Z

    iput-wide p1, p0, Lm/jk;->d:J

    iput-wide p1, p0, Lm/jk;->o:J

    invoke-virtual {p0, p1, p2, p3}, Lm/jk;->x(JZ)V

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 0

    return-void
.end method

.method protected B()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 1

    iget v0, p0, Lm/jk;->b:I

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    invoke-virtual {p0}, Lm/jk;->y()V

    return-void
.end method

.method public final D()V
    .locals 1

    iget v0, p0, Lm/jk;->b:I

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    iget-object v0, p0, Lm/jk;->h:Lm/ls;

    invoke-virtual {v0}, Lm/ls;->a()V

    invoke-virtual {p0}, Lm/jk;->z()V

    return-void
.end method

.method public final E(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lm/jk;->X(JZ)V

    return-void
.end method

.method public final F()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lm/jk;->e:Z

    return-void
.end method

.method public synthetic G(FF)V
    .locals 0

    return-void
.end method

.method public final H(Lm/fb;)V
    .locals 1

    iget-object v0, p0, Lm/jk;->q:Lm/fb;

    invoke-static {v0, p1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lm/jk;->q:Lm/fb;

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    iget v0, p0, Lm/jk;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lm/fw;->c(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lm/jk;->b:I

    invoke-virtual {p0}, Lm/jk;->A()V

    return-void
.end method

.method public final J()V
    .locals 3

    iget v0, p0, Lm/jk;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    iput v2, p0, Lm/jk;->b:I

    invoke-virtual {p0}, Lm/jk;->B()V

    return-void
.end method

.method public final K()Z
    .locals 4

    iget-wide v0, p0, Lm/jk;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lm/jk;->e:Z

    return v0
.end method

.method protected final M()[Lm/ds;
    .locals 1

    iget-object v0, p0, Lm/jk;->m:[Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected N(JJ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected final O()V
    .locals 1

    iget-object v0, p0, Lm/jk;->i:Lm/mw;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final P([Lm/ds;Lm/wi;JJ)V
    .locals 4

    iget-boolean v0, p0, Lm/jk;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lm/fw;->c(Z)V

    iput-object p2, p0, Lm/jk;->c:Lm/wi;

    iget-wide v0, p0, Lm/jk;->o:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lm/jk;->o:J

    :cond_0
    iput-object p1, p0, Lm/jk;->m:[Lm/ds;

    iput-wide p5, p0, Lm/jk;->n:J

    invoke-virtual {p0, p3, p4, p5, p6}, Lm/jk;->N(JJ)V

    return-void
.end method

.method public final Q(Lm/xz;)V
    .locals 1

    iget-object v0, p0, Lm/jk;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lm/jk;->f:Lm/xz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final R(Lm/mw;[Lm/ds;Lm/wi;ZZJJ)V
    .locals 9

    move-object v7, p0

    move v8, p4

    iget v0, v7, Lm/jk;->b:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    move-object v0, p1

    iput-object v0, v7, Lm/jk;->i:Lm/mw;

    iput v1, v7, Lm/jk;->b:I

    move v0, p5

    invoke-virtual {p0, p4, p5}, Lm/jk;->v(ZZ)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-wide v3, p6

    move-wide/from16 v5, p8

    invoke-virtual/range {v0 .. v6}, Lm/jk;->P([Lm/ds;Lm/wi;JJ)V

    move-wide v0, p6

    invoke-direct {p0, v0, v1, p4}, Lm/jk;->X(JZ)V

    return-void
.end method

.method public final ba()I
    .locals 1

    iget v0, p0, Lm/jk;->b:I

    return v0
.end method

.method public final bb()I
    .locals 1

    iget v0, p0, Lm/jk;->g:I

    return v0
.end method

.method protected final bc(Lm/ls;Lm/je;I)I
    .locals 5

    iget-object v0, p0, Lm/jk;->c:Lm/wi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Lm/wi;->a(Lm/ls;Lm/je;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lm/iz;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lm/jk;->o:J

    iget-boolean p1, p0, Lm/jk;->e:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lm/je;->f:J

    iget-wide v2, p0, Lm/jk;->n:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lm/je;->f:J

    iget-wide p1, p0, Lm/jk;->o:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm/jk;->o:J

    goto :goto_0

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object v0, p1, Lm/ls;->a:Lm/ds;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-wide v1, v0, Lm/ds;->q:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lm/ds;->b()Lm/dr;

    move-result-object p3

    iget-wide v3, p0, Lm/jk;->n:J

    add-long/2addr v1, v3

    iput-wide v1, p3, Lm/dr;->p:J

    invoke-virtual {p3}, Lm/dr;->a()Lm/ds;

    move-result-object p3

    iput-object p3, p1, Lm/ls;->a:Lm/ds;

    return p2

    :cond_3
    :goto_0
    return p3
.end method

.method public final d(J)I
    .locals 3

    iget-object v0, p0, Lm/jk;->c:Lm/wi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-wide v1, p0, Lm/jk;->n:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lm/wi;->b(J)I

    move-result p1

    return p1
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lm/jk;->o:J

    return-wide v0
.end method

.method protected final g()Lm/fx;
    .locals 1

    iget-object v0, p0, Lm/jk;->l:Lm/fx;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lm/jk;->i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;

    move-result-object p1

    return-object p1
.end method

.method protected final i(Ljava/lang/Throwable;Lm/ds;ZI)Lm/js;
    .locals 12

    move-object v1, p0

    move-object v0, p2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    iget-boolean v3, v1, Lm/jk;->p:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, Lm/jk;->p:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lm/jk;->W(Lm/ds;)I

    move-result v4

    invoke-static {v4}, Lm/mu;->e(I)I

    move-result v4
    :try_end_0
    .catch Lm/js; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v1, Lm/jk;->p:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v3, v1, Lm/jk;->p:Z

    throw v0

    :catch_0
    iput-boolean v3, v1, Lm/jk;->p:Z

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lm/jk;->S()Ljava/lang/String;

    move-result-object v6

    iget v7, v1, Lm/jk;->j:I

    if-nez v0, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    new-instance v11, Lm/js;

    const/4 v3, 0x1

    move-object v2, v11

    move-object v4, p1

    move/from16 v5, p4

    move-object v8, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Lm/js;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILm/ds;IZ)V

    return-object v11
.end method

.method protected final j()Lm/ls;
    .locals 1

    iget-object v0, p0, Lm/jk;->h:Lm/ls;

    invoke-virtual {v0}, Lm/ls;->a()V

    iget-object v0, p0, Lm/jk;->h:Lm/ls;

    return-object v0
.end method

.method public k()Lm/lx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lm/mv;
    .locals 0

    return-object p0
.end method

.method protected final m()Lm/pl;
    .locals 1

    iget-object v0, p0, Lm/jk;->k:Lm/pl;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n()Lm/wi;
    .locals 1

    iget-object v0, p0, Lm/jk;->c:Lm/wi;

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lm/jk;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lm/jk;->f:Lm/xz;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lm/jk;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lm/fw;->c(Z)V

    iget-object v0, p0, Lm/jk;->h:Lm/ls;

    invoke-virtual {v0}, Lm/ls;->a()V

    iput v1, p0, Lm/jk;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lm/jk;->c:Lm/wi;

    iput-object v0, p0, Lm/jk;->m:[Lm/ds;

    iput-boolean v1, p0, Lm/jk;->e:Z

    invoke-virtual {p0}, Lm/jk;->u()V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final s(ILm/pl;Lm/fx;)V
    .locals 0

    iput p1, p0, Lm/jk;->j:I

    iput-object p2, p0, Lm/jk;->k:Lm/pl;

    iput-object p3, p0, Lm/jk;->l:Lm/fx;

    invoke-virtual {p0}, Lm/jk;->w()V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lm/jk;->c:Lm/wi;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm/wi;->c()V

    return-void
.end method

.method protected u()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method protected v(ZZ)V
    .locals 0

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method

.method protected x(JZ)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method protected y()V
    .locals 0

    return-void
.end method

.method protected z()V
    .locals 0

    return-void
.end method
