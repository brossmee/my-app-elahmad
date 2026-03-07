.class public final Lenv$b;
.super Lelj;

# interfaces
.implements Lekl;
.implements Lemi;
.implements Leoi;


# instance fields
.field public A:Lees;

.field public B:J

.field public C:F

.field public final synthetic D:Lenv;

.field private final E:Ldri;

.field private final F:Lggey;

.field private final G:Lggey;

.field private H:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Lenp$c;

.field public l:Z

.field public m:J

.field public n:Lggfj;

.field public o:Lees;

.field public p:F

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:Z

.field public final u:Lemh;

.field public v:Z

.field public w:Z

.field public x:F

.field public y:Z

.field public z:Lggfj;


# direct methods
.method public constructor <init>(Lenv;)V
    .locals 5

    iput-object p1, p0, Lenv$b;->D:Lenv;

    invoke-direct {p0}, Lelj;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lenv$b;->g:I

    iput v0, p0, Lenv$b;->h:I

    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenv$b;->k:Lenp$c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenv$b;->m:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lenv$b;->q:Z

    new-instance v3, Lenq;

    invoke-direct {v3, p0}, Lenq;-><init>(Lemi;)V

    iput-object v3, p0, Lenv$b;->u:Lemh;

    new-instance v3, Ldri;

    const/16 v4, 0x10

    new-array v4, v4, [Lenv$b;

    invoke-direct {v3, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Lenv$b;->E:Ldri;

    iput-boolean v2, p0, Lenv$b;->v:Z

    new-instance v2, Lenv$b$1;

    invoke-direct {v2, p0}, Lenv$b$1;-><init>(Lenv$b;)V

    iput-object v2, p0, Lenv$b;->F:Lggey;

    iput-wide v0, p0, Lenv$b;->B:J

    new-instance v0, Lenv$b$2;

    invoke-direct {v0, p1, p0}, Lenv$b$2;-><init>(Lenv;Lenv$b;)V

    iput-object v0, p0, Lenv$b;->G:Lggey;

    return-void
.end method

.method private final A()V
    .locals 6

    iget-boolean v0, p0, Lenv$b;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lenv$b;->s:Z

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lenp;->am()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, Lenp;->ax(Lenp;ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lenp;->al()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2}, Lenp;->av(Lenp;ZI)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v0

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object v1

    iget-object v1, v1, Leop;->t:Leop;

    :goto_1
    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Leop;->x:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Leop;->ad()V

    :cond_2
    iget-object v0, v0, Leop;->t:Leop;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object v0

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_6

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, Lenp;

    invoke-virtual {v3}, Lenp;->l()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    invoke-virtual {v3}, Lenp;->w()Lenv$b;

    move-result-object v4

    invoke-direct {v4}, Lenv$b;->A()V

    invoke-virtual {p0, v3}, Lenp;->ac(Lenp;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method

.method private final B()V
    .locals 3

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lenp;->ax(Lenp;ZI)V

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lenp;->p:Lenp$c;

    sget-object v2, Lenp$c;->c:Lenp$c;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lenv$b;->D:Lenv;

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

.method private final C(JFLggfj;Lees;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$b;->t:Z

    iget-wide v1, p0, Lenv$b;->m:J

    invoke-static {p1, p2, v1, v2}, Lfhu;->f(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lenv$b;->H:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-boolean v3, v1, Lenv;->m:Z

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lenv;->l:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lenv$b;->H:Z

    if-eqz v3, :cond_2

    :cond_1
    iput-boolean v0, v1, Lenv;->e:Z

    iput-boolean v2, p0, Lenv$b;->H:Z

    :cond_2
    invoke-virtual {p0}, Lenv$b;->q()V

    :cond_3
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lenz;->a(Lenp;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-object v0, v0, Leop;->u:Leop;

    if-eqz v0, :cond_4

    iget-object v0, v0, Leoc;->l:Lelj$a;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v0

    new-instance v1, Lelf;

    invoke-direct {v1, v0}, Lelf;-><init>(Lepe;)V

    move-object v0, v1

    :cond_5
    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-object v3, v1, Lenv;->s:Lenv$a;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lenv;->a:Lenp;

    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lenp;->s:Lenv;

    iput v2, v1, Lenv;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v3, Lenv$a;->h:I

    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result v1

    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lelj$a;->h(Lelj$a;Lelj;II)V

    :cond_7
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->s:Lenv$a;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lenv$a;->k:Z

    if-nez v0, :cond_8

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p0 .. p5}, Lenv$b;->y(JFLggfj;Lees;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-direct {p0}, Lenv$b;->B()V

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1}, Leop;->a(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    invoke-direct {p0}, Lenv$b;->B()V

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1}, Leop;->b(I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    invoke-direct {p0}, Lenv$b;->B()V

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1}, Leop;->c(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    invoke-direct {p0}, Lenv$b;->B()V

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0, p1}, Leop;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 4

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-object v0, v0, Lenp;->p:Lenp$c;

    sget-object v1, Lenp$c;->c:Lenp$c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->H()V

    :cond_0
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lenz;->a(Lenp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->s:Lenv$a;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v1, Lenp$c;->c:Lenp$c;

    iput-object v1, v0, Lenv$a;->i:Lenp$c;

    invoke-virtual {v0, p1, p2}, Lenv$a;->e(J)Lelj;

    :cond_1
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lenv$b;->k:Lenp$c;

    sget-object v3, Lenp$c;->c:Lenp$c;

    if-eq v2, v3, :cond_2

    iget-boolean v0, v0, Lenp;->q:Z

    if-nez v0, :cond_2

    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v2, Lenp$a;->a:Lenp$a;

    invoke-virtual {v0}, Lenp$a;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    sget-object v0, Lenp$c;->b:Lenp$c;

    goto :goto_0

    :cond_3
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

    :cond_4
    sget-object v0, Lenp$c;->a:Lenp$c;

    :goto_0
    iput-object v0, p0, Lenv$b;->k:Lenp$c;

    goto :goto_1

    :cond_5
    sget-object v0, Lenp$c;->c:Lenp$c;

    iput-object v0, p0, Lenv$b;->k:Lenp$c;

    :goto_1
    invoke-virtual {p0, p1, p2}, Lenv$b;->z(J)Z

    return-object p0
.end method

.method protected final ef(JFLggfj;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lenv$b;->C(JFLggfj;Lees;)V

    return-void
.end method

.method public final ej(Leja;)I
    .locals 4

    iget-object v0, p0, Lenv$b;->D:Lenv;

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
    sget-object v2, Lenp$a;->a:Lenp$a;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lenv$b;->u:Lemh;

    iput-boolean v3, v0, Lemh;->c:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lenp;->q()Lenp$a;

    move-result-object v1

    :cond_2
    sget-object v0, Lenp$a;->c:Lenp$a;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lenv$b;->u:Lemh;

    iput-boolean v3, v0, Lemh;->d:Z

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lenv$b;->l:Z

    iget-object v0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    invoke-virtual {v0, p1}, Leoc;->ej(Leja;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenv$b;->l:Z

    return p1
.end method

.method public final ew(Z)V
    .locals 1

    iget-object v0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-boolean v0, v0, Leoc;->i:Z

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p1}, Lenv;->a()Leop;

    move-result-object p1

    iput-boolean v0, p1, Leoc;->i:Z

    const p1, 0x1

    iput-boolean p1, p0, Lenv$b;->H:Z

    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenv$b;->r:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Lemh;
    .locals 0

    iget-object p0, p0, Lenv$b;->u:Lemh;

    return-object p0
.end method

.method public final h()Lemi;
    .locals 0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenp;->s:Lenv;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenv;->r:Lenv$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Leop;
    .locals 0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lggfj;)V
    .locals 3

    iget-object p0, p0, Lenv$b;->D:Lenv;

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

    iget-object v2, v2, Lenv;->r:Lenv$b;

    invoke-interface {p1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$b;->w:Z

    iget-object v1, p0, Lenv$b;->u:Lemh;

    invoke-virtual {v1}, Lemh;->g()V

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-boolean v2, v1, Lenv;->e:Z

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

    invoke-virtual {v6}, Lenp;->am()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lenp;->r()Lenp$c;

    move-result-object v7

    sget-object v8, Lenp$c;->a:Lenp$c;

    if-ne v7, v8, :cond_1

    invoke-static {v6}, Lenp;->at(Lenp;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lenv;->a:Lenp;

    const/4 v7, 0x7

    invoke-static {v6, v3, v7}, Lenp;->ax(Lenp;ZI)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_0

    :cond_2
    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-boolean v1, v1, Lenv;->f:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lenv$b;->l:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lenv$b;->i()Leop;

    move-result-object v1

    iget-boolean v1, v1, Leoc;->k:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-boolean v1, v1, Lenv;->e:Z

    if-eqz v1, :cond_5

    :cond_3
    iget-object v1, p0, Lenv$b;->D:Lenv;

    iput-boolean v3, v1, Lenv;->e:Z

    iget-object v2, v1, Lenv;->c:Lenp$a;

    sget-object v4, Lenp$a;->c:Lenp$a;

    iput-object v4, v1, Lenv;->c:Lenp$a;

    iget-object v1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v1, v3}, Lenv;->k(Z)V

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-object v1, v1, Lenv;->a:Lenp;

    invoke-static {v1}, Lens;->a(Lenp;)Lepe;

    move-result-object v4

    check-cast v4, Leqk;

    iget-object v4, v4, Leqk;->s:Leph;

    iget-object v5, p0, Lenv$b;->F:Lggey;

    invoke-virtual {v4, v1, v3, v5}, Leph;->b(Lenp;ZLggey;)V

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iput-object v2, v1, Lenv;->c:Lenp$a;

    invoke-virtual {p0}, Lenv$b;->i()Leop;

    move-result-object v1

    iget-boolean v1, v1, Leoc;->k:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-boolean v1, v1, Lenv;->l:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lenv$b;->l()V

    :cond_4
    iget-object v1, p0, Lenv$b;->D:Lenv;

    iput-boolean v3, v1, Lenv;->f:Z

    :cond_5
    iget-object v1, p0, Lenv$b;->u:Lemh;

    iget-boolean v2, v1, Lemh;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lemh;->e:Z

    :cond_6
    iget-boolean v0, v1, Lemh;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lemh;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lenv$b;->u:Lemh;

    invoke-virtual {v0}, Lemh;->f()V

    :cond_7
    iput-boolean v3, p0, Lenv$b;->w:Z

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-static {p0}, Lenp;->aw(Lenp;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, Lenp;->ax(Lenp;ZI)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lenv$b;->s:Z

    return p0
.end method

.method public final o()Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->ah()V

    iget-boolean v0, p0, Lenv$b;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lenv$b;->E:Ldri;

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v1, p0, Lenv$b;->E:Ldri;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v2

    iget v3, v2, Ldri;->b:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v2, v5

    check-cast v6, Lenp;

    iget v7, v1, Ldri;->b:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Lenp;->s:Lenv;

    iget-object v6, v6, Lenv;->r:Lenv$b;

    invoke-virtual {v1, v6}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Lenp;->s:Lenv;

    iget-object v6, v6, Lenv;->r:Lenv$b;

    invoke-virtual {v1, v5, v6}, Ldri;->d(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, v1, Ldri;->b:I

    invoke-virtual {v1, v0, v2}, Ldri;->i(II)V

    iput-boolean v4, p0, Lenv$b;->v:Z

    iget-object p0, p0, Lenv$b;->E:Ldri;

    invoke-virtual {p0}, Ldri;->e()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 4

    iget-boolean v0, p0, Lenv$b;->s:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenv$b;->s:Z

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-object v1, v1, Lenv;->a:Lenp;

    invoke-virtual {v1}, Lenp;->z()Leop;

    move-result-object v2

    invoke-virtual {v1}, Lenp;->x()Leop;

    move-result-object v1

    iget-object v1, v1, Leop;->t:Leop;

    :goto_0
    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Leop;->al()V

    iget-object v2, v2, Leop;->t:Leop;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v1, p0, Ldri;->b:I

    if-lez v1, :cond_2

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v2, p0, v0

    check-cast v2, Lenp;

    invoke-virtual {v2}, Lenp;->w()Lenv$b;

    move-result-object v2

    invoke-virtual {v2}, Lenv$b;->p()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_1

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 5

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget v0, p0, Lenv;->n:I

    if-lez v0, :cond_3

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->o()Ldri;

    move-result-object p0

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Lenp;

    iget-object v3, v2, Lenp;->s:Lenv;

    iget-boolean v4, v3, Lenv;->l:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lenv;->m:Z

    if-eqz v4, :cond_2

    :cond_1
    iget-boolean v4, v3, Lenv;->e:Z

    if-nez v4, :cond_2

    invoke-static {v2}, Lenp;->aw(Lenp;)V

    :cond_2
    iget-object v2, v3, Lenv;->r:Lenv$b;

    invoke-virtual {v2}, Lenv$b;->q()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$b;->y:Z

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-object v1, v1, Lenv;->a:Lenp;

    invoke-virtual {v1}, Lenp;->t()Lenp;

    move-result-object v1

    invoke-virtual {p0}, Lenv$b;->i()Leop;

    move-result-object v2

    iget v2, v2, Leop;->w:F

    iget-object v3, p0, Lenv$b;->D:Lenv;

    iget-object v3, v3, Lenv;->a:Lenp;

    invoke-virtual {v3}, Lenp;->z()Leop;

    move-result-object v4

    invoke-virtual {v3}, Lenp;->x()Leop;

    move-result-object v3

    :goto_0
    if-eq v4, v3, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lenl;

    iget v5, v4, Leop;->w:F

    add-float/2addr v2, v5

    iget-object v4, v4, Leop;->t:Leop;

    goto :goto_0

    :cond_0
    iget v3, p0, Lenv$b;->x:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p0, Lenv$b;->x:F

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lenp;->W()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lenp;->N()V

    :cond_3
    :goto_1
    iget-boolean v2, p0, Lenv$b;->s:Z

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lenp;->N()V

    :cond_4
    invoke-direct {p0}, Lenv$b;->A()V

    iget-boolean v2, p0, Lenv$b;->f:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, Lenp;->aw(Lenp;)V

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean v2, p0, Lenv$b;->f:Z

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lenp;->q()Lenp$a;

    move-result-object v2

    sget-object v3, Lenp$a;->c:Lenp$a;

    if-ne v2, v3, :cond_8

    iget v2, p0, Lenv$b;->h:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_6

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v1, Lenp;->s:Lenv;

    iget v2, v1, Lenv;->k:I

    iput v2, p0, Lenv$b;->h:I

    add-int/2addr v2, v0

    iput v2, v1, Lenv;->k:I

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, Lenv$b;->h:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lenv$b;->k()V

    return-void
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Lelj;->t()I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 0

    iget-object p0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object p0

    invoke-virtual {p0}, Lelj;->u()I

    move-result p0

    return p0
.end method

.method public final v(JFLees;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lenv$b;->C(JFLggfj;Lees;)V

    return-void
.end method

.method public final y(JFLggfj;Lees;)V
    .locals 10

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-boolean v0, v0, Lenp;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenv$b;->D:Lenv;

    sget-object v1, Lenp$a;->c:Lenp$a;

    iput-object v1, v0, Lenv;->c:Lenp$a;

    iput-wide p1, p0, Lenv$b;->m:J

    iput p3, p0, Lenv$b;->p:F

    iput-object p4, p0, Lenv$b;->n:Lggfj;

    iput-object p5, p0, Lenv$b;->o:Lees;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lenv$b;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenv$b;->y:Z

    iget-object v1, p0, Lenv$b;->D:Lenv;

    iget-object v2, v1, Lenv;->a:Lenp;

    invoke-static {v2}, Lens;->a(Lenp;)Lepe;

    move-result-object v2

    iget-boolean v3, v1, Lenv;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, p0, Lenv$b;->s:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lenv;->a()Leop;

    move-result-object v4

    iget-wide v0, v4, Lelj;->e:J

    invoke-static {p1, p2, v0, v1}, Lfhu;->d(JJ)J

    move-result-wide v5

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Leop;->aj(JFLggfj;Lees;)V

    invoke-virtual {p0}, Lenv$b;->s()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lenv$b;->u:Lemh;

    iput-boolean v0, v3, Lemh;->g:Z

    invoke-virtual {v1, v0}, Lenv;->j(Z)V

    iput-object p4, p0, Lenv$b;->z:Lggfj;

    iput-wide p1, p0, Lenv$b;->B:J

    iput p3, p0, Lenv$b;->C:F

    iput-object p5, p0, Lenv$b;->A:Lees;

    check-cast v2, Leqk;

    iget-object p1, v2, Leqk;->s:Leph;

    iget-object p2, p0, Lenv$b;->D:Lenv;

    iget-object p3, p0, Lenv$b;->G:Lggey;

    iget-object p2, p2, Lenv;->a:Lenp;

    invoke-virtual {p1, p2, v0, p3}, Leph;->a(Lenp;ZLggey;)V

    :goto_0
    iget-object p0, p0, Lenv$b;->D:Lenv;

    sget-object p1, Lenp$a;->e:Lenp$a;

    iput-object p1, p0, Lenv;->c:Lenp$a;

    return-void
.end method

.method public final z(J)Z
    .locals 7

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    iget-boolean v0, v0, Lenp;->x:Z

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->a:Lenp;

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v1

    invoke-virtual {v0}, Lenp;->t()Lenp;

    move-result-object v2

    iget-boolean v3, v0, Lenp;->q:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lenp;->q:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    iput-boolean v2, v0, Lenp;->q:Z

    invoke-virtual {v0}, Lenp;->am()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v2, p0, Lelj;->d:J

    invoke-static {v2, v3, p1, p2}, Lfhe;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lenv$b;->D:Lenv;

    iget-object p1, p1, Lenv;->a:Lenp;

    invoke-interface {v1, p1, v5}, Lepe;->i(Lenp;Z)V

    iget-object p0, p0, Lenv$b;->D:Lenv;

    iget-object p0, p0, Lenv;->a:Lenp;

    invoke-virtual {p0}, Lenp;->ad()V

    return v5

    :cond_4
    :goto_2
    iget-object v0, p0, Lenv$b;->u:Lemh;

    iput-boolean v5, v0, Lemh;->f:Z

    sget-object v0, Lenv$b$3;->a:Lenv$b$3;

    invoke-virtual {p0, v0}, Lenv$b;->j(Lggfj;)V

    iput-boolean v4, p0, Lenv$b;->i:Z

    iget-object v0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v0}, Lenv;->a()Leop;

    move-result-object v0

    iget-wide v0, v0, Lelj;->c:J

    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    iget-object v2, p0, Lenv$b;->D:Lenv;

    iget-object v3, v2, Lenv;->c:Lenp$a;

    sget-object v6, Lenp$a;->e:Lenp$a;

    if-eq v3, v6, :cond_5

    const-string v3, "layout state is not idle before measure starts"

    invoke-static {v3}, Leiz;->b(Ljava/lang/String;)V

    :cond_5
    sget-object v3, Lenp$a;->a:Lenp$a;

    iput-object v3, v2, Lenv;->c:Lenp$a;

    iput-boolean v5, v2, Lenv;->d:Z

    iput-wide p1, v2, Lenv;->t:J

    iget-object p1, v2, Lenv;->a:Lenp;

    invoke-static {p1}, Lens;->a(Lenp;)Lepe;

    move-result-object p1

    check-cast p1, Leqk;

    iget-object p1, p1, Leqk;->s:Leph;

    iget-object p2, v2, Lenv;->a:Lenp;

    iget-object v3, v2, Lenv;->u:Lggey;

    invoke-virtual {p1, p2, v5, v3}, Leph;->c(Lenp;ZLggey;)V

    iget-object p1, v2, Lenv;->c:Lenp$a;

    sget-object p2, Lenp$a;->a:Lenp$a;

    if-ne p1, p2, :cond_6

    invoke-virtual {v2}, Lenv;->e()V

    sget-object p1, Lenp$a;->e:Lenp$a;

    iput-object p1, v2, Lenv;->c:Lenp$a;

    :cond_6
    iget-object p1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p1}, Lenv;->a()Leop;

    move-result-object p1

    iget-wide p1, p1, Lelj;->c:J

    invoke-static {p1, p2, v0, v1}, Lfhz;->e(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p1}, Lenv;->a()Leop;

    move-result-object p1

    iget p1, p1, Lelj;->a:I

    iget p2, p0, Lelj;->a:I

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p1}, Lenv;->a()Leop;

    move-result-object p1

    iget p1, p1, Lelj;->b:I

    iget p2, p0, Lelj;->b:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    iget-object p1, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p1}, Lenv;->a()Leop;

    move-result-object p1

    iget p1, p1, Lelj;->a:I

    iget-object p2, p0, Lenv$b;->D:Lenv;

    invoke-virtual {p2}, Lenv;->a()Leop;

    move-result-object p2

    iget p2, p2, Lelj;->b:I

    invoke-static {p1, p2}, Lfia;->a(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lelj;->w(J)V

    return v4
.end method
