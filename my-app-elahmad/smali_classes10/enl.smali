.class public final Lenl;
.super Leop;


# static fields
.field private static final z:Lebz;


# instance fields
.field private A:Lejd;

.field public f:Lenk;

.field public g:Lfhe;

.field public h:Leod;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leai;

    invoke-direct {v0}, Leai;-><init>()V

    sget-wide v1, Lebb;->f:J

    invoke-interface {v0, v1, v2}, Lebz;->k(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lebz;->r(F)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lebz;->s(I)V

    sput-object v0, Lenl;->z:Lebz;

    return-void
.end method

.method public constructor <init>(Lenp;Lenk;)V
    .locals 1

    invoke-direct {p0, p1}, Leop;-><init>(Lenp;)V

    iput-object p2, p0, Lenl;->f:Lenk;

    iget-object p1, p1, Lenp;->f:Lenp;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lenl$a;

    invoke-direct {p1, p0}, Lenl$a;-><init>(Lenl;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lenl;->h:Leod;

    invoke-interface {p2}, Lenk;->z()Ldwd$c;

    move-result-object p1

    iget p1, p1, Ldwd$c;->q:I

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    new-instance v0, Lejd;

    check-cast p2, Lejc;

    invoke-direct {v0, p0, p2}, Lejd;-><init>(Lenl;Lejc;)V

    :cond_1
    iput-object v0, p0, Lenl;->A:Lejd;

    return-void
.end method

.method private final av()V
    .locals 7

    iget-boolean v0, p0, Leoc;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Leop;->ah()V

    iget-object v0, p0, Lenl;->A:Lejd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lejd;->b:Lejc;

    iget-object v3, p0, Lenl;->h:Leod;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Leod;->m:Lekj;

    invoke-interface {v2}, Lejc;->h()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v0, v0, Lejd;->c:Z

    if-nez v0, :cond_3

    iget-wide v2, p0, Lelj;->c:J

    iget-object v0, p0, Lenl;->h:Leod;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leod;->z()J

    move-result-wide v5

    new-instance v0, Lfhz;

    invoke-direct {v0, v5, v6}, Lfhz;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v2, v3, v0}, Lfhz;->d(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v0

    iget-wide v2, v0, Lelj;->c:J

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Leod;->z()J

    move-result-wide v4

    new-instance v0, Lfhz;

    invoke-direct {v0, v4, v5}, Lfhz;-><init>(J)V

    move-object v4, v0

    :cond_2
    invoke-static {v2, v3, v4}, Lfhz;->d(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v2

    iput-boolean v0, v2, Leop;->r:Z

    :cond_4
    invoke-virtual {p0}, Leop;->I()Leko;

    move-result-object v0

    invoke-interface {v0}, Leko;->n()V

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object p0

    iput-boolean v1, p0, Leop;->r:Z

    return-void
.end method


# virtual methods
.method public final A()Leod;
    .locals 0

    iget-object p0, p0, Lenl;->h:Leod;

    return-object p0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lenl;->h:Leod;

    if-nez v0, :cond_0

    new-instance v0, Lenl$a;

    invoke-direct {v0, p0}, Lenl$a;-><init>(Lenl;)V

    iput-object v0, p0, Lenl;->h:Leod;

    :cond_0
    return-void
.end method

.method public final D(Leax;Lees;)V
    .locals 1

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Leop;->X(Leax;Lees;)V

    iget-object p2, p0, Leop;->q:Lenp;

    invoke-static {p2}, Lens;->a(Lenp;)Lepe;

    move-result-object p2

    check-cast p2, Leqk;

    iget-boolean p2, p2, Leqk;->t:Z

    if-eqz p2, :cond_0

    sget-object p2, Lenl;->z:Lebz;

    invoke-virtual {p0, p1, p2}, Leop;->Y(Leax;Lebz;)V

    :cond_0
    return-void
.end method

.method public final E()Leop;
    .locals 0

    iget-object p0, p0, Leop;->t:Leop;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final F(Lenk;)V
    .locals 2

    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lenk;->z()Ldwd$c;

    move-result-object v0

    iget v0, v0, Ldwd$c;->q:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lejc;

    iget-object v1, p0, Lenl;->A:Lejd;

    if-eqz v1, :cond_0

    iput-object v0, v1, Lejd;->b:Lejc;

    goto :goto_0

    :cond_0
    new-instance v1, Lejd;

    invoke-direct {v1, p0, v0}, Lejd;-><init>(Lenl;Lejc;)V

    :goto_0
    iput-object v1, p0, Lenl;->A:Lejd;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lenl;->A:Lejd;

    :cond_2
    :goto_1
    iput-object p1, p0, Lenl;->f:Lenk;

    return-void
.end method

.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lenl;->A:Lejd;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lejd;->b:Lejc;

    invoke-virtual {p0}, Lenl;->E()Leop;

    invoke-interface {p1}, Lejc;->i()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lenk;->d(Lejo;Lejn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lenl;->A:Lejd;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lejd;->b:Lejc;

    invoke-virtual {p0}, Lenl;->E()Leop;

    invoke-interface {p1}, Lejc;->j()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lenk;->e(Lejo;Lejn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lenl;->A:Lejd;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lejd;->b:Lejc;

    invoke-virtual {p0}, Lenl;->E()Leop;

    invoke-interface {p1}, Lejc;->k()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lenk;->f(Lejo;Lejn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lenl;->A:Lejd;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lejd;->b:Lejc;

    invoke-virtual {p0}, Lenl;->E()Leop;

    invoke-interface {p1}, Lejc;->l()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lenk;->g(Lejo;Lejn;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(J)Lelj;
    .locals 8

    iget-boolean v0, p0, Leop;->s:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lenl;->g:Lfhe;

    if-eqz p1, :cond_0

    iget-wide p1, p1, Lfhe;->a:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Lookahead constraints cannot be null in approach pass."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    iget-object v0, p0, Lenl;->A:Lejd;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lejd;->a:Lenl;

    iget-object v2, v0, Lejd;->b:Lejc;

    iget-object v1, v1, Lenl;->h:Leod;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Leod;->I()Leko;

    move-result-object v1

    invoke-interface {v1}, Leko;->k()I

    invoke-interface {v1}, Leko;->j()I

    invoke-interface {v2}, Lejc;->c()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lenl;->g:Lfhe;

    invoke-static {p1, p2, v1}, Lfhe;->f(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v4

    :goto_2
    iput-boolean v1, v0, Lejd;->c:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    iput-boolean v4, v1, Leop;->s:Z

    :cond_4
    invoke-virtual {p0}, Lenl;->E()Leop;

    invoke-interface {v2}, Lejc;->a()Leko;

    move-result-object v1

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v2

    iput-boolean v3, v2, Leop;->s:Z

    invoke-interface {v1}, Leko;->k()I

    move-result v2

    iget-object v5, p0, Lenl;->h:Leod;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget v5, v5, Lelj;->a:I

    if-ne v2, v5, :cond_5

    invoke-interface {v1}, Leko;->j()I

    move-result v2

    iget-object v5, p0, Lenl;->h:Leod;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget v5, v5, Lelj;->b:I

    if-ne v2, v5, :cond_5

    move v3, v4

    :cond_5
    iget-boolean v0, v0, Lejd;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v0

    iget-wide v4, v0, Lelj;->c:J

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v0

    invoke-virtual {v0}, Leop;->A()Leod;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Leod;->z()J

    move-result-wide v6

    new-instance v0, Lfhz;

    invoke-direct {v0, v6, v7}, Lfhz;-><init>(J)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v4, v5, v0}, Lfhz;->d(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_7

    new-instance v0, Lenl$1;

    invoke-direct {v0, v1, p0}, Lenl$1;-><init>(Leko;Lenl;)V

    move-object v1, v0

    :cond_7
    if-nez v1, :cond_9

    :cond_8
    iget-object v0, p0, Lenl;->f:Lenk;

    invoke-virtual {p0}, Lenl;->E()Leop;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lenk;->b(Lekq;Lekl;J)Leko;

    move-result-object v1

    :cond_9
    invoke-virtual {p0, v1}, Leop;->am(Leko;)V

    invoke-virtual {p0}, Leop;->ag()V

    return-object p0
.end method

.method protected final ef(JFLggfj;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leop;->ef(JFLggfj;)V

    invoke-direct {p0}, Lenl;->av()V

    return-void
.end method

.method public final s(Leja;)I
    .locals 1

    iget-object v0, p0, Lenl;->h:Leod;

    if-eqz v0, :cond_1

    iget-object p0, v0, Leod;->n:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lenm;->a(Leoc;Leja;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final v(JFLees;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leop;->v(JFLees;)V

    invoke-direct {p0}, Lenl;->av()V

    return-void
.end method

.method public final z()Ldwd$c;
    .locals 0

    iget-object p0, p0, Lenl;->f:Lenk;

    invoke-interface {p0}, Lenk;->z()Ldwd$c;

    move-result-object p0

    return-object p0
.end method
