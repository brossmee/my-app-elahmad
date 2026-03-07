.class public final Leoe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenp;

.field public final b:Lemw;

.field public c:Z

.field public d:Z

.field public final e:Lepb;

.field public final f:Ldri;

.field public final g:Ldri;

.field public h:Lfhe;

.field public final i:Leoa;


# direct methods
.method public constructor <init>(Lenp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoe;->a:Lenp;

    new-instance p1, Lemw;

    invoke-direct {p1}, Lemw;-><init>()V

    iput-object p1, p0, Leoe;->b:Lemw;

    new-instance p1, Lepb;

    invoke-direct {p1}, Lepb;-><init>()V

    iput-object p1, p0, Leoe;->e:Lepb;

    new-instance p1, Ldri;

    const/16 v0, 0x10

    new-array v1, v0, [Lepe$a;

    invoke-direct {p1, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leoe;->f:Ldri;

    new-instance p1, Ldri;

    new-array v0, v0, [Leoe$a;

    invoke-direct {p1, v0}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Leoe;->g:Ldri;

    const/4 p1, 0x0

    iput-object p1, p0, Leoe;->i:Leoa;

    return-void
.end method

.method public static synthetic k(Leoe;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leoe;->b(Z)V

    return-void
.end method

.method public static final l(Lenp;Lfhe;)Z
    .locals 5

    iget-object v0, p0, Lenp;->f:Lenp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lenp;->ap(Lfhe;)Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lenp;->s:Lenv;

    invoke-virtual {p1}, Lenv;->c()Lfhe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenp;->ap(Lfhe;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v0, Lenp;->f:Lenp;

    const/4 v3, 0x3

    if-nez v2, :cond_2

    invoke-static {v0, v1, v3}, Lenp;->ax(Lenp;ZI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lenp;->s()Lenp$c;

    move-result-object v2

    sget-object v4, Lenp$c;->a:Lenp$c;

    if-ne v2, v4, :cond_3

    invoke-static {v0, v1, v3}, Lenp;->av(Lenp;ZI)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lenp;->s()Lenp$c;

    move-result-object p0

    sget-object v1, Lenp$c;->b:Lenp$c;

    if-ne p0, v1, :cond_4

    invoke-static {v0}, Lenp;->au(Lenp;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return p1
.end method

.method public static final m(Lenp;Lfhe;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lenp;->aq(Lfhe;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lenp;->at(Lenp;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lenp;->r()Lenp$c;

    move-result-object v1

    sget-object v2, Lenp$c;->a:Lenp$c;

    if-ne v1, v2, :cond_1

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, p0, v1}, Lenp;->ax(Lenp;ZI)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lenp;->r()Lenp$c;

    move-result-object p0

    sget-object v1, Lenp$c;->b:Lenp$c;

    if-ne p0, v1, :cond_2

    invoke-static {v0}, Lenp;->aw(Lenp;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return p1
.end method

.method public static final n(Lenp;)Z
    .locals 1

    invoke-virtual {p0}, Lenp;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Leoe;->s(Lenp;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(Lenp;)Z
    .locals 1

    invoke-virtual {p0}, Lenp;->al()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Leoe;->t(Lenp;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final p(Lenp;Z)V
    .locals 7

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object v0

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_6

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lenp;

    if-nez p2, :cond_1

    invoke-static {v4}, Leoe;->s(Lenp;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    if-eqz p2, :cond_5

    invoke-static {v4}, Leoe;->t(Lenp;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {v4}, Lenz;->a(Lenp;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {v4}, Lenp;->al()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    iget-object v5, p0, Leoe;->b:Lemw;

    invoke-virtual {v5, v4, v6}, Lemw;->b(Lenp;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-direct {p0, v4, v6, v2}, Leoe;->r(Lenp;ZZ)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4, v6}, Leoe;->e(Lenp;Z)V

    :cond_4
    :goto_0
    invoke-direct {p0, v4, p2}, Leoe;->q(Lenp;Z)V

    invoke-static {v4, p2}, Leoe;->u(Lenp;Z)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-direct {p0, v4, p2}, Leoe;->p(Lenp;Z)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_6
    invoke-direct {p0, p1, p2}, Leoe;->q(Lenp;Z)V

    return-void
.end method

.method private final q(Lenp;Z)V
    .locals 1

    invoke-static {p1, p2}, Leoe;->u(Lenp;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoe;->b:Lemw;

    invoke-virtual {v0, p1, p2}, Lemw;->b(Lenp;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Leoe;->r(Lenp;ZZ)Z

    :cond_0
    return-void
.end method

.method private final r(Lenp;ZZ)Z
    .locals 4

    iget-boolean v0, p1, Lenp;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lenp;->d()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lenp;->ao()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Leoe;->n(Lenp;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Leoe;->o(Lenp;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lenp;->s:Lenv;

    iget-object v3, v0, Lenv;->r:Lenv$b;

    iget-object v3, v3, Lenv$b;->u:Lemh;

    invoke-virtual {v3}, Lemh;->j()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lenv;->s:Lenv$a;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lenv$a;->q:Lemh;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lemh;->j()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_1
    iget-object v0, p0, Leoe;->a:Lenp;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Leoe;->h:Lfhe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lenp;->al()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Leoe;->l(Lenp;Lfhe;)Z

    move-result v1

    :cond_3
    if-eqz p3, :cond_d

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lenp;->ak()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_4
    invoke-virtual {p1}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lenp;->R()V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lenp;->am()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p1, v0}, Leoe;->m(Lenp;Lfhe;)Z

    move-result p2

    goto :goto_1

    :cond_6
    move p2, v1

    :goto_1
    if-eqz p3, :cond_c

    invoke-virtual {p1}, Lenp;->aj()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Leoe;->a:Lenp;

    if-eq p1, p3, :cond_7

    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Lenp;->d()Z

    move-result p3

    if-ne p3, v2, :cond_c

    invoke-virtual {p1}, Lenp;->ao()Z

    move-result p3

    if-eqz p3, :cond_c

    :cond_7
    iget-object p3, p0, Leoe;->a:Lenp;

    if-ne p1, p3, :cond_b

    iget-object p3, p1, Lenp;->p:Lenp$c;

    sget-object v0, Lenp$c;->c:Lenp$c;

    if-ne p3, v0, :cond_8

    invoke-virtual {p1}, Lenp;->I()V

    :cond_8
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lenp;->x()Leop;

    move-result-object p3

    iget-object p3, p3, Leoc;->l:Lelj$a;

    if-nez p3, :cond_a

    :cond_9
    invoke-static {p1}, Lens;->a(Lenp;)Lepe;

    move-result-object p3

    new-instance v0, Lelf;

    invoke-direct {v0, p3}, Lelf;-><init>(Lepe;)V

    move-object p3, v0

    :cond_a
    invoke-virtual {p1}, Lenp;->w()Lenv$b;

    move-result-object v0

    invoke-static {p3, v0, v1, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lenp;->Z()V

    :goto_2
    iget-object p3, p0, Leoe;->e:Lepb;

    invoke-virtual {p3, p1}, Lepb;->b(Lenp;)V

    :cond_c
    move v1, p2

    :cond_d
    :goto_3
    invoke-virtual {p0}, Leoe;->c()V

    :cond_e
    return v1
.end method

.method private static final s(Lenp;)Z
    .locals 2

    invoke-virtual {p0}, Lenp;->r()Lenp$c;

    move-result-object v0

    sget-object v1, Lenp$c;->a:Lenp$c;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->r:Lenv$b;

    iget-object p0, p0, Lenv$b;->u:Lemh;

    invoke-virtual {p0}, Lemh;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final t(Lenp;)Z
    .locals 3

    invoke-virtual {p0}, Lenp;->s()Lenp$c;

    move-result-object v0

    sget-object v1, Lenp$c;->a:Lenp$c;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-object p0, p0, Lenv;->s:Lenv$a;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lenv$a;->q:Lemh;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lemh;->j()Z

    move-result p0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v2, v0

    :cond_2
    :goto_0
    return v2
.end method

.method private static final u(Lenp;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lenp;->al()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lenp;->am()Z

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Leoe;->f:Ldri;

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lepe$a;

    invoke-interface {v3}, Lepe$a;->ey()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    iget-object p0, p0, Leoe;->f:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Leoe;->e:Lepb;

    iget-object v0, p0, Leoe;->a:Lenp;

    iget-object v1, p1, Lepb;->a:Ldri;

    invoke-virtual {v1}, Ldri;->g()V

    iget-object p1, p1, Lepb;->a:Ldri;

    invoke-virtual {p1, v0}, Ldri;->p(Ljava/lang/Object;)V

    const p1, 0x1

    iput-boolean p1, v0, Lenp;->w:Z

    :cond_0
    iget-object p0, p0, Leoe;->e:Lepb;

    iget-object p1, p0, Lepb;->a:Ldri;

    sget-object v0, Lepa;->a:Lepa;

    invoke-virtual {p1, v0}, Ldri;->j(Ljava/util/Comparator;)V

    iget-object p1, p0, Lepb;->a:Ldri;

    iget p1, p1, Ldri;->b:I

    iget-object v0, p0, Lepb;->b:[Lenp;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-ge v1, p1, :cond_2

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Lenp;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lepb;->b:[Lenp;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    iget-object v2, p0, Lepb;->a:Ldri;

    iget-object v2, v2, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lenp;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lepb;->a:Ldri;

    invoke-virtual {v1}, Ldri;->g()V

    :cond_4
    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    aget-object v1, v0, p1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-boolean v2, v1, Lenp;->w:Z

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lepb;->a(Lenp;)V

    goto :goto_1

    :cond_5
    iput-object v0, p0, Lepb;->b:[Lenp;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Leoe;->g:Ldri;

    invoke-virtual {v0}, Ldri;->n()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_3

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Leoe$a;

    iget-object v4, v3, Leoe$a;->a:Lenp;

    invoke-virtual {v4}, Lenp;->an()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Leoe$a;->b:Z

    const/4 v5, 0x2

    if-nez v4, :cond_1

    iget-object v4, v3, Leoe$a;->a:Lenp;

    iget-boolean v3, v3, Leoe$a;->c:Z

    invoke-static {v4, v3, v5}, Lenp;->ax(Lenp;ZI)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, Leoe$a;->a:Lenp;

    iget-boolean v3, v3, Leoe$a;->c:Z

    invoke-static {v4, v3, v5}, Lenp;->av(Lenp;ZI)V

    :cond_2
    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_3
    iget-object p0, p0, Leoe;->g:Ldri;

    invoke-virtual {p0}, Ldri;->g()V

    :cond_4
    return-void
.end method

.method public final d(Lenp;)V
    .locals 6

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lenp;

    invoke-virtual {v2}, Lenp;->B()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v2, Lenp;->x:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Leoe;->b:Lemw;

    invoke-virtual {v3, v2, v4}, Lemw;->b(Lenp;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lenp;->R()V

    :cond_1
    invoke-virtual {p0, v2}, Leoe;->d(Lenp;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final e(Lenp;Z)V
    .locals 1

    iget-object v0, p0, Leoe;->b:Lemw;

    invoke-virtual {v0, p2}, Lemw;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Leoe;->c:Z

    if-nez v0, :cond_1

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, Leoe;->u(Lenp;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2}, Leoe;->p(Lenp;Z)V

    return-void
.end method

.method public final f(Lenp;)V
    .locals 4

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_3

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Lenp;

    invoke-static {v2}, Leoe;->s(Lenp;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lenz;->a(Lenp;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Leoe;->g(Lenp;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Leoe;->f(Lenp;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final g(Lenp;Z)V
    .locals 1

    iget-boolean v0, p1, Lenp;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Leoe;->a:Lenp;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Leoe;->h:Lfhe;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, Leoe;->l(Lenp;Lfhe;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, Leoe;->m(Lenp;Lfhe;)Z

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Leoe;->b:Lemw;

    invoke-virtual {p0}, Lemw;->d()Z

    move-result p0

    return p0
.end method

.method public final i(Lggey;)Z
    .locals 7

    iget-object v0, p0, Leoe;->a:Lenp;

    invoke-virtual {v0}, Lenp;->an()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Leoe;->a:Lenp;

    invoke-virtual {v0}, Lenp;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Leoe;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, Leiz;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Leoe;->h:Lfhe;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Leoe;->c:Z

    iput-boolean v0, p0, Leoe;->d:Z

    :try_start_0
    iget-object v2, p0, Leoe;->b:Lemw;

    invoke-virtual {v2}, Lemw;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Leoe;->b:Lemw;

    move v3, v1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lemw;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lemw;->a:Lemv;

    invoke-virtual {v4}, Lemv;->d()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-nez v4, :cond_4

    iget-object v4, v2, Lemw;->a:Lemv;

    :goto_1
    invoke-virtual {v4}, Lemv;->a()Lenp;

    move-result-object v4

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lemw;->b:Lemv;

    goto :goto_1

    :goto_2
    invoke-direct {p0, v4, v5, v0}, Leoe;->r(Lenp;ZZ)Z

    move-result v5

    iget-object v6, p0, Leoe;->a:Lenp;

    if-ne v4, v6, :cond_3

    if-eqz v5, :cond_3

    move v3, v0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move v3, v1

    :cond_7
    :goto_3
    iput-boolean v1, p0, Leoe;->c:Z

    iput-boolean v1, p0, Leoe;->d:Z

    move v1, v3

    goto :goto_4

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Leoe;->c:Z

    iput-boolean v1, p0, Leoe;->d:Z

    throw p1

    :cond_8
    :goto_4
    invoke-virtual {p0}, Leoe;->a()V

    return v1
.end method

.method public final j(Lenp;Z)Z
    .locals 4

    invoke-virtual {p1}, Lenp;->q()Lenp$a;

    move-result-object v0

    sget-object v1, Lenp$a;->a:Lenp$a;

    invoke-virtual {v0}, Lenp$a;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lenp;->am()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_7

    :cond_0
    invoke-virtual {p1}, Lenp;->U()V

    iget-boolean p2, p1, Lenp;->x:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lenp;->d()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, Leoe;->n(Lenp;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_2
    invoke-virtual {p1}, Lenp;->t()Lenp;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lenp;->am()Z

    move-result p2

    if-eq p2, v2, :cond_4

    :cond_3
    iget-object p2, p0, Leoe;->b:Lemw;

    invoke-virtual {p2, p1, v1}, Lemw;->a(Lenp;Z)V

    :cond_4
    iget-boolean p0, p0, Leoe;->d:Z

    if-nez p0, :cond_7

    return v2

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    iget-object p0, p0, Leoe;->g:Ldri;

    new-instance v0, Leoe$a;

    invoke-direct {v0, p1, v1, p2}, Leoe$a;-><init>(Lenp;ZZ)V

    invoke-virtual {p0, v0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return v1
.end method
