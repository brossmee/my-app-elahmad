.class public final Lenv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenp;

.field public b:Z

.field public c:Lenp$a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Lenv$b;

.field public s:Lenv$a;

.field public t:J

.field public final u:Lggey;


# direct methods
.method public constructor <init>(Lenp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenv;->a:Lenp;

    sget-object p1, Lenp$a;->e:Lenp$a;

    iput-object p1, p0, Lenv;->c:Lenp$a;

    new-instance p1, Lenv$b;

    invoke-direct {p1, p0}, Lenv$b;-><init>(Lenv;)V

    iput-object p1, p0, Lenv;->r:Lenv$b;

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lfhf;->j(III)J

    move-result-wide v0

    iput-wide v0, p0, Lenv;->t:J

    new-instance p1, Lenv$1;

    invoke-direct {p1, p0}, Lenv$1;-><init>(Lenv;)V

    iput-object p1, p0, Lenv;->u:Lggey;

    return-void
.end method


# virtual methods
.method public final a()Leop;
    .locals 0

    iget-object p0, p0, Lenv;->a:Lenp;

    iget-object p0, p0, Lenp;->r:Leom;

    iget-object p0, p0, Leom;->c:Leop;

    return-object p0
.end method

.method public final b()Lfhe;
    .locals 2

    iget-object p0, p0, Lenv;->r:Lenv$b;

    iget-boolean v0, p0, Lenv$b;->i:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lelj;->d:J

    new-instance p0, Lfhe;

    invoke-direct {p0, v0, v1}, Lfhe;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lfhe;
    .locals 0

    iget-object p0, p0, Lenv;->s:Lenv$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenv$a;->l:Lfhe;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lenv;->r:Lenv$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lenv$b;->v:Z

    iget-object p0, p0, Lenv;->s:Lenv$a;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lenv$a;->s:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv;->e:Z

    iput-boolean v0, p0, Lenv;->f:Z

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv;->h:Z

    iput-boolean v0, p0, Lenv;->i:Z

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv;->d:Z

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget v0, p0, Lenv;->n:I

    iput p1, p0, Lenv;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lenp;->s:Lenv;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    return-void

    :cond_3
    iget p1, p0, Lenv;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    :cond_4
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget v0, p0, Lenv;->q:I

    iput p1, p0, Lenv;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lenp;->s:Lenv;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Lenv;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    return-void

    :cond_3
    iget p1, p0, Lenv;->q:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    :cond_4
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-boolean v0, p0, Lenv;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lenv;->m:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lenv;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lenv;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-boolean v0, p0, Lenv;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lenv;->l:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lenv;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lenv;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->h(I)V

    :cond_1
    return-void
.end method

.method public final l(Z)V
    .locals 1

    iget-boolean v0, p0, Lenv;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lenv;->p:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lenv;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lenv;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lenv;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lenv;->o:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lenv;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lenv;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Lenv;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lenv;->i(I)V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lenv;->r:Lenv$b;

    iget-object v1, v0, Lenv$b;->r:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Lenv$b;->D:Lenv;

    invoke-virtual {v1}, Lenv;->a()Leop;

    move-result-object v1

    invoke-virtual {v1}, Lelj;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lenv$b;->q:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lenv$b;->q:Z

    iget-object v1, v0, Lenv$b;->D:Lenv;

    invoke-virtual {v1}, Lenv;->a()Leop;

    move-result-object v1

    invoke-virtual {v1}, Lelj;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lenv$b;->r:Ljava/lang/Object;

    iget-object v0, p0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v2}, Lenp;->ax(Lenp;ZI)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lenv;->s:Lenv$a;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lenv$a;->v:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, v0, Lenv$a;->x:Lenv;

    invoke-virtual {v1}, Lenv;->a()Leop;

    move-result-object v1

    invoke-virtual {v1}, Leop;->A()Leod;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lelj;->f()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_2
    iget-boolean v1, v0, Lenv$a;->u:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, v0, Lenv$a;->u:Z

    iget-object v1, v0, Lenv$a;->x:Lenv;

    invoke-virtual {v1}, Lenv;->a()Leop;

    move-result-object v1

    invoke-virtual {v1}, Leop;->A()Leod;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lelj;->f()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lenv$a;->v:Ljava/lang/Object;

    iget-object v0, p0, Lenv;->a:Lenp;

    invoke-static {v0}, Lenz;->a(Lenp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, v3, v2}, Lenp;->ax(Lenp;ZI)V

    return-void

    :cond_4
    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0, v3, v2}, Lenp;->av(Lenp;ZI)V

    :cond_5
    :goto_1
    return-void
.end method
