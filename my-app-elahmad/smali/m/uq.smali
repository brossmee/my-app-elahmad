.class public final Lm/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uw;
.implements Lm/uv;


# instance fields
.field public final a:Lm/ux;

.field public final b:J

.field public c:Lm/uz;

.field public d:Lm/uw;

.field public e:J

.field private f:Lm/uv;

.field private final g:Lm/ym;


# direct methods
.method public constructor <init>(Lm/ux;Lm/ym;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/uq;->a:Lm/ux;

    iput-object p2, p0, Lm/uq;->g:Lm/ym;

    iput-wide p3, p0, Lm/uq;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lm/uq;->e:J

    return-void
.end method

.method private final q(J)J
    .locals 4

    iget-wide v0, p0, Lm/uq;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public final a(JLm/mx;)J
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0, p1, p2, p3}, Lm/uw;->a(JLm/mx;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final bridge synthetic b(Lm/wk;)V
    .locals 1

    check-cast p1, Lm/uw;

    iget-object p1, p0, Lm/uq;->f:Lm/uv;

    sget v0, Lm/hd;->a:I

    invoke-interface {p1, p0}, Lm/uv;->b(Lm/wk;)V

    return-void
.end method

.method public final c(Lm/uw;)V
    .locals 1

    iget-object p1, p0, Lm/uq;->f:Lm/uv;

    sget v0, Lm/hd;->a:I

    invoke-interface {p1, p0}, Lm/uv;->c(Lm/uw;)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0}, Lm/uw;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0}, Lm/uw;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0}, Lm/uw;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(J)J
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0, p1, p2}, Lm/uw;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final h([Lm/yb;[Z[Lm/wi;[ZJ)J
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Lm/uq;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lm/uq;->b:J

    cmp-long v5, p5, v5

    if-nez v5, :cond_0

    move-wide v11, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p5

    :goto_0
    iput-wide v3, v0, Lm/uq;->e:J

    iget-object v6, v0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v12}, Lm/uw;->h([Lm/yb;[Z[Lm/wi;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final i()Lm/wt;
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0}, Lm/uw;->i()Lm/wt;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/uw;->j()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/uq;->c:Lm/uz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm/uz;->u()V

    :cond_1
    return-void
.end method

.method public final k(Lm/uv;J)V
    .locals 0

    iput-object p1, p0, Lm/uq;->f:Lm/uv;

    iget-object p1, p0, Lm/uq;->d:Lm/uw;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lm/uq;->b:J

    invoke-direct {p0, p2, p3}, Lm/uq;->q(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lm/uw;->k(Lm/uv;J)V

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0, p1, p2}, Lm/uw;->l(J)V

    return-void
.end method

.method public final m(Lm/lw;)Z
    .locals 1

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm/uw;->m(Lm/lw;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lm/uw;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(Lm/ux;)V
    .locals 4

    iget-wide v0, p0, Lm/uq;->b:J

    invoke-direct {p0, v0, v1}, Lm/uq;->q(J)J

    move-result-wide v0

    iget-object v2, p0, Lm/uq;->c:Lm/uz;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Lm/uq;->g:Lm/ym;

    invoke-interface {v2, p1, v3, v0, v1}, Lm/uz;->E(Lm/ux;Lm/ym;J)Lm/uw;

    move-result-object p1

    iput-object p1, p0, Lm/uq;->d:Lm/uw;

    iget-object v2, p0, Lm/uq;->f:Lm/uv;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lm/uw;->k(Lm/uv;J)V

    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-object v0, p0, Lm/uq;->d:Lm/uw;

    sget v1, Lm/hd;->a:I

    invoke-interface {v0, p1, p2}, Lm/uw;->p(J)V

    return-void
.end method
