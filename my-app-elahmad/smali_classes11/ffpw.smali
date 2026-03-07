.class public final Lffpw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lejfk;

.field public b:Lejfr;

.field public c:Lejgx;

.field public d:Leiaw;

.field public e:Lfzwz;

.field public f:Lejgk;

.field public g:Lejgz;

.field public h:Lejfq;

.field public i:Lejfn;

.field public j:Lejgg;

.field public k:Lffqt;

.field public l:Lffqu;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Lffau;

.field public w:Lffov;

.field public x:Lffow;

.field public y:Lffsf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    iget-object p0, p0, Lffpw;->l:Lffqu;

    invoke-interface {p0, p1, p2}, Lffqu;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lffuz;Lffpa;)Lewix;
    .locals 0

    iget-object p0, p0, Lffpw;->l:Lffqu;

    invoke-interface {p0, p1, p2}, Lffqu;->c(Lffuz;Lffpa;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lffuz;)Lewix;
    .locals 0

    iget-object p0, p0, Lffpw;->l:Lffqu;

    invoke-interface {p0, p1}, Lffqu;->e(Lffuz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lffpw;->e:Lfzwz;

    invoke-interface {v0}, Lfzwz;->ac()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lffpw;->l:Lffqu;

    check-cast v0, Lffsb;

    iget-object v1, p0, Lffpw;->i:Lejfn;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lffsb;->o()Lewix;

    move-result-object p1

    new-instance v2, Lffpu;

    invoke-direct {v2, v0}, Lffpu;-><init>(Lffsb;)V

    iget-object v0, p0, Lffpw;->h:Lejfq;

    iget-object v0, v0, Lejfq;->a:Lewja;

    invoke-static {p1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lffsb;->o()Lewix;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, Lejfn;->b(Lewix;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lffpw;->l:Lffqu;

    check-cast p1, Lffra;

    invoke-virtual {p1}, Lffra;->r()V

    :goto_1
    iget-object p1, p0, Lffpw;->y:Lffsf;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lffsf;->f()V

    :cond_2
    iget-object p0, p0, Lffpw;->k:Lffqt;

    invoke-virtual {p0}, Lehzz;->v()V

    return-void
.end method

.method public final e(Lffau;)V
    .locals 5

    iget v0, p1, Lffau;->b:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v1, p1, Lffau;->d:I

    const/16 v4, 0x2710

    if-lt v1, v4, :cond_0

    const v4, 0x1c9c380

    if-le v1, v4, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget v0, p1, Lffau;->e:I

    if-gtz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_8

    move v0, v2

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, p1}, Lfnao;->W(Lfnav;)V

    if-eqz v1, :cond_5

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lffau;

    iget v1, p1, Lffau;->b:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p1, Lffau;->b:I

    iput v3, p1, Lffau;->d:I

    :cond_5
    if-eqz v0, :cond_7

    iget-object p1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object p1, v4, Lfnao;->b:Lfnav;

    check-cast p1, Lffau;

    iget v0, p1, Lffau;->b:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p1, Lffau;->b:I

    iput v3, p1, Lffau;->e:I

    :cond_7
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lffau;

    :cond_8
    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object v0

    iget-object v1, p0, Lffpw;->v:Lffau;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    iget v0, p1, Lffau;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    iget-object v0, p0, Lffpw;->v:Lffau;

    if-eqz v0, :cond_c

    iget v1, v0, Lffau;->c:I

    iget v4, p1, Lffau;->c:I

    if-ne v1, v4, :cond_a

    iget-boolean v1, v0, Lffau;->f:Z

    iget-boolean v4, p1, Lffau;->f:Z

    if-ne v1, v4, :cond_a

    iget-boolean v0, v0, Lffau;->g:Z

    iget-boolean v1, p1, Lffau;->g:Z

    if-eq v0, v1, :cond_c

    :cond_a
    iget-object v0, p0, Lffpw;->e:Lfzwz;

    invoke-interface {v0}, Lfzwz;->ac()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lffpw;->f:Lejgk;

    invoke-interface {v0, v2}, Lejgk;->p(I)V

    :cond_b
    invoke-virtual {p0, v3}, Lffpw;->d(Z)V

    :cond_c
    iget v0, p1, Lffau;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    iget v0, p1, Lffau;->d:I

    iput v0, p0, Lffpw;->m:I

    :cond_d
    iget-object v0, p0, Lffpw;->l:Lffqu;

    invoke-interface {v0, p1}, Lffqu;->j(Lffau;)V

    iput-object p1, p0, Lffpw;->v:Lffau;

    :cond_e
    return-void
.end method

.method public final f(Z)Z
    .locals 5

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lffpw;->p:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lffpw;->n:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lffpw;->n:I

    iget-object v1, p0, Lffpw;->l:Lffqu;

    invoke-interface {v1}, Lffqu;->a()I

    move-result v1

    iget-object v2, p0, Lffpw;->e:Lfzwz;

    invoke-interface {v2}, Lfzwz;->W()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/2addr p1, v1

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lffpw;->o:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lffpw;->a:Lejfk;

    invoke-interface {v1}, Lejfk;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lffpw;->q:J

    sub-long/2addr v1, v3

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    iget-object p0, p0, Lffpw;->l:Lffqu;

    invoke-interface {p0}, Lffqu;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    iget-object p0, p0, Lffpw;->l:Lffqu;

    invoke-interface {p0}, Lffqu;->l()Z

    move-result p0

    return p0
.end method
