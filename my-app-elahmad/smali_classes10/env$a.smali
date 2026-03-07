.class public final Lenv$a;
.super Lelj;

# interfaces
.implements Lekl;
.implements Lemi;
.implements Leoi;


# instance fields
.field public f:Z

.field public g:I

.field public h:I

.field public i:Lenp$c;

.field public j:Z

.field public k:Z

.field public l:Lfhe;

.field public m:J

.field public n:Lggfj;

.field public o:Lees;

.field public p:Z

.field public final q:Lemh;

.field public final r:Ldri;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Z

.field final synthetic x:Lenv;

.field private y:Z


# direct methods
.method public constructor <init>(Lenv;)V
    .locals 2

    iput-object p1, p0, Lenv$a;->x:Lenv;

    invoke-direct {p0}, Lelj;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lenv$a;->g:I

    iput v0, p0, Lenv$a;->h:I

    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenv$a;->i:Lenp$c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenv$a;->m:J

    new-instance v0, Leob;

    invoke-direct {v0, p0}, Leob;-><init>(Lemi;)V

    iput-object v0, p0, Lenv$a;->q:Lemh;

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lenv$a;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lenv$a;->r:Ldri;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$a;->s:Z

    iput-boolean v0, p0, Lenv$a;->u:Z

    iget-object p1, p1, Lenv;->r:Lenv$b;

    iget-object p1, p1, Lenv$b;->r:Ljava/lang/Object;

    iput-object p1, p0, Lenv$a;->v:Ljava/lang/Object;

    return-void
.end method

.method private final A()V
    .locals 3

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lenp;->av(Lenp;ZI)V

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lenp;->p:Lenp$c;

    sget-object v2, Lenp$c;->c:Lenp$c;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v2, Lenp$a;->a:Lenp$a;

    invoke-virtual {v0}, Lenp$a;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lenp;->p:Lenp$c;

    goto :goto_0

    :cond_0
    sget-object v0, Lenp$c;->b:Lenp$c;

    goto :goto_0

    :cond_1
    sget-object v0, Lenp$c;->a:Lenp$c;

    :goto_0
    iget-object p0, p0, Lenv;->a:Lenp;

    iput-object v0, p0, Lenp;->p:Lenp$c;

    :cond_2
    return-void
.end method

.method private final z()V
    .locals 5

    iget-boolean v0, p0, Lenv$a;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lenv$a;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-boolean v2, v0, Lenv;->g:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lenv;->a:Lenp;

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lenp;->av(Lenp;ZI)V

    :cond_0
    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    invoke-virtual {v2}, Lenp;->l()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lenp;->v()Lenv$a;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v3}, Lenv$a;->z()V

    invoke-virtual {v2, v2}, Lenp;->ac(Lenp;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-direct {p0}, Lenv$a;->A()V

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leod;->a(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    invoke-direct {p0}, Lenv$a;->A()V

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leod;->b(I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    invoke-direct {p0}, Lenv$a;->A()V

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leod;->c(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    invoke-direct {p0}, Lenv$a;->A()V

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Leod;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 4

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lenp$a;->b:Lenp$a;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v1

    :cond_1
    sget-object v0, Lenp$a;->d:Lenp$a;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lenv$a;->x:Lenv;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lenv;->b:Z

    :cond_3
    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p0, Lenv$a;->i:Lenp$c;

    sget-object v3, Lenp$c;->c:Lenp$c;

    if-eq v2, v3, :cond_4

    iget-boolean v0, v0, Lenp;->q:Z

    if-nez v0, :cond_4

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v0

    invoke-virtual {v0}, Lenp$a;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    sget-object v0, Lenp$c;->b:Lenp$c;

    goto :goto_2

    :cond_7
    sget-object v0, Lenp$c;->a:Lenp$c;

    :goto_2
    iput-object v0, p0, Lenv$a;->i:Lenp$c;

    goto :goto_3

    :cond_8
    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenv$a;->i:Lenp$c;

    :goto_3
    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-object v1, v0, Lenp;->p:Lenp$c;

    sget-object v2, Lenp$c;->c:Lenp$c;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lenp;->H()V

    :cond_9
    invoke-virtual {p0, p1, p2}, Lenv$a;->s(J)Z

    return-object p0
.end method

.method protected final ef(JFLggfj;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p4, p3}, Lenv$a;->y(JLggfj;Lees;)V

    return-void
.end method

.method public final ej(Leja;)I
    .locals 4

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lenp$a;->b:Lenp$a;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lenv$a;->q:Lemh;

    iput-boolean v3, v0, Lemh;->c:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v1

    :cond_2
    sget-object v0, Lenp$a;->d:Lenp$a;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lenv$a;->q:Lemh;

    iput-boolean v3, v0, Lemh;->d:Z

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lenv$a;->j:Z

    iget-object v0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Leoc;->ej(Leja;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenv$a;->j:Z

    return p1
.end method

.method public final ew(Z)V
    .locals 2

    iget-object v0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Leoc;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Leoc;->i:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenv$a;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Lemh;
    .locals 0

    iget-object p0, p0, Lenv$a;->q:Lemh;

    return-object p0
.end method

.method public final h()Lemi;
    .locals 0

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenp;->s:Lenv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenv;->s:Lenv$a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Leop;
    .locals 0

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lggfj;)V
    .locals 3

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_1

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v2, v2, Lenp;->s:Lenv;

    iget-object v2, v2, Lenv;->s:Lenv$a;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$a;->t:Z

    iget-object v1, p0, Lenv$a;->q:Lemh;

    invoke-virtual {v1}, Lemh;->g()V

    iget-object v1, p0, Lenv$a;->x:Lenv;

    iget-boolean v2, v1, Lenv;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, Lenv;->a:Lenp;

    invoke-virtual {v2}, Lenp;->o()Ldri;

    move-result-object v2

    iget v4, v2, Ldri;->b:I

    if-lez v4, :cond_2

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    move v5, v3

    :cond_0
    aget-object v6, v2, v5

    check-cast v6, Lenp;

    invoke-virtual {v6}, Lenp;->al()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lenp;->s()Lenp$c;

    move-result-object v7

    sget-object v8, Lenp$c;->a:Lenp$c;

    if-ne v7, v8, :cond_1

    iget-object v7, v6, Lenp;->s:Lenv;

    iget-object v7, v7, Lenv;->s:Lenv$a;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v6, v6, Lenp;->s:Lenv;

    invoke-virtual {v6}, Lenv;->c()Lfhe;

    move-result-object v6

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v8, v6, Lfhe;->a:J

    invoke-virtual {v7, v8, v9}, Lenv$a;->s(J)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lenv;->a:Lenp;

    const/4 v7, 0x7

    invoke-static {v6, v3, v7}, Lenp;->av(Lenp;ZI)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_0

    :cond_2
    invoke-virtual {p0}, Lenv$a;->i()Leop;

    move-result-object v1

    check-cast v1, Lene;

    iget-object v1, v1, Lene;->g:Leod;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lenv$a;->x:Lenv;

    iget-boolean v4, v2, Lenv;->i:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lenv$a;->j:Z

    if-nez v4, :cond_5

    iget-boolean v4, v1, Leoc;->k:Z

    if-nez v4, :cond_5

    iget-boolean v4, v2, Lenv;->h:Z

    if-eqz v4, :cond_5

    :cond_3
    iput-boolean v3, v2, Lenv;->h:Z

    iget-object v4, v2, Lenv;->c:Lenp$a;

    sget-object v5, Lenp$a;->d:Lenp$a;

    iput-object v5, v2, Lenv;->c:Lenp$a;

    iget-object v2, p0, Lenv$a;->x:Lenv;

    iget-object v5, v2, Lenv;->a:Lenp;

    invoke-static {v5}, Lens;->a(Lenp;)Lepe;

    move-result-object v5

    invoke-virtual {v2, v3}, Lenv;->m(Z)V

    check-cast v5, Leqk;

    iget-object v2, v5, Leqk;->s:Leph;

    iget-object v5, p0, Lenv$a;->x:Lenv;

    new-instance v6, Lenv$a$1;

    invoke-direct {v6, p0, v1, v5}, Lenv$a$1;-><init>(Lenv$a;Leod;Lenv;)V

    iget-object v5, v5, Lenv;->a:Lenp;

    invoke-virtual {v2, v5, v0, v6}, Leph;->b(Lenp;ZLggey;)V

    iget-object v2, p0, Lenv$a;->x:Lenv;

    iput-object v4, v2, Lenv;->c:Lenp$a;

    iget-boolean v2, v2, Lenv;->o:Z

    if-eqz v2, :cond_4

    iget-boolean v1, v1, Leoc;->k:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lenv$a;->l()V

    :cond_4
    iget-object v1, p0, Lenv$a;->x:Lenv;

    iput-boolean v3, v1, Lenv;->i:Z

    :cond_5
    iget-object v1, p0, Lenv$a;->q:Lemh;

    iget-boolean v2, v1, Lemh;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lemh;->e:Z

    :cond_6
    iget-boolean v0, v1, Lemh;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lemh;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lenv$a;->q:Lemh;

    invoke-virtual {v0}, Lemh;->f()V

    :cond_7
    iput-boolean v3, p0, Lenv$a;->t:Z

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-static {p0}, Lenp;->au(Lenp;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lenp;->av(Lenp;ZI)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lenv$a;->p:Z

    return p0
.end method

.method public final o()V
    .locals 3

    iget-boolean v0, p0, Lenv$a;->p:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenv$a;->p:Z

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v1, p0, Ldri;->b:I

    if-lez v1, :cond_1

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p0, v0

    check-cast v2, Lenp;

    iget-object v2, v2, Lenp;->s:Lenv;

    iget-object v2, v2, Lenv;->s:Lenv$a;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lenv$a;->o()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget v0, p0, Lenv;->q:I

    if-lez v0, :cond_4

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_4

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v3, v2, Lenp;->s:Lenv;

    iget-boolean v4, v3, Lenv;->o:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lenv;->p:Z

    if-eqz v4, :cond_2

    :cond_1
    iget-boolean v4, v3, Lenv;->h:Z

    if-nez v4, :cond_2

    invoke-static {v2}, Lenp;->au(Lenp;)V

    :cond_2
    iget-object v2, v3, Lenv;->s:Lenv$a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lenv$a;->p()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final q()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$a;->w:Z

    iget-object v1, p0, Lenv$a;->x:Lenv;

    iget-object v1, v1, Lenv;->a:Lenp;

    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    iget-boolean v2, p0, Lenv$a;->p:Z

    if-nez v2, :cond_0

    invoke-direct {p0}, Lenv$a;->z()V

    iget-boolean v2, p0, Lenv$a;->f:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lenp;->au(Lenp;)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lenv$a;->f:Z

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v2

    sget-object v3, Lenp$a;->c:Lenp$a;

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v2

    sget-object v3, Lenp$a;->d:Lenp$a;

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, Lenv$a;->h:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_2

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lenp;->s:Lenv;

    iget v2, v1, Lenv;->j:I

    iput v2, p0, Lenv$a;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Lenv;->j:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lenv$a;->h:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lenv$a;->k()V

    return-void
.end method

.method public final s(J)Z
    .locals 8

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-boolean v0, v0, Lenp;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v1

    iget-boolean v2, v0, Lenp;->q:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lenp;->q:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, v0, Lenp;->q:Z

    invoke-virtual {v0}, Lenp;->al()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lenv$a;->l:Lfhe;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v0, v0, Lfhe;->a:J

    invoke-static {v0, v1, p1, p2}, Lfhe;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lenv$a;->x:Lenv;

    iget-object p1, p1, Lenv;->a:Lenp;

    iget-object p2, p1, Lenp;->g:Lepe;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1, v4}, Lepe;->i(Lenp;Z)V

    :cond_4
    iget-object p0, p0, Lenv$a;->x:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->ad()V

    return v3

    :cond_5
    :goto_2
    new-instance v0, Lfhe;

    invoke-direct {v0, p1, p2}, Lfhe;-><init>(J)V

    iput-object v0, p0, Lenv$a;->l:Lfhe;

    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    iget-object v0, p0, Lenv$a;->q:Lemh;

    iput-boolean v3, v0, Lemh;->f:Z

    sget-object v0, Lenv$a$3;->a:Lenv$a$3;

    invoke-virtual {p0, v0}, Lenv$a;->j(Lggfj;)V

    iget-boolean v0, p0, Lenv$a;->y:Z

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lelj;->c:J

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v0

    :goto_3
    iput-boolean v4, p0, Lenv$a;->y:Z

    iget-object v2, p0, Lenv$a;->x:Lenv;

    invoke-virtual {v2}, Lenv;->a()Leop;

    move-result-object v2

    invoke-virtual {v2}, Leop;->A()Leod;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v5, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v5}, Leiz;->b(Ljava/lang/String;)V

    :cond_7
    iget-object v5, p0, Lenv$a;->x:Lenv;

    sget-object v6, Lenp$a;->b:Lenp$a;

    iput-object v6, v5, Lenv;->c:Lenp$a;

    iput-boolean v3, v5, Lenv;->g:Z

    iget-object v6, v5, Lenv;->a:Lenp;

    invoke-static {v6}, Lens;->a(Lenp;)Lepe;

    move-result-object v6

    check-cast v6, Leqk;

    iget-object v6, v6, Leqk;->s:Leph;

    new-instance v7, Leny;

    invoke-direct {v7, v5, p1, p2}, Leny;-><init>(Lenv;J)V

    iget-object p1, v5, Lenv;->a:Lenp;

    invoke-virtual {v6, p1, v4, v7}, Leph;->c(Lenp;ZLggey;)V

    invoke-virtual {v5}, Lenv;->f()V

    iget-object p1, v5, Lenv;->a:Lenp;

    invoke-static {p1}, Lenz;->a(Lenp;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v5}, Lenv;->e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lenv;->g()V

    :goto_4
    sget-object p1, Lenp$a;->e:Lenp$a;

    iput-object p1, v5, Lenv;->c:Lenp$a;

    iget p1, v2, Lelj;->a:I

    iget p2, v2, Lelj;->b:I

    invoke-static {p1, p2}, Lfia;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lelj;->w(J)V

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p0

    iget p1, v2, Lelj;->a:I

    if-ne p0, p1, :cond_a

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p0

    iget p1, v2, Lelj;->b:I

    if-eq p0, p1, :cond_9

    goto :goto_5

    :cond_9
    return v3

    :cond_a
    :goto_5
    return v4
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lelj;->t()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lenv$a;->x:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lelj;->u()I

    move-result p0

    return p0
.end method

.method public final v(JFLees;)V
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lenv$a;->y(JLggfj;Lees;)V

    return-void
.end method

.method public final y(JLggfj;Lees;)V
    .locals 5

    iget-object v0, p0, Lenv$a;->x:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-boolean v0, v0, Lenp;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenv$a;->x:Lenv;

    sget-object v1, Lenp$a;->d:Lenp$a;

    iput-object v1, v0, Lenv;->c:Lenp$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$a;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lenv$a;->w:Z

    iget-wide v2, p0, Lenv$a;->m:J

    invoke-static {p1, p2, v2, v3}, Lfhu;->f(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lenv$a;->x:Lenv;

    iget-boolean v3, v2, Lenv;->p:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lenv;->o:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v0, v2, Lenv;->h:Z

    :cond_2
    invoke-virtual {p0}, Lenv$a;->p()V

    :cond_3
    iget-object v2, p0, Lenv$a;->x:Lenv;

    iget-object v3, v2, Lenv;->a:Lenp;

    invoke-static {v3}, Lens;->a(Lenp;)Lepe;

    move-result-object v3

    iget-boolean v4, v2, Lenv;->h:Z

    if-nez v4, :cond_4

    iget-boolean v4, p0, Lenv$a;->p:Z

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lenv;->a()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v1, v0, Lelj;->e:J

    invoke-static {p1, p2, v1, v2}, Lfhu;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Leod;->C(J)V

    invoke-virtual {p0}, Lenv$a;->q()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Lenv;->l(Z)V

    iget-object v2, p0, Lenv$a;->q:Lemh;

    iput-boolean v1, v2, Lemh;->g:Z

    move-object v1, v3

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->s:Leph;

    iget-object v2, p0, Lenv$a;->x:Lenv;

    new-instance v4, Lenv$a$2;

    invoke-direct {v4, v2, v3, p1, p2}, Lenv$a$2;-><init>(Lenv;Lepe;J)V

    iget-object v2, v2, Lenv;->a:Lenp;

    invoke-virtual {v1, v2, v0, v4}, Leph;->a(Lenp;ZLggey;)V

    :goto_0
    iput-wide p1, p0, Lenv$a;->m:J

    iput-object p3, p0, Lenv$a;->n:Lggfj;

    iput-object p4, p0, Lenv$a;->o:Lees;

    iget-object p0, p0, Lenv$a;->x:Lenv;

    sget-object p1, Lenp$a;->e:Lenp$a;

    iput-object p1, p0, Lenv;->c:Lenp$a;

    return-void
.end method
