.class public final Laotl;
.super Lgta;


# instance fields
.field public final a:Laonk;

.field public final b:Laonh;

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field private final i:Laosm;

.field private final j:Laosx;

.field private final k:Laopf;

.field private final l:Laoot;

.field private final m:Z

.field private n:Lfajd;

.field private o:Lerfs;

.field private p:Lerfs;

.field private q:Lerfs;

.field private r:Z

.field private s:I

.field private t:I

.field private u:I


# direct methods
.method public constructor <init>(Laosm;Laosx;Laopf;Laoot;Laonk;Laonh;Z)V
    .locals 1

    const-string v0, "passwordDataRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferencesDataRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chromeSyncStateRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autofillServicesDataRepository"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Laotl;->i:Laosm;

    iput-object p2, p0, Laotl;->j:Laosx;

    iput-object p3, p0, Laotl;->k:Laopf;

    iput-object p4, p0, Laotl;->l:Laoot;

    iput-object p5, p0, Laotl;->a:Laonk;

    iput-object p6, p0, Laotl;->b:Laonh;

    iput-boolean p7, p0, Laotl;->m:Z

    invoke-static {}, Laolm;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laotl;->c:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Laotl;->s:I

    iput p1, p0, Laotl;->t:I

    return-void
.end method

.method private final k()Laota;
    .locals 3

    iget-object p0, p0, Laotl;->p:Lerfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfacw;

    iget-object v2, v2, Lfacw;->c:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    new-instance v0, Laota;

    invoke-direct {v0, v1, p0}, Laota;-><init>(II)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Laotl;->n:Lfajd;

    sget-object v2, Lfajd;->cb:Lfajd;

    if-eq v1, v2, :cond_13

    iget-boolean v1, v0, Laotl;->r:Z

    if-nez v1, :cond_12

    iget v1, v0, Laotl;->s:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_12

    iget v1, v0, Laotl;->t:I

    if-eq v1, v2, :cond_12

    iget v1, v0, Laotl;->u:I

    if-eqz v1, :cond_12

    iget-object v1, v0, Laotl;->o:Lerfs;

    if-eqz v1, :cond_12

    invoke-direct/range {p0 .. p0}, Laotl;->k()Laota;

    move-result-object v1

    iget v1, v1, Laota;->b:I

    iget-object v3, v0, Laotl;->a:Laonk;

    iget-object v4, v0, Laotl;->c:Ljava/lang/String;

    iget v5, v0, Laotl;->s:I

    iget v6, v0, Laotl;->t:I

    iget v7, v0, Laotl;->u:I

    if-eqz v7, :cond_11

    iget-object v8, v0, Laotl;->o:Lerfs;

    invoke-static {v8}, Laooe;->e(Lerfs;)Z

    move-result v8

    iget-object v9, v0, Laotl;->o:Lerfs;

    invoke-static {v9}, Laooe;->d(Lerfs;)Z

    move-result v9

    iget-object v10, v0, Laotl;->f:Ljava/lang/String;

    iget-object v11, v0, Laotl;->g:Ljava/lang/String;

    iget-object v12, v0, Laotl;->h:Ljava/lang/String;

    sget-object v13, Lfano;->a:Lfano;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    sget-object v14, Lfajd;->ca:Lfajd;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_0
    iget-object v15, v13, Lfnao;->b:Lfnav;

    move-object v2, v15

    check-cast v2, Lfano;

    iget v14, v14, Lfajd;->fu:I

    iput v14, v2, Lfano;->d:I

    iget v14, v2, Lfano;->b:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v2, Lfano;->b:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v2, v13, Lfnao;->b:Lfnav;

    move-object v14, v2

    check-cast v14, Lfano;

    iget v15, v14, Lfano;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lfano;->b:I

    iput v5, v14, Lfano;->e:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2
    iget-object v2, v13, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lfano;

    iget v14, v5, Lfano;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v5, Lfano;->b:I

    iput v1, v5, Lfano;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_3
    iget-object v1, v13, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfano;

    iget v5, v2, Lfano;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v2, Lfano;->b:I

    iput v6, v2, Lfano;->g:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_4
    iget-object v1, v13, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfano;

    const/4 v5, -0x1

    add-int/2addr v7, v5

    iput v7, v2, Lfano;->h:I

    iget v5, v2, Lfano;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v2, Lfano;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v1, v13, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfano;

    iget v5, v2, Lfano;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v2, Lfano;->b:I

    iput-boolean v8, v2, Lfano;->i:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v1, v13, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfano;

    iget v5, v2, Lfano;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v2, Lfano;->b:I

    iput-boolean v9, v2, Lfano;->j:Z

    const/4 v2, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_7
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfano;

    iget v5, v1, Lfano;->b:I

    or-int/2addr v5, v2

    iput v5, v1, Lfano;->b:I

    iput-object v4, v1, Lfano;->c:Ljava/lang/String;

    :cond_8
    if-eqz v10, :cond_a

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_9
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfano;

    iget v4, v1, Lfano;->b:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Lfano;->b:I

    iput-object v10, v1, Lfano;->k:Ljava/lang/String;

    :cond_a
    if-eqz v11, :cond_c

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfano;

    iget v4, v1, Lfano;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Lfano;->b:I

    iput-object v11, v1, Lfano;->l:Ljava/lang/String;

    :cond_c
    if-eqz v12, :cond_e

    iget-object v1, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_d
    iget-object v1, v13, Lfnao;->b:Lfnav;

    check-cast v1, Lfano;

    iget v4, v1, Lfano;->b:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Lfano;->b:I

    iput-object v12, v1, Lfano;->m:Ljava/lang/String;

    :cond_e
    sget-object v1, Lfans;->a:Lfans;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v4, Lfams;->a:Lfams;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfano;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfams;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfams;->d:Lfano;

    iget v5, v6, Lfams;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v6, Lfams;->b:I

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfans;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfans;->e:Lfams;

    iget v4, v5, Lfans;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v5, Lfans;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfans;

    invoke-virtual {v3, v1}, Laonk;->d(Lfans;)V

    iget-object v1, v0, Laotl;->b:Laonh;

    iget-object v1, v1, Laonh;->a:Lbjmw;

    sget-object v3, Lamle;->ai:Lamle;

    invoke-virtual {v1, v3}, Lbjmw;->a(Lamle;)V

    iput-boolean v2, v0, Laotl;->r:Z

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-void

    :cond_13
    invoke-virtual/range {p0 .. p0}, Laotl;->f()V

    return-void
.end method


# virtual methods
.method public final a(Laqna;)V
    .locals 3

    const-string v0, "startUpType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laotl;->n:Lfajd;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Laqna;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lfajd;->ca:Lfajd;

    goto :goto_0

    :cond_0
    sget-object p1, Lfajd;->cc:Lfajd;

    goto :goto_0

    :cond_1
    sget-object p1, Lfajd;->cb:Lfajd;

    :goto_0
    iput-object p1, p0, Laotl;->n:Lfajd;

    iget-object p1, p0, Laotl;->i:Laosm;

    new-instance v0, Laotb;

    invoke-direct {v0, p0}, Laotb;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object p1, p1, Laosm;->f:Lgrd;

    invoke-virtual {p1, v1}, Lgrd;->hU(Lgrj;)V

    iget-object p1, p0, Laotl;->i:Laosm;

    new-instance v0, Laotc;

    invoke-direct {v0, p0}, Laotc;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object p1, p1, Laosm;->l:Lgrd;

    invoke-virtual {p1, v1}, Lgrd;->hU(Lgrj;)V

    iget-object p1, p0, Laotl;->j:Laosx;

    new-instance v0, Laotd;

    invoke-direct {v0, p0}, Laotd;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object p1, p1, Laosx;->c:Lgri;

    invoke-virtual {p1, v1}, Lgrd;->hU(Lgrj;)V

    iget-object p1, p0, Laotl;->k:Laopf;

    new-instance v0, Laote;

    invoke-direct {v0, p0}, Laote;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object p1, p1, Laopf;->a:Lgri;

    invoke-virtual {p1, v1}, Lgrd;->hU(Lgrj;)V

    iget-object p1, p0, Laotl;->l:Laoot;

    iget-object v0, p1, Laoot;->b:Laomo;

    sget-object v1, Laohm;->f:Laohm;

    invoke-interface {v0, v1}, Laomo;->b(Laohm;)Ldmgz;

    move-result-object v0

    sget-object v1, Laoot;->a:[Laohm;

    invoke-static {v1}, Lerdw;->k([Ljava/lang/Object;)Lerdw;

    move-result-object v1

    iget-object p1, p1, Laoot;->b:Laomo;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laooq;

    invoke-direct {v2, p1}, Laooq;-><init>(Laomo;)V

    invoke-virtual {v1}, Lerdw;->q()Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1, v2}, Lermb;->e(Ljava/lang/Iterable;Leqty;)Lergd;

    move-result-object p1

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lergd;->g()Lerfg;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-static {v1}, Ldmhu;->i(Ljava/util/Collection;)Ldmgz;

    move-result-object v1

    new-instance v2, Laoor;

    invoke-direct {v2, v0, p1}, Laoor;-><init>(Ldmgz;Lergd;)V

    invoke-virtual {v1, v2}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p1

    new-instance v0, Laotf;

    invoke-direct {v0, p0}, Laotf;-><init>(Ljava/lang/Object;)V

    new-instance p0, Laosz;

    invoke-direct {p0, v0}, Laosz;-><init>(Lggfj;)V

    invoke-virtual {p1, p0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    :cond_2
    return-void
.end method

.method public final b(Lfaja;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfajd;->cf:Lfajd;

    iget-object v1, p0, Laotl;->c:Ljava/lang/String;

    iget-object p0, p0, Laotl;->a:Laonk;

    invoke-virtual {p0, p1, v0, v1}, Laonk;->c(Lfaja;Lfajd;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lfaja;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laotl;->n:Lfajd;

    if-eqz v0, :cond_1

    sget-object v1, Lfajd;->cb:Lfajd;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Laotl;->a:Laonk;

    iget-object p0, p0, Laotl;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p0}, Laonk;->c(Lfaja;Lfajd;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Laotl;->a:Laonk;

    invoke-virtual {p0, p1, v0}, Laonk;->a(Lfaja;Lfajd;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final d()V
    .locals 2

    new-instance v0, Laotg;

    invoke-direct {v0, p0}, Laotg;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object v0, p0, Laotl;->i:Laosm;

    iget-object v0, v0, Laosm;->f:Lgrd;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    new-instance v0, Laoth;

    invoke-direct {v0, p0}, Laoth;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object v0, p0, Laotl;->i:Laosm;

    iget-object v0, v0, Laosm;->l:Lgrd;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    new-instance v0, Laoti;

    invoke-direct {v0, p0}, Laoti;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object v0, p0, Laotl;->j:Laosx;

    iget-object v0, v0, Laosx;->c:Lgri;

    invoke-virtual {v0, v1}, Lgrd;->j(Lgrj;)V

    new-instance v0, Laotj;

    invoke-direct {v0, p0}, Laotj;-><init>(Ljava/lang/Object;)V

    new-instance v1, Laotk;

    invoke-direct {v1, v0}, Laotk;-><init>(Lggfj;)V

    iget-object p0, p0, Laotl;->k:Laopf;

    iget-object p0, p0, Laopf;->a:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->j(Lgrj;)V

    return-void
.end method

.method public final e(Lfajp;)V
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Laotl;->n:Lfajd;

    if-eqz v1, :cond_4

    sget-object v2, Lfajd;->cb:Lfajd;

    if-ne v1, v2, :cond_3

    iget-object v2, p0, Laotl;->a:Laonk;

    iget-object p0, p0, Laotl;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Laonj;->a(Lfajd;Ljava/lang/String;)Lfams;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lfans;->a:Lfans;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfans;

    iput-object p0, v3, Lfans;->e:Lfams;

    iget p0, v3, Lfans;->b:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v3, Lfans;->b:I

    invoke-static {p1, v1}, Laonj;->c(Lfajp;Lfajd;)Lfanr;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfans;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfans;->c:Lfanr;

    iget p0, p1, Lfans;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lfans;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfans;

    invoke-virtual {v2, p0}, Laonk;->d(Lfans;)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Laotl;->a:Laonk;

    invoke-virtual {p0, p1, v1}, Laonk;->b(Lfajp;Lfajd;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 10

    iget-boolean v0, p0, Laotl;->r:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Laotl;->p:Lerfs;

    if-eqz v0, :cond_8

    iget-object v0, p0, Laotl;->q:Lerfs;

    if-eqz v0, :cond_8

    iget v0, p0, Laotl;->u:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Laotl;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-direct {p0}, Laotl;->k()Laota;

    move-result-object v0

    iget v1, v0, Laota;->a:I

    iget v0, v0, Laota;->b:I

    iget-object v2, p0, Laotl;->a:Laonk;

    iget-object v3, p0, Laotl;->c:Ljava/lang/String;

    iget-object v4, p0, Laotl;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "passwordPickerSessionId"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lfanq;->a:Lfanq;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfanq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfanq;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lfanq;->b:I

    iput-object v3, v6, Lfanq;->c:Ljava/lang/String;

    sget-object v3, Lfanp;->a:Lfanp;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfanp;

    iget v9, v7, Lfanp;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v7, Lfanp;->b:I

    iput v1, v7, Lfanp;->c:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lfanp;

    iget v7, v6, Lfanp;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfanp;->b:I

    iput v0, v6, Lfanp;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfanp;

    iget v1, v0, Lfanp;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfanp;->b:I

    iput-boolean v4, v0, Lfanp;->e:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanp;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lfanq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfanq;->d:Lfanp;

    iget v0, v1, Lfanq;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfanq;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfanq;

    sget-object v3, Lfans;->a:Lfans;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfams;->a:Lfams;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfams;->e:Lfanq;

    iget v0, v5, Lfams;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v5, Lfams;->b:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfans;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfams;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lfans;->e:Lfams;

    iget v4, v0, Lfans;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v0, Lfans;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfans;

    invoke-virtual {v2, v0}, Laonk;->d(Lfans;)V

    iget-object v0, p0, Laotl;->b:Laonh;

    iget-object v0, v0, Laonh;->a:Lbjmw;

    sget-object v1, Lamle;->ag:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    iput-boolean v8, p0, Laotl;->r:Z

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    return-void
.end method

.method public final g(Laoog;)V
    .locals 5

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz p1, :cond_5

    check-cast p1, Lerfs;

    iput-object p1, p0, Laotl;->p:Lerfs;

    iget-object p1, p0, Laotl;->n:Lfajd;

    sget-object v1, Lfajd;->ca:Lfajd;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Laotl;->p:Lerfs;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    invoke-virtual {p1}, Lerrg;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfacw;

    iget-object v3, v3, Lfacw;->c:Lerfs;

    invoke-virtual {v3}, Lerfs;->F()Lerrh;

    move-result-object v3

    invoke-static {v3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lerrg;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfadg;

    invoke-virtual {v4}, Lfadg;->c()Lerfs;

    move-result-object v4

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    iget p1, p0, Laotl;->s:I

    if-le p1, v2, :cond_2

    sget-object p1, Lfaja;->Mq:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    if-nez v2, :cond_2

    sget-object p1, Lfaja;->Ms:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput v1, p0, Laotl;->s:I

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-direct {p0}, Laotl;->l()V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

.method public final h(Laoog;)V
    .locals 1

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    iput-object p1, p0, Laotl;->q:Lerfs;

    iget-object p1, p0, Laotl;->n:Lfajd;

    sget-object v0, Lfajd;->ca:Lfajd;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Laotl;->q:Lerfs;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    iget v0, p0, Laotl;->t:I

    if-le v0, p1, :cond_0

    sget-object v0, Lfaja;->Mu:Lfaja;

    invoke-virtual {p0, v0}, Laotl;->c(Lfaja;)V

    if-nez p1, :cond_0

    sget-object p1, Lfaja;->Mv:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Laotl;->t:I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0}, Laotl;->l()V

    :cond_3
    return-void
.end method

.method public final i(Laoog;)V
    .locals 4

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Laotl;->m:Z

    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->a:Z

    const/4 v2, 0x3

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget p1, p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    iput v1, p0, Laotl;->u:I

    invoke-direct {p0}, Laotl;->l()V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public final j(Laoog;)V
    .locals 1

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Lerfs;

    iput-object p1, p0, Laotl;->o:Lerfs;

    invoke-direct {p0}, Laotl;->l()V

    return-void
.end method
