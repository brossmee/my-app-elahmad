.class public final LGL;
.super Ljava/lang/Object;

# interfaces
.implements LGw;


# instance fields
.field public final a:LGw;

.field public final b:Lr40;


# direct methods
.method public constructor <init>(LGw;Lr40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGL;->a:LGw;

    iput-object p2, p0, LGL;->b:Lr40;

    return-void
.end method


# virtual methods
.method public final a(JJJLjava/util/List;[LfK;)V
    .locals 10

    move-object v0, p0

    iget-object v1, v0, LGL;->a:LGw;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, LGw;->a(JJJLjava/util/List;[LfK;)V

    return-void
.end method

.method public final b()Lr40;
    .locals 1

    iget-object v0, p0, LGL;->b:Lr40;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->c()I

    move-result v0

    return v0
.end method

.method public final d(LNy;)I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->d(LNy;)I

    move-result p1

    return p1
.end method

.method public final e(JLO7;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1, p2, p3, p4}, LGw;->e(JLO7;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGL;

    iget-object v1, p1, LGL;->a:LGw;

    iget-object v3, p0, LGL;->a:LGw;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LGL;->b:Lr40;

    iget-object p1, p1, LGL;->b:Lr40;

    invoke-virtual {v1, p1}, Lr40;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(IJ)Z
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1, p2, p3}, LGw;->f(IJ)Z

    move-result p1

    return p1
.end method

.method public final g(IJ)Z
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1, p2, p3}, LGw;->g(IJ)Z

    move-result p1

    return p1
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->h(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LGL;->b:Lr40;

    invoke-virtual {v0}, Lr40;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGL;->a:LGw;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(I)LNy;
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->i(I)LNy;

    move-result-object p1

    return-object p1
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->j()V

    return-void
.end method

.method public final k(I)I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->k(I)I

    move-result p1

    return p1
.end method

.method public final l(JLjava/util/List;)I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1, p2, p3}, LGw;->l(JLjava/util/List;)I

    move-result p1

    return p1
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->length()I

    move-result v0

    return v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->m()V

    return-void
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->n()I

    move-result v0

    return v0
.end method

.method public final o()LNy;
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->o()LNy;

    move-result-object v0

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->p()I

    move-result v0

    return v0
.end method

.method public final q(F)V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->q(F)V

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->s()V

    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0}, LGw;->t()V

    return-void
.end method

.method public final u(I)I
    .locals 1

    iget-object v0, p0, LGL;->a:LGw;

    invoke-interface {v0, p1}, LGw;->u(I)I

    move-result p1

    return p1
.end method
