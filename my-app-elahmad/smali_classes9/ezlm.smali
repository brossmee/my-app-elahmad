.class public final Lezlm;
.super Lezng;

# interfaces
.implements Lezmj;


# instance fields
.field public final a:Lezni;

.field protected b:Lezlh;

.field private final k:Lezqf;

.field private final l:Lfzwb;

.field private final m:D

.field private final n:Z

.field private final o:Z


# direct methods
.method public constructor <init>(Leznx;Lezor;Lezom;Lezqf;)V
    .locals 8

    new-instance v7, Lezni;

    new-instance v1, Leznk;

    invoke-direct {v1, p3}, Leznk;-><init>(Lezpl;)V

    new-instance v2, Leznl;

    iget-object v0, p1, Leznx;->e:Lfzwb;

    invoke-direct {v2, p3, p2, p4, v0}, Leznl;-><init>(Lezpl;Lezor;Lezqf;Lfzwb;)V

    new-instance v3, Leznh;

    invoke-direct {v3, p3}, Leznh;-><init>(Lezpl;)V

    new-instance v4, Leznj;

    invoke-direct {v4, p3}, Leznj;-><init>(Lezpl;)V

    iget-object v0, p1, Leznx;->g:Lfzwr;

    invoke-interface {v0}, Lfzwr;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Leznh;

    invoke-direct {v0, p3}, Leznh;-><init>(Lezpl;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    iget-object v0, p1, Leznx;->g:Lfzwr;

    invoke-interface {v0}, Lfzwr;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Leznh;

    invoke-direct {v0, p3}, Leznh;-><init>(Lezpl;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_1
    move-object v6, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lezni;-><init>(Leznk;Leznl;Leznh;Leznj;Leznh;Lequn;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lezng;-><init>(Leznx;Lezor;Lezom;Lezqf;)V

    iget-object p2, p1, Leznx;->e:Lfzwb;

    iput-object p2, p0, Lezlm;->l:Lfzwb;

    invoke-interface {p2}, Lfzwb;->D()D

    move-result-wide p2

    invoke-static {p2, p3}, Lezqa;->d(D)J

    move-result-wide p2

    long-to-double p2, p2

    iput-wide p2, p0, Lezlm;->m:D

    iget-boolean p2, p1, Leznx;->b:Z

    iput-boolean p2, p0, Lezlm;->n:Z

    iget-object p2, p1, Leznx;->g:Lfzwr;

    invoke-interface {p2}, Lfzwr;->E()Z

    move-result p2

    iput-boolean p2, p0, Lezlm;->o:Z

    iget-object p1, p1, Leznx;->e:Lfzwb;

    invoke-interface {p1}, Lfzwb;->aU()Z

    iput-object v7, p0, Lezlm;->a:Lezni;

    iput-object p4, p0, Lezlm;->k:Lezqf;

    return-void
.end method

.method private final B(Z)V
    .locals 12

    const/4 v0, 0x0

    iput-object v0, p0, Lezlm;->b:Lezlh;

    iget-object v1, p0, Lezlm;->a:Lezni;

    iget-object v2, v1, Lezni;->a:Leznk;

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    iput-wide v3, v2, Leznk;->b:D

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Leznk;->c:D

    iget-object v1, v1, Lezni;->b:Leznl;

    iput-object v0, v1, Leznl;->d:Lezlh;

    iget-object v2, v1, Leznl;->a:Leznq;

    iget-object v2, v2, Leznq;->b:Leznr;

    invoke-virtual {v2}, Leznr;->b()V

    iget-object v1, v1, Leznl;->b:Lezns;

    iget-object v2, v1, Lezns;->c:Leznr;

    invoke-virtual {v2}, Leznr;->b()V

    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, v1, Lezns;->d:J

    iget-object v1, p0, Lezng;->f:Lezom;

    iget-object v2, v1, Lezom;->a:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, v1, Lezom;->i:Lezqf;

    iget-object v5, v1, Lezom;->h:Lezoo;

    iget-wide v5, v5, Lezoo;->i:D

    const/4 v7, 0x3

    invoke-virtual {p1, v5, v6, v7}, Lezqf;->d(DI)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lezom;->i:Lezqf;

    iget-object v5, v1, Lezom;->h:Lezoo;

    iget-wide v5, v5, Lezoo;->i:D

    const/4 v7, 0x2

    invoke-virtual {p1, v5, v6, v7}, Lezqf;->d(DI)V

    :goto_0
    iget-object p1, v1, Lezom;->d:Lezox;

    invoke-virtual {p1}, Lezoz;->d()V

    iget-object p1, v1, Lezom;->f:Lezoy;

    invoke-virtual {p1}, Lezoz;->d()V

    iget-object p1, v1, Lezom;->e:Lezpa;

    invoke-virtual {p1}, Lezoz;->d()V

    iget-object p1, v1, Lezom;->c:Lezov;

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    iput-wide v5, p1, Lezov;->b:D

    invoke-virtual {p1}, Lezpq;->c()V

    iget-object p1, v1, Lezom;->k:Lezpo;

    iget-object v7, p1, Lezpo;->i:Lezpi;

    iget-object v7, v7, Lezpi;->b:[Lezph;

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_1

    aget-object v11, v7, v10

    invoke-virtual {v11}, Lezph;->a()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lezpo;->d:Lezpk;

    move v7, v9

    :goto_2
    iget-object v8, p1, Lezpk;->b:[Lezph;

    array-length v10, v8

    if-ge v7, v10, :cond_2

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lezph;->a()V

    iget-object v8, p1, Lezpk;->c:[I

    aput v7, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v1, Lezom;->h:Lezoo;

    invoke-virtual {p1}, Lezoo;->r()V

    iget-object p1, p1, Lezoo;->j:Lezop;

    iput v9, p1, Lezop;->a:I

    iput-object v0, p1, Lezop;->c:Ljava/lang/Enum;

    iget-object p1, v1, Lezom;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v1, Lezom;->i:Lezqf;

    iget-object p1, p1, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1}, Lezqd;->G()V

    goto :goto_3

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lezng;->g:Lezor;

    iput-object v0, p1, Lezor;->b:Lezlp;

    iget-object p1, p0, Lezng;->h:[D

    invoke-static {p1, v5, v6}, Ljava/util/Arrays;->fill([DD)V

    iget-object p1, p0, Lezng;->i:[I

    const/high16 v0, -0x80000000

    aput v0, p1, v9

    const/4 v1, 0x1

    aput v0, p1, v1

    iput-wide v3, p0, Lezng;->j:D

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final N(J)I
    .locals 4

    iget-boolean v0, p0, Lezlm;->o:Z

    iget-object v1, p0, Lezlm;->f:Lezom;

    iget-object v1, v1, Lezom;->h:Lezoo;

    iget-boolean v2, v1, Lezoo;->e:Z

    iget-object v1, v1, Lezoo;->l:Lezpf;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const/16 v0, 0x5c

    goto :goto_0

    :cond_0
    const/16 v0, 0x15c

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lezpf;->d:D

    invoke-static {v1, v2}, Lezqa;->d(D)J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    long-to-double p1, p1

    iget-wide v1, p0, Lezlm;->m:D

    cmpl-double p0, p1, v1

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    or-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(JLezlh;)V
    .locals 19

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lezlm;->a:Lezni;

    iget-object v2, v2, Lezni;->b:Leznl;

    invoke-virtual/range {p3 .. p3}, Lezlh;->s()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v2, Leznl;->a:Leznq;

    iget v13, v3, Lezlh;->c:I

    iget v14, v3, Lezlh;->d:I

    iget v6, v3, Lezlh;->e:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Lezqa;->a(J)D

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Lezqc;->a(IID)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p1 .. p2}, Lezqa;->b(J)D

    move-result-wide v0

    iget-object v6, v4, Leznq;->b:Leznr;

    move v7, v13

    move v8, v14

    move-wide v11, v0

    invoke-virtual/range {v6 .. v12}, Leznr;->a(IIDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v4, Leznq;->a:Lezor;

    const/16 v7, 0xd

    move-wide v8, v0

    move v10, v13

    move v11, v14

    move-wide v12, v15

    invoke-virtual/range {v6 .. v13}, Lezor;->d(IDIID)Lezpf;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lezlh;->t()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v2, Leznl;->b:Lezns;

    iget v6, v3, Lezlh;->c:I

    iget v14, v3, Lezlh;->d:I

    iget v7, v3, Lezlh;->e:I

    int-to-long v7, v7

    iget-wide v9, v4, Lezns;->d:J

    cmp-long v9, v9, v0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    long-to-double v9, v7

    iget-object v11, v4, Lezns;->a:Lfzwb;

    invoke-interface {v11}, Lfzwb;->aH()J

    move-result-wide v11

    long-to-double v11, v11

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_6

    if-nez v6, :cond_4

    if-eqz v14, :cond_6

    const/4 v6, 0x0

    :cond_4
    invoke-static {v7, v8}, Lezqa;->a(J)D

    move-result-wide v10

    invoke-static/range {p1 .. p2}, Lezqa;->b(J)D

    move-result-wide v15

    iget-object v7, v4, Lezns;->c:Leznr;

    move v8, v6

    move v9, v14

    move-wide v12, v15

    invoke-virtual/range {v7 .. v13}, Leznr;->a(IIDD)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    iput-wide v0, v4, Lezns;->d:J

    iget-object v7, v4, Lezns;->b:Lezor;

    const/16 v8, 0xe

    move-wide v9, v15

    move v11, v6

    move v12, v14

    move-wide/from16 v13, v17

    invoke-virtual/range {v7 .. v14}, Lezor;->d(IDIID)Lezpf;

    move-result-object v5

    :cond_6
    :goto_0
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lezpf;->f()Leznz;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lezlh;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0xd

    iput v1, v0, Leznz;->a:I

    goto :goto_1

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lezlh;->t()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0xe

    iput v1, v0, Leznz;->a:I

    :cond_8
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lezlh;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v3, Lezlh;->f:F

    float-to-double v4, v1

    iput-wide v4, v0, Leznz;->f:D

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lezlh;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v3, Lezlh;->g:F

    float-to-double v4, v1

    iput-wide v4, v0, Leznz;->g:D

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lezlh;->j()Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, v3, Lezlh;->q:F

    float-to-double v4, v1

    const-wide v6, -0x3fa9800000000000L    # -90.0

    add-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    neg-double v4, v4

    iput-wide v4, v0, Leznz;->h:D

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lezlh;->k()Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v3, Lezlh;->r:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    iput-wide v4, v0, Leznz;->i:D

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lezlh;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v4, v3, Lezlh;->h:D

    iput-wide v4, v0, Leznz;->j:D

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lezlh;->q()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-wide v4, v3, Lezlh;->i:D

    iput-wide v4, v0, Leznz;->k:D

    :cond_e
    iput-object v3, v2, Leznl;->d:Lezlh;

    invoke-virtual {v0}, Leznz;->a()Lezpf;

    move-result-object v0

    invoke-virtual {v2, v0}, Leznh;->a(Lezpf;)V

    :cond_f
    iget-object v0, v2, Leznl;->c:Lezqf;

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1}, Lezqd;->aq()V

    goto :goto_2

    :cond_10
    return-void
.end method

.method public final synthetic e(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final g(JFF)V
    .locals 8

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p4

    if-nez p4, :cond_1

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lezlm;->a:Lezni;

    long-to-double v2, p1

    iget-object p0, p0, Lezni;->a:Leznk;

    iget-wide v4, p0, Leznk;->b:D

    sub-double v4, v2, v4

    iget-wide v6, p0, Leznk;->c:D

    add-double/2addr v6, v0

    iput-wide v6, p0, Leznk;->c:D

    sget-wide v0, Leznk;->a:J

    long-to-double v0, v0

    cmpg-double v0, v4, v0

    if-ltz v0, :cond_1

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    new-instance v0, Lezpf;

    new-instance v1, Lezpe;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lezpe;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, p3, p4}, Lezpe;->a(ID)V

    const/4 p3, 0x1

    invoke-virtual {v1, p3, v6, v7}, Lezpe;->a(ID)V

    const/4 p3, 0x6

    invoke-direct {v0, p3, p1, p2, v1}, Lezpf;-><init>(IDLezpe;)V

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Leznk;->c:D

    iput-wide v2, p0, Leznk;->b:D

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(JLeznd;)V
    .locals 4

    iget-boolean v0, p0, Lezlm;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lezlm;->s()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-object v2, p0, Lezlm;->l:Lfzwb;

    invoke-static {v0, v1}, Lezqa;->b(J)D

    move-result-wide v0

    invoke-interface {v2}, Lfzwb;->g()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-object p0, p0, Lezlm;->a:Lezni;

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    new-instance v0, Lezny;

    invoke-direct {v0, p1, p2, p3}, Lezny;-><init>(DLeznd;)V

    iget-object p0, p0, Lezni;->c:Leznj;

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    return-void

    :cond_0
    iget-object p0, p0, Lezlm;->k:Lezqf;

    iget-object p0, p0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezqd;

    invoke-interface {p1}, Lezqd;->ar()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(JF)V
    .locals 5

    new-instance v0, Lezpf;

    new-instance v1, Lezpe;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lezpe;-><init>(I)V

    const/4 v2, 0x0

    float-to-double v3, p3

    invoke-virtual {v1, v2, v3, v4}, Lezpe;->a(ID)V

    const/4 p3, 0x7

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    invoke-direct {v0, p3, p1, p2, v1}, Lezpf;-><init>(IDLezpe;)V

    iget-object p0, p0, Lezlm;->a:Lezni;

    iget-object p0, p0, Lezni;->a:Leznk;

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    return-void
.end method

.method public final j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    iget-object p0, p0, Lezlm;->a:Lezni;

    iget-object p0, p0, Lezni;->a:Leznk;

    const/16 p1, 0xb

    invoke-static {p1, p3}, Lezob;->c(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;

    move-result-object p1

    invoke-virtual {p0, p1}, Leznh;->a(Lezpf;)V

    const/16 p1, 0xc

    invoke-static {p1, p3}, Lezob;->b(ILcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Lezob;

    move-result-object p1

    invoke-virtual {p0, p1}, Leznh;->a(Lezpf;)V

    return-void
.end method

.method public final k(J)V
    .locals 2

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    new-instance v0, Lezpf;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lezpf;-><init>(ID)V

    iget-object p0, p0, Lezlm;->a:Lezni;

    iget-object p0, p0, Lezni;->a:Leznk;

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    return-void
.end method

.method public final synthetic l(JLboer;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(JLezlu;)V
    .locals 0

    return-void
.end method

.method public final synthetic n(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic o(JJ)V
    .locals 0

    return-void
.end method

.method public final p(J)V
    .locals 2

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    new-instance v0, Lezpf;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2}, Lezpf;-><init>(ID)V

    iget-object p0, p0, Lezlm;->a:Lezni;

    iget-object p0, p0, Lezni;->e:Leznh;

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    return-void
.end method

.method public final synthetic q(JLghdq;J)V
    .locals 0

    return-void
.end method

.method public final r(JLeikp;)V
    .locals 2

    iget-object p0, p0, Lezlm;->a:Lezni;

    iget-object p0, p0, Lezni;->d:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3}, Leicw;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lezqa;->b(J)D

    move-result-wide p1

    new-instance v0, Lezoc;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p2, p3}, Lezoc;-><init>(IDLeikp;)V

    check-cast p0, Leznh;

    invoke-virtual {p0, v0}, Leznh;->a(Lezpf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lezlm;->j:D

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 0

    iget-object p0, p0, Lezlm;->b:Lezlh;

    return-object p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 1

    iget-object p0, p0, Lezlm;->f:Lezom;

    iget-object p1, p0, Lezom;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lezom;->h:Lezoo;

    const-string p2, "  Attitude initialized: %b%n"

    iget-boolean v0, p0, Lezoo;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string p2, "  Position initialized: %b%n"

    iget-boolean v0, p0, Lezoo;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string p2, "  Speed initialized: %b%n"

    iget-boolean v0, p0, Lezoo;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string p2, "  Last GNSS valid: %b%n"

    invoke-virtual {p0}, Lezoo;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string p2, "  Last WiFi valid: %b%n"

    invoke-virtual {p0}, Lezoo;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string p2, "  Last Step valid: %b%n%n"

    invoke-virtual {p0}, Lezoo;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected final v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lezlm;->b:Lezlh;

    return-void
.end method

.method public final w()V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lezlm;->B(Z)V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lezlm;->B(Z)V

    return-void
.end method

.method protected final y(DLezpi;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lezlm;->a:Lezni;

    iget-object v2, v2, Lezni;->b:Leznl;

    iget-object v2, v2, Leznl;->d:Lezlh;

    sget-object v3, Lezng;->d:[I

    iget-object v4, v0, Lezlm;->h:[D

    invoke-virtual {v1, v3, v4}, Lezpi;->a([I[D)D

    move-result-wide v3

    iget-object v5, v0, Lezng;->e:Lfzwb;

    invoke-interface {v5}, Lfzwb;->a()D

    move-result-wide v5

    mul-double v7, v3, v5

    iget-object v3, v0, Lezng;->e:Lfzwb;

    invoke-interface {v3}, Lfzwb;->K()D

    move-result-wide v9

    invoke-interface {v3}, Lfzwb;->A()D

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lezqb;->b(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Lezqa;->c(D)J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v1, Lezpi;->b:[Lezph;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v10, v5

    move-wide v8, v6

    :goto_0
    array-length v11, v4

    if-ge v10, v11, :cond_0

    iget-object v11, v1, Lezpi;->a:[D

    aget-object v12, v4, v10

    iget-object v12, v12, Lezph;->a:Lezpg;

    const/4 v13, 0x2

    invoke-virtual {v12, v13}, Lezpg;->a(I)D

    move-result-wide v12

    aget-wide v14, v11, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    add-double/2addr v8, v14

    aget-wide v14, v11, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v14, v11

    add-double/2addr v6, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lezqb;->f(D)D

    move-result-wide v6

    neg-double v6, v6

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Lezqb;->e(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v4, v6

    iget-object v6, v0, Lezlm;->i:[I

    invoke-static {}, Lezlh;->g()Lezle;

    move-result-object v7

    aget v5, v6, v5

    const/4 v8, 0x1

    aget v6, v6, v8

    invoke-virtual {v7, v5, v6, v3}, Lezle;->k(III)V

    invoke-virtual {v7, v4}, Lezle;->g(F)V

    sget-object v3, Lezlf;->g:Lezlf;

    iput-object v3, v7, Lezle;->b:Lezlf;

    iget-object v3, v0, Lezlm;->h:[D

    const/4 v4, 0x3

    aget-wide v5, v3, v4

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v7, v3}, Lezle;->n(F)V

    filled-new-array {v4}, [I

    move-result-object v3

    iget-object v4, v0, Lezlm;->h:[D

    invoke-virtual {v1, v3, v4}, Lezpi;->a([I[D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-virtual {v7, v1}, Lezle;->m(F)V

    :cond_1
    if-eqz v2, :cond_4

    iget-object v1, v2, Lezlh;->a:Lezlg;

    if-eqz v1, :cond_2

    invoke-virtual {v7, v1}, Lezle;->l(Lezlg;)V

    :cond_2
    invoke-virtual {v2}, Lezlh;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v2, Lezlh;->h:D

    invoke-virtual {v7, v3, v4}, Lezle;->e(D)V

    :cond_3
    invoke-virtual {v2}, Lezlh;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v2, Lezlh;->i:D

    invoke-virtual {v7, v1, v2}, Lezle;->o(D)V

    :cond_4
    invoke-virtual {v7}, Lezle;->a()Lezlh;

    move-result-object v1

    iput-object v1, v0, Lezlm;->b:Lezlh;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lezlm;->k:Lezqf;

    invoke-static/range {p1 .. p2}, Lezqa;->d(D)J

    move-result-wide v2

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezqd;

    invoke-interface {v4, v2, v3, v1}, Lezqd;->K(JLezlh;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method
