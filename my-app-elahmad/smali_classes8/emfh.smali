.class public final Lemfh;
.super Lemjs;

# interfaces
.implements Lemfp;


# instance fields
.field public final a:Lemff;

.field public final b:Lemfo;

.field public c:Lfliq;

.field public final d:Lemrl;

.field public e:Lenxq;

.field public f:Lbrm;

.field public g:Lbrm;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lbsh;

.field public k:Z

.field final l:Lemkk;

.field public m:Z

.field n:I

.field private o:Z


# direct methods
.method public constructor <init>(Lemrl;Lemkk;Lemff;Lemfo;)V
    .locals 2

    invoke-direct {p0}, Lemjs;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemfh;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemfh;->i:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemfh;->k:Z

    iput-boolean v0, p0, Lemfh;->o:Z

    iput-boolean v0, p0, Lemfh;->m:Z

    const/4 v0, -0x1

    iput v0, p0, Lemfh;->n:I

    iput-object p1, p0, Lemfh;->d:Lemrl;

    iput-object p2, p0, Lemfh;->l:Lemkk;

    iput-object p3, p0, Lemfh;->a:Lemff;

    iput-object p4, p0, Lemfh;->b:Lemfo;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-object v0, p0, Lemfh;->g:Lbrm;

    if-nez v0, :cond_0

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lemfh;->g:Lbrm;

    :cond_0
    iget-object v0, p0, Lemfh;->g:Lbrm;

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lbrm;->e(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenxq;

    iget-object v1, p0, Lemfh;->g:Lbrm;

    invoke-virtual {v1, p1, p2}, Lbrm;->j(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lemfh;->g:Lbrm;

    invoke-virtual {p0, p1, p2, v0}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lenxq;->a()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lemfh;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lemfh;->n:I

    return v0
.end method

.method public final f(Ljava/lang/String;)Lfliq;
    .locals 1

    iget-object v0, p0, Lemfh;->c:Lfliq;

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-static {v0, p1, p0}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    return-object v0
.end method

.method public final g(Lfliq;)V
    .locals 11

    iget v0, p1, Lfliq;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lemfh;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->g:Lemki;

    const-string v4, "Page.initial_node is required."

    const-string v5, "BE_PC_03"

    invoke-static {v0, v5, v3, v4}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v0, p1, Lfliq;->c:Lflgg;

    if-nez v0, :cond_1

    sget-object v0, Lflgg;->a:Lflgg;

    :cond_1
    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p1, p1, Lfliq;->d:Lfnbo;

    iget-object v3, p0, Lemff;->c:Lemfk;

    iget-object v4, v3, Lemfk;->a:Lbrm;

    invoke-virtual {v4}, Lbrm;->b()I

    move-result v4

    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_3

    iget-object v5, v3, Lemfk;->a:Lbrm;

    invoke-virtual {v5, v4}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lemfe;

    iget-object v6, v5, Lemfe;->b:Lflgg;

    iget v6, v6, Lflgg;->g:I

    iget-object v7, v3, Lemfk;->b:Lbsi;

    invoke-static {v7, v6}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayDeque;

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v8, v3, Lemfk;->b:Lbsi;

    invoke-virtual {v8, v6, v7}, Lbsi;->h(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lemfk;->a:Lbrm;

    invoke-virtual {v4}, Lbrm;->g()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p0, v0}, Lemfk;->c(Lemff;Lflgg;)Lemfe;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lemfk;->g(Lflgg;Lemfe;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgg;

    invoke-virtual {v3, p0, v0}, Lemfk;->c(Lemff;Lflgg;)Lemfe;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lemfk;->g(Lflgg;Lemfe;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, v3, Lemfk;->c:Lemfo;

    iget-object p1, p0, Lemfo;->f:[J

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lemfo;->d()[J

    move-result-object p1

    iput-object p1, p0, Lemfo;->f:[J

    :cond_5
    invoke-virtual {p0}, Lemfo;->a()V

    iget-object p1, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0, p0}, Lemfe;->aj(Lemfi;)V

    iget-object v1, p0, Lemfo;->a:Lemfm;

    if-nez v1, :cond_6

    new-instance v1, Lemfm;

    invoke-direct {v1, p0}, Lemfm;-><init>(Lemfl;)V

    iput-object v1, p0, Lemfo;->a:Lemfm;

    :cond_6
    iget-object v1, p0, Lemfo;->a:Lemfm;

    iget-object v4, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v0, Lemfe;->e:Lemfm;

    invoke-virtual {v1, v4, v5}, Lemfm;->b(ILemfm;)V

    new-instance v1, Lemfn;

    invoke-direct {v1, p0, v0}, Lemfn;-><init>(Lemfo;Lemfe;)V

    iput-object v1, v0, Lemfe;->r:Lemfn;

    iget-object v0, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lemfo;->f:[J

    if-eqz p1, :cond_b

    move v0, v2

    :goto_4
    array-length v1, p1

    if-ge v0, v1, :cond_a

    aget-wide v4, p1, v0

    iget-object v1, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_5
    if-ge v7, v6, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lemfn;

    invoke-virtual {v8}, Lemfn;->a()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lemfn;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {p0, v8}, Lemfo;->b(Lemfn;)V

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lemfo;->f:[J

    :cond_b
    iget-object p1, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    :goto_7
    if-ge v1, v0, :cond_d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemfn;

    invoke-virtual {v4}, Lemfn;->d()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p0, v4}, Lemfo;->b(Lemfn;)V

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    move p0, v2

    :goto_8
    iget-object p1, v3, Lemfk;->b:Lbsi;

    invoke-virtual {p1}, Lbsi;->c()I

    move-result p1

    if-ge p0, p1, :cond_f

    iget-object p1, v3, Lemfk;->b:Lbsi;

    invoke-virtual {p1, p0}, Lbsi;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayDeque;

    if-eqz p1, :cond_e

    :goto_9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemfe;

    invoke-virtual {v0}, Lemfe;->E()V

    goto :goto_9

    :cond_e
    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_f
    iget-object p0, v3, Lemfk;->b:Lbsi;

    invoke-virtual {p0}, Lbsi;->g()V

    iget-object p0, v3, Lemfk;->c:Lemfo;

    iget-object p1, p0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    if-ge v2, v0, :cond_10

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfn;

    iget-object v1, v1, Lemfn;->d:Lemfe;

    invoke-virtual {v1}, Lemfe;->ac()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    iget-object p1, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lemfh;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v1, v0, Lemfv;->g:Lemki;

    iget-object v2, v0, Lemfv;->m:Lemmc;

    if-eqz v2, :cond_4

    iget-object v0, v0, Lemfv;->f:Lemkp;

    new-instance v1, Lemli;

    sget-object v3, Ldqld;->a:Ldqld;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ldqlf;->a(Lfnao;)Ldqlg;

    move-result-object v3

    sget-object v5, Ldqlc;->a:Ldqlc;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {v5, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Levix;->a:Levix;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Levjz;->a(Lfnao;)Levka;

    move-result-object v4

    invoke-virtual {v4}, Levka;->c()V

    iget-object v0, v0, Lemkp;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Levka;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Levka;->a()Levix;

    move-result-object v0

    const-string v4, "value"

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Ldqlc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Ldqlc;->c:Levix;

    iget v0, v6, Ldqlc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v6, Ldqlc;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v5, "build(...)"

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldqlc;

    invoke-static {v0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Ldqlg;->a:Lfnao;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v2, v2, Lemmc;->c:Lemlm;

    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Ldqld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Ldqld;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Ldqld;->b:I

    invoke-virtual {v3}, Ldqlg;->a()Ldqld;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v1, v0, v3}, Lemli;-><init>(Ldqld;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Lemlm;->a(Lemll;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lemmg;->a:Lemmg;

    goto :goto_0

    :cond_2
    sget-object v1, Lemma;->a:Lemma;

    :goto_0
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v0, "BW_PC_01"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lemie;->a(Ljava/lang/String;Lemki;Lggey;)V

    :goto_2
    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->f:Lemkp;

    invoke-virtual {p0}, Lemkp;->b()V

    return-void
.end method

.method public final i(Lbrm;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "BE_PC_08"

    invoke-virtual {v0, v1}, Lemfh;->f(Ljava/lang/String;)Lfliq;

    move-result-object v1

    sget-object v2, Lflje;->a:Lflje;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lbrm;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfkgr;

    iget-object v8, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lflje;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lflje;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lflje;->d:Lfnbo;

    :cond_1
    iget-object v8, v8, Lflje;->d:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lfliq;->c:Lflgg;

    if-nez v3, :cond_3

    sget-object v3, Lflgg;->a:Lflgg;

    :cond_3
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lflje;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lflje;->e:Lflgg;

    iget v3, v6, Lflje;->b:I

    const/4 v7, 0x2

    or-int/2addr v3, v7

    iput v3, v6, Lflje;->b:I

    iget-object v1, v1, Lfliq;->d:Lfnbo;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflje;

    iget-object v5, v3, Lflje;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lflje;->f:Lfnbo;

    :cond_6
    iget-object v3, v3, Lflje;->f:Lfnbo;

    invoke-static {v1, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v0, Lemfh;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflje;

    iget-boolean v2, v0, Lemhq;->l:Z

    const/4 v3, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eqz v2, :cond_e

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v2, Lgdxn;->a:Lgdxn;

    invoke-virtual {v2}, Lgdxn;->c()Lgdxo;

    move-result-object v2

    invoke-interface {v2}, Lgdxo;->a()J

    move-result-wide v9

    long-to-int v2, v9

    if-eqz v2, :cond_a

    if-eq v2, v8, :cond_9

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_7

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_1

    :cond_8
    move v4, v5

    goto :goto_1

    :cond_9
    move v4, v6

    goto :goto_1

    :cond_a
    move v4, v7

    :goto_1
    if-eqz v4, :cond_d

    add-int/lit8 v4, v4, -0x2

    if-eq v4, v7, :cond_c

    if-eq v4, v6, :cond_b

    goto :goto_2

    :cond_b
    iget-object v2, v0, Lemhq;->b:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    const-string v4, "StrictMode: Trying to make new submit while one in progress."

    const-string v7, "BE_WC_16"

    invoke-static {v7, v2, v4}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v2, v0, Lemhq;->b:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    new-instance v4, Lemhh;

    invoke-direct {v4}, Lemhh;-><init>()V

    const-string v7, "BW_WC_01"

    invoke-static {v7, v2, v4}, Lemie;->a(Ljava/lang/String;Lemki;Lggey;)V

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    throw v0

    :cond_e
    :goto_2
    iget-boolean v2, v0, Lemhq;->g:Z

    if-eqz v2, :cond_13

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->p()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lemhq;->h:Lfmzd;

    if-eqz v1, :cond_10

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflje;

    iget v4, v3, Lflje;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lflje;->b:I

    iput-object v1, v3, Lflje;->g:Lfmzd;

    :cond_10
    iget-object v1, v0, Lemhq;->i:Lfmzd;

    if-eqz v1, :cond_12

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflje;

    iget v4, v3, Lflje;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lflje;->b:I

    iput-object v1, v3, Lflje;->h:Lfmzd;

    :cond_12
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflje;

    :cond_13
    iget-object v2, v0, Lemhq;->b:Lemfv;

    iget-object v10, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v12

    iget-object v1, v0, Lemhq;->e:Lfkcq;

    iget-object v2, v0, Lemhq;->b:Lemfv;

    const-string v3, "BE_WC_11"

    iget-object v2, v2, Lemfv;->g:Lemki;

    invoke-static {v1, v3, v2}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v1, v1, Lfkcq;->c:Lfkcs;

    if-nez v1, :cond_14

    sget-object v1, Lfkcs;->a:Lfkcs;

    :cond_14
    move-object v14, v1

    iget-object v15, v0, Lemhq;->f:Lfkcr;

    iget-object v1, v0, Lemhq;->p:Lbqu;

    sget-object v2, Levhr;->d:Levhr;

    invoke-virtual {v1, v2}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lemhq;->m:Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    iget-object v3, v0, Lemhq;->b:Lemfv;

    if-eq v8, v1, :cond_15

    move/from16 v16, v8

    goto :goto_3

    :cond_15
    move/from16 v16, v6

    :goto_3
    iget-object v1, v3, Lemfv;->g:Lemki;

    sget-object v11, Lemnk;->b:Lemnk;

    const/4 v13, 0x0

    const/4 v9, 0x1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, Lemni;->i(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[B[BLfkcs;Lfkcr;ILcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Lembo;

    move-result-object v1

    iget-object v2, v1, Lembo;->a:Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v3, v0, Lemhq;->d:Landroid/content/Intent;

    iput-boolean v8, v0, Lemhq;->l:Z

    iget-object v0, v0, Lemhq;->c:Lembv;

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1}, Lembv;->f(ILembo;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object p0, p0, Lemfh;->h:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemfp;

    invoke-interface {v2}, Lemfp;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lfliq;)V
    .locals 4

    iget-object v0, p0, Lemfh;->l:Lemkk;

    invoke-virtual {v0}, Lemkk;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemfh;->k:Z

    iget-object v0, p0, Lemfh;->a:Lemff;

    iget-object v0, v0, Lemff;->d:Lemeo;

    iget-object v0, v0, Lemeo;->c:Lbqu;

    invoke-virtual {v0}, Lbqu;->clear()V

    iget-object p1, p1, Lfliq;->h:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflnj;

    iget v1, v0, Lflnj;->e:I

    invoke-static {v1}, Levhr;->b(I)Levhr;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Levhr;->a:Levhr;

    :cond_1
    invoke-virtual {v1}, Levhr;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_6

    const/4 v2, 0x7

    const/4 v3, 0x2

    if-eq v1, v2, :cond_4

    const/16 v2, 0xb

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v0, Lflnj;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lflnj;->d:Ljava/lang/Object;

    check-cast v0, Lflnh;

    goto :goto_1

    :cond_3
    sget-object v0, Lflnh;->a:Lflnh;

    :goto_1
    iget v1, v0, Lflnh;->c:I

    invoke-static {v1}, Levht;->a(I)I

    move-result v1

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lemfh;->l:Lemkk;

    invoke-virtual {v1, v0}, Lemkk;->b(Lflnh;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lemfh;->a:Lemff;

    iget v2, v0, Lflnj;->c:I

    if-ne v2, v3, :cond_5

    iget-object v0, v0, Lflnj;->d:Ljava/lang/Object;

    check-cast v0, Lflni;

    goto :goto_2

    :cond_5
    sget-object v0, Lflni;->a:Lflni;

    :goto_2
    iget-object v1, v1, Lemff;->d:Lemeo;

    iget-wide v2, v0, Lflni;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, Lemeo;->c:Lbqu;

    invoke-virtual {v1, v0}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const v0, 0x1

    iput-boolean v0, p0, Lemfh;->k:Z

    goto :goto_0

    :cond_7
    return-void
.end method

.method protected final kV()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lemfh;->o:Z

    iget-object p0, p0, Lemfh;->l:Lemkk;

    invoke-virtual {p0}, Lemkk;->d()V

    return-void
.end method

.method protected final kW()V
    .locals 5

    iget-boolean v0, p0, Lemfh;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lemfh;->m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lemfh;->i:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lendx;

    sget-object v3, Lfkue;->b:Lfnau;

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Lemec;->V(Lfmzz;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lemfh;->b:Lemfo;

    invoke-virtual {v1}, Lemfo;->d()[J

    move-result-object v2

    iput-object v2, v1, Lemfo;->f:[J

    const-string v2, "activePresenterIds"

    iget-object v1, v1, Lemfo;->f:[J

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v1, "rootPresenter"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lemfh;->e:Lenxq;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lemfh;->e:Lenxq;

    invoke-virtual {v1, v0}, Lenxq;->h(Landroid/os/Bundle;)V

    const-string v1, "idGenerator"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lemfh;->g:Lbrm;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v2

    new-array v3, v2, [J

    new-array v4, v2, [Landroid/os/Bundle;

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v0, v5}, Lbrm;->c(I)J

    move-result-wide v6

    aput-wide v6, v3, v5

    invoke-virtual {v0, v6, v7}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lenxq;

    iget-object v9, p0, Lemfh;->a:Lemff;

    iget-object v9, v9, Lemff;->a:Lemfv;

    iget-object v9, v9, Lemfv;->g:Lemki;

    new-instance v10, Lemkt;

    invoke-direct {v10, v6, v7}, Lemkt;-><init>(J)V

    const-string v6, "BE_PC_01"

    invoke-static {v8, v6, v9, v10}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v6}, Lenxq;->h(Landroid/os/Bundle;)V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "uiReferences"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v0, "idGeneratorStates"

    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_2
    iget-object v0, p0, Lemfh;->f:Lbrm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    new-array v2, v0, [J

    new-array v3, v0, [I

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v4, p0, Lemfh;->f:Lbrm;

    invoke-virtual {v4, v1}, Lbrm;->c(I)J

    move-result-wide v4

    aput-wide v4, v2, v1

    iget-object v4, p0, Lemfh;->f:Lbrm;

    invoke-virtual {v4, v1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "uiReferenceMapKey"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v0, "uiReferenceMapValue"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_4
    iget-object v7, p0, Lemfh;->c:Lfliq;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lemfh;->a:Lemff;

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lemjm;->z()I

    move-result v1

    int-to-long v8, v1

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v4, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v6, "page"

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Leoca;->f(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lfncn;JZ)V

    :cond_5
    iget-object p0, p0, Lemfh;->d:Lemrl;

    sget-object v0, Ldqwh;->a:Ldqwh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfnen;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Ldqwh;

    iget-object v4, v4, Ldqwh;->b:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-string v5, "getDataList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lemrl;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "values"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Ldqwh;

    iget-object v6, v5, Ldqwh;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Ldqwh;->b:Lfnbo;

    :cond_7
    iget-object v5, v5, Ldqwh;->b:Lfnbo;

    invoke-static {v3, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v3, Lfnen;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Ldqwh;

    iget-object v5, v5, Ldqwh;->c:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v6, "getLoadingDataList(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v3, p0, Lemrl;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "build(...)"

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemro;

    sget-object v8, Ldqwg;->a:Ldqwg;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lemro;->b:Ldqwf;

    const-string v10, "value"

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_8
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Ldqwg;

    invoke-virtual {v9}, Ldqwf;->a()I

    move-result v9

    iput v9, v11, Ldqwg;->c:I

    iget-object v9, v6, Lemro;->a:Lfmzd;

    invoke-static {v9, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_9
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Ldqwg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Ldqwg;->d:Lfmzd;

    iget-object v6, v6, Lemro;->d:Lfkfv;

    if-eqz v6, :cond_b

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Ldqwg;

    iput-object v6, v9, Ldqwg;->e:Lfkfv;

    iget v6, v9, Ldqwg;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v9, Ldqwg;->b:I

    :cond_b
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldqwg;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ldqwh;

    iget-object v2, v1, Ldqwh;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Ldqwh;->c:Lfnbo;

    :cond_e
    iget-object v1, v1, Ldqwh;->c:Lfnbo;

    invoke-static {v5, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v1, Lfnen;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ldqwh;

    iget-object v2, v2, Ldqwh;->e:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getLoadLazyDataRequestList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lemrl;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ldqwh;

    iget-object v3, v2, Ldqwh;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Ldqwh;->e:Lfnbo;

    :cond_10
    iget-object v2, v2, Ldqwh;->e:Lfnbo;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget p0, p0, Lemrl;->a:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Ldqwh;

    iput p0, v1, Ldqwh;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldqwh;

    if-eqz p0, :cond_12

    const-string v0, "dr:savedState"

    invoke-static {p1, v0, p0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_12
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {p0}, Lemhu;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Lemhu;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method protected final mF()V
    .locals 2

    iget-object v0, p0, Lemfh;->a:Lemff;

    iget-object v0, v0, Lemff;->c:Lemfk;

    iget-object v0, v0, Lemfk;->c:Lemfo;

    iget-object v1, v0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lemfo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lemfh;->a:Lemff;

    iget-object p0, p0, Lemff;->d:Lemeo;

    iget-object v0, p0, Lemeo;->h:Lerel;

    invoke-virtual {v0}, Lerel;->i()V

    iget-object v0, p0, Lemeo;->b:Lemrl;

    iget-object v0, v0, Lemrl;->f:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method

.method public final n(Lfliq;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "set_page_node"

    const-string v4, "set_page_data"

    const-string v5, "set_page_reset"

    const-string v6, "set_page"

    invoke-static {v6}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v7

    iget-object v8, v0, Lemfh;->a:Lemff;

    iget-object v8, v8, Lemff;->a:Lemfv;

    iget-object v8, v8, Lemfv;->f:Lemkp;

    :try_start_0
    invoke-virtual {v8, v6}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v9, v0, Lemfh;->c:Lfliq;

    const/4 v11, 0x0

    if-eqz v9, :cond_7

    invoke-static {v5}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-virtual {v8, v5}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v0, Lemfh;->g:Lbrm;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    iput-object v13, v0, Lemfh;->g:Lbrm;

    :cond_0
    iget-object v12, v0, Lemfh;->b:Lemfo;

    iget-object v14, v12, Lemfo;->c:Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move v13, v11

    :goto_0
    if-ge v13, v15, :cond_1

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lemfn;

    iget-object v10, v10, Lemfn;->d:Lemfe;

    invoke-virtual {v10}, Lemfe;->E()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lemfo;->a()V

    iget-object v10, v0, Lemfh;->a:Lemff;

    iget-object v10, v10, Lemff;->g:Lempm;

    iget-object v12, v10, Lempm;->a:Lbsi;

    invoke-virtual {v12}, Lbsi;->g()V

    iget-object v12, v10, Lempm;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    iget-object v12, v10, Lempm;->c:Lbsi;

    invoke-virtual {v12}, Lbsi;->g()V

    iget-object v10, v10, Lempm;->e:Lbqu;

    invoke-virtual {v10}, Lbqu;->clear()V

    iget-object v10, v0, Lemfh;->a:Lemff;

    iget-object v10, v10, Lemff;->b:Lemei;

    iget-object v12, v10, Lemei;->b:Lemrl;

    iget-object v13, v12, Lemrl;->b:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v13, v12, Lemrl;->c:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    iget-object v12, v12, Lemrl;->d:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    iget-object v12, v10, Lemei;->d:Lbrm;

    invoke-virtual {v12}, Lbrm;->g()V

    iget-object v12, v10, Lemei;->f:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    iget-object v12, v10, Lemjs;->x:Lbrm;

    if-eqz v12, :cond_3

    :goto_1
    iget-object v12, v10, Lemjs;->x:Lbrm;

    invoke-virtual {v12}, Lbrm;->k()Z

    move-result v12

    if-nez v12, :cond_2

    iget-object v12, v10, Lemjs;->x:Lbrm;

    invoke-virtual {v12, v11}, Lbrm;->c(I)J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lemjs;->bc(J)V

    goto :goto_1

    :cond_2
    iget-object v12, v10, Lemjs;->x:Lbrm;

    invoke-virtual {v12}, Lbrm;->g()V

    const/4 v12, 0x1

    iput-boolean v12, v10, Lemjs;->y:Z

    :cond_3
    const/4 v10, 0x0

    iput-object v10, v0, Lemfh;->j:Lbsh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_4

    :try_start_4
    invoke-interface {v5}, Leows;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-eqz v9, :cond_7

    :try_start_5
    invoke-virtual {v9}, Leowc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_5

    :try_start_6
    invoke-interface {v5}, Leows;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_6

    :try_start_8
    invoke-virtual {v9}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v1

    :cond_7
    :goto_4
    iput-boolean v11, v0, Lemfh;->m:Z

    iget v5, v0, Lemjs;->v:I

    const/4 v9, 0x3

    if-ne v5, v9, :cond_8

    invoke-virtual/range {p0 .. p0}, Lemjs;->aW()V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lemfh;->m:Z

    :cond_8
    iput-object v1, v0, Lemfh;->c:Lfliq;

    invoke-virtual/range {p0 .. p1}, Lemfh;->k(Lfliq;)V

    iget-object v5, v0, Lemfh;->a:Lemff;

    iget-object v9, v5, Lemff;->e:Lemey;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->j:Lemxu;

    iget-object v10, v1, Lfliq;->c:Lflgg;

    if-nez v10, :cond_9

    sget-object v10, Lflgg;->a:Lflgg;

    :cond_9
    iget-object v12, v1, Lfliq;->d:Lfnbo;

    invoke-virtual {v9, v5, v10, v12, v2}, Lemey;->j(Lemxu;Lflgg;Ljava/util/List;Ljava/lang/Long;)V

    iget-object v5, v0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->e:Lemey;

    iget-object v9, v1, Lfliq;->i:Lfnbo;

    invoke-virtual {v5, v9}, Lemey;->e(Ljava/util/List;)V

    if-eqz v2, :cond_a

    iget-object v5, v0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->e:Lemey;

    invoke-static/range {p2 .. p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v9

    invoke-virtual {v5, v9}, Lemey;->g(Ljava/util/List;)V

    :cond_a
    iget-object v5, v0, Lemfh;->a:Lemff;

    iget-object v5, v5, Lemff;->g:Lempm;

    iget-object v9, v1, Lfliq;->f:Lfliu;

    if-nez v9, :cond_b

    sget-object v9, Lfliu;->a:Lfliu;

    :cond_b
    invoke-virtual {v5, v9}, Lempm;->d(Lfliu;)V

    invoke-static {v4}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    invoke-virtual {v8, v4}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v9, v0, Lemfh;->a:Lemff;

    iget-object v9, v9, Lemff;->b:Lemei;

    iget-object v10, v1, Lfliq;->e:Lfnbo;

    invoke-virtual {v9, v10}, Lemei;->o(Ljava/util/List;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v4, :cond_c

    :try_start_c
    invoke-interface {v4}, Leows;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_c
    if-eqz v5, :cond_d

    :try_start_d
    invoke-virtual {v5}, Leowc;->close()V

    :cond_d
    invoke-static {v3}, Lemkv;->a(Ljava/lang/String;)Leowc;

    move-result-object v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-virtual {v8, v3}, Lemkp;->a(Ljava/lang/String;)Leows;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual/range {p0 .. p1}, Lemfh;->g(Lfliq;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v3, :cond_e

    :try_start_10
    invoke-interface {v3}, Leows;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_e
    if-eqz v4, :cond_f

    :try_start_11
    invoke-virtual {v4}, Leowc;->close()V

    :cond_f
    iget-boolean v3, v0, Lemfh;->m:Z

    if-eqz v3, :cond_10

    invoke-virtual/range {p0 .. p0}, Lemjs;->aY()V

    iput-boolean v11, v0, Lemfh;->m:Z

    :cond_10
    iget-object v3, v0, Lemfh;->b:Lemfo;

    iget-object v3, v3, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->requestFocus()Z

    iget v3, v1, Lfliq;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_11

    iget-object v3, v0, Lemfh;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v4, v1, Lfliq;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lemhu;->a(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v3, v0, Lemfh;->l:Lemkk;

    invoke-virtual {v3}, Lemkk;->c()V

    iget-object v3, v1, Lfliq;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-lez v3, :cond_13

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lflip;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v1, v3, Lflip;->b:Lfnav;

    check-cast v1, Lfliq;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v1, Lfliq;->e:Lfnbo;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfliq;

    iput-object v1, v0, Lemfh;->c:Lfliq;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_13
    if-eqz v6, :cond_14

    :try_start_12
    invoke-interface {v6}, Leows;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Leowc;->close()V

    :cond_15
    iget-boolean v1, v0, Lemfh;->k:Z

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Lemfh;->h()V

    :cond_16
    if-eqz v2, :cond_17

    iget-object v0, v0, Lemfh;->a:Lemff;

    iget-object v0, v0, Lemff;->e:Lemey;

    invoke-virtual {v0}, Lemey;->b()V

    :cond_17
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_18

    :try_start_13
    invoke-interface {v3}, Leows;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_14
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_5
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_19

    :try_start_15
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_6
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_8
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_1a

    :try_start_17
    invoke-interface {v4}, Leows;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_18
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_7
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_1b

    :try_start_19
    invoke-virtual {v5}, Leowc;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_1a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_8
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_c
    move-exception v0

    move-object v1, v0

    if-eqz v6, :cond_1c

    :try_start_1b
    invoke-interface {v6}, Leows;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    goto :goto_9

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_1c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1c
    :goto_9
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :catchall_e
    move-exception v0

    move-object v1, v0

    if-eqz v7, :cond_1d

    :try_start_1d
    invoke-virtual {v7}, Leowc;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_a

    :catchall_f
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_a
    throw v1
.end method
