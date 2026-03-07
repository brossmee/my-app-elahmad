.class public final Lene;
.super Leop;


# static fields
.field private static final h:Lebz;


# instance fields
.field public final f:Lepp;

.field public g:Leod;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Leai;

    invoke-direct {v0}, Leai;-><init>()V

    sget-wide v1, Lebb;->e:J

    invoke-interface {v0, v1, v2}, Lebz;->k(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lebz;->r(F)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lebz;->s(I)V

    sput-object v0, Lene;->h:Lebz;

    return-void
.end method

.method public constructor <init>(Lenp;)V
    .locals 1

    invoke-direct {p0, p1}, Leop;-><init>(Lenp;)V

    new-instance v0, Lepp;

    invoke-direct {v0}, Lepp;-><init>()V

    iput-object v0, p0, Lene;->f:Lepp;

    iput-object p0, v0, Ldwd$c;->v:Leop;

    iget-object p1, p1, Lenp;->f:Lenp;

    if-eqz p1, :cond_0

    new-instance p1, Lene$a;

    invoke-direct {p1, p0}, Lene$a;-><init>(Lene;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lene;->g:Leod;

    return-void
.end method

.method private final E()V
    .locals 1

    iget-boolean v0, p0, Leoc;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Leop;->ah()V

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->w()Lenv$b;

    move-result-object p0

    invoke-virtual {p0}, Lenv$b;->s()V

    return-void
.end method


# virtual methods
.method public final A()Leod;
    .locals 0

    iget-object p0, p0, Lene;->g:Leod;

    return-object p0
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lene;->g:Leod;

    if-nez v0, :cond_0

    new-instance v0, Lene$a;

    invoke-direct {v0, p0}, Lene$a;-><init>(Lene;)V

    iput-object v0, p0, Lene;->g:Leod;

    :cond_0
    return-void
.end method

.method public final C(Leop$a;JLenc;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    move-object/from16 v9, p4

    iget-object v1, v0, Leop;->q:Lenp;

    move-object/from16 v10, p1

    invoke-interface {v10, v1}, Leop$a;->c(Lenp;)Z

    move-result v1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v7, v8}, Leop;->aq(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v13, p6

    move v1, v11

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p0 .. p0}, Leop;->Q()J

    move-result-wide v1

    invoke-virtual {v0, v7, v8, v1, v2}, Leop;->O(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v11

    move v13, v12

    goto :goto_0

    :cond_1
    move/from16 v13, p6

    move v1, v12

    :goto_0
    if-eqz v1, :cond_10

    iget v14, v9, Lenc;->c:I

    iget-object v0, v0, Leop;->q:Lenp;

    invoke-virtual {v0}, Lenp;->n()Ldri;

    move-result-object v0

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_f

    add-int/lit8 v1, v1, -0x1

    iget-object v15, v0, Ldri;->a:[Ljava/lang/Object;

    move/from16 v16, v1

    :cond_2
    aget-object v0, v15, v16

    move-object/from16 v17, v0

    check-cast v17, Lenp;

    invoke-virtual/range {v17 .. v17}, Lenp;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p1

    move-object/from16 v1, v17

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v6, v13

    invoke-interface/range {v0 .. v6}, Leop$a;->b(Lenp;JLenc;ZZ)V

    invoke-virtual/range {p4 .. p4}, Lenc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lemy;->a(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_e

    invoke-static {v0, v1}, Lemy;->c(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Lenp;->z()Leop;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v1}, Leos;->h(I)Z

    move-result v2

    invoke-super {v0, v2}, Leop;->S(Z)Ldwd$c;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean v2, v0, Ldwd$c;->y:Z

    if-eqz v2, :cond_f

    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-boolean v2, v2, Ldwd$c;->y:Z

    if-nez v2, :cond_4

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget v2, v0, Ldwd$c;->r:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_1
    if-eqz v0, :cond_f

    iget v2, v0, Ldwd$c;->q:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    move-object v3, v0

    const/4 v4, 0x0

    :cond_5
    :goto_2
    if-eqz v3, :cond_d

    instance-of v5, v3, Lepl;

    if-eqz v5, :cond_6

    check-cast v3, Lepl;

    invoke-interface {v3}, Lepl;->u()Z

    move-result v3

    if-eqz v3, :cond_c

    iget v0, v9, Lenc;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v9, Lenc;->c:I

    goto :goto_5

    :cond_6
    iget v5, v3, Ldwd$c;->q:I

    and-int/2addr v5, v1

    if-eqz v5, :cond_c

    instance-of v5, v3, Lemu;

    if-eqz v5, :cond_c

    move-object v5, v3

    check-cast v5, Lemu;

    iget-object v5, v5, Lemu;->A:Ldwd$c;

    move v6, v12

    :goto_3
    if-eqz v5, :cond_b

    iget v2, v5, Ldwd$c;->q:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v11, :cond_7

    move-object v3, v5

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    new-instance v2, Ldri;

    new-array v4, v1, [Ldwd$c;

    invoke-direct {v2, v4}, Ldri;-><init>([Ljava/lang/Object;)V

    move-object v4, v2

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v4, v3}, Ldri;->p(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v4, v5}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_a
    :goto_4
    iget-object v5, v5, Ldwd$c;->t:Ldwd$c;

    goto :goto_3

    :cond_b
    if-eq v6, v11, :cond_5

    :cond_c
    invoke-static {v4}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v3

    goto :goto_2

    :cond_d
    iget-object v0, v0, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_e
    :goto_5
    add-int/lit8 v16, v16, -0x1

    if-gez v16, :cond_2

    :cond_f
    :goto_6
    iput v14, v9, Lenc;->c:I

    :cond_10
    return-void
.end method

.method public final D(Leax;Lees;)V
    .locals 6

    iget-object v0, p0, Leop;->q:Lenp;

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v1

    invoke-virtual {v0}, Lenp;->n()Ldri;

    move-result-object v0

    iget v2, v0, Ldri;->b:I

    if-lez v2, :cond_2

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Lenp;

    invoke-virtual {v4}, Lenp;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Lenp;->K(Leax;Lees;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, Leqk;

    iget-boolean p2, v1, Leqk;->t:Z

    if-eqz p2, :cond_3

    sget-object p2, Lene;->h:Lebz;

    invoke-virtual {p0, p1, p2}, Leop;->Y(Leax;Lebz;)V

    :cond_3
    return-void
.end method

.method public final a(I)I
    .locals 2

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->a(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->b(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->c(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Leop;->q:Lenp;

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->D()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->d(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 5

    iget-boolean v0, p0, Leop;->s:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lene;->g:Leod;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide p1, p1, Lelj;->d:J

    :cond_0
    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    iget-object v0, p0, Leop;->q:Lenp;

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v0

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_2

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Lenp;

    invoke-virtual {v3}, Lenp;->w()Lenv$b;

    move-result-object v3

    sget-object v4, Lenp$c;->c:Lenp$c;

    iput-object v4, v3, Lenv$b;->k:Lenp$c;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_2
    iget-object v0, p0, Leop;->q:Lenp;

    iget-object v1, v0, Lenp;->k:Lekn;

    invoke-virtual {v0}, Lenp;->D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p1

    invoke-virtual {p0, p1}, Leop;->am(Leko;)V

    invoke-virtual {p0}, Leop;->ag()V

    return-object p0
.end method

.method protected final ef(JFLggfj;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leop;->ef(JFLggfj;)V

    invoke-direct {p0}, Lene;->E()V

    return-void
.end method

.method public final s(Leja;)I
    .locals 3

    iget-object v0, p0, Lene;->g:Leod;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Leod;->s(Leja;)I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Leop;->U()Lemi;

    move-result-object p0

    check-cast p0, Lenv$b;

    iget-boolean v0, p0, Lenv$b;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lenv$b;->D:Lenv;

    iget-object v0, v0, Lenv;->c:Lenp$a;

    sget-object v2, Lenp$a;->a:Lenp$a;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lenv$b;->u:Lemh;

    iput-boolean v1, v0, Lemh;->f:Z

    iget-boolean v0, v0, Lemh;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lenv$b;->D:Lenv;

    invoke-virtual {v0}, Lenv;->e()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lenv$b;->u:Lemh;

    iput-boolean v1, v0, Lemh;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lenv$b;->i()Leop;

    move-result-object v0

    iput-boolean v1, v0, Leoc;->k:Z

    invoke-virtual {p0}, Lenv$b;->k()V

    invoke-virtual {p0}, Lenv$b;->i()Leop;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Leoc;->k:Z

    iget-object p0, p0, Lenv$b;->u:Lemh;

    iget-object p0, p0, Lemh;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_3

    const/high16 p0, -0x80000000

    :goto_1
    return p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final v(JFLees;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leop;->v(JFLees;)V

    invoke-direct {p0}, Lene;->E()V

    return-void
.end method

.method public final synthetic z()Ldwd$c;
    .locals 0

    iget-object p0, p0, Lene;->f:Lepp;

    return-object p0
.end method
