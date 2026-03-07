.class public final Laqkq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lequs;

.field private static final b:Leqty;

.field private static final c:Leqty;

.field private static final d:Leqty;

.field private static final e:Leqty;

.field private static final f:Lequs;

.field private static final g:Lequs;


# instance fields
.field private final h:Laqjc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqkm;

    invoke-direct {v0}, Laqkm;-><init>()V

    sput-object v0, Laqkq;->b:Leqty;

    new-instance v0, Laqkn;

    invoke-direct {v0}, Laqkn;-><init>()V

    sput-object v0, Laqkq;->c:Leqty;

    new-instance v0, Laqko;

    invoke-direct {v0}, Laqko;-><init>()V

    sput-object v0, Laqkq;->d:Leqty;

    new-instance v0, Laqkp;

    invoke-direct {v0}, Laqkp;-><init>()V

    sput-object v0, Laqkq;->e:Leqty;

    new-instance v0, Laqkc;

    invoke-direct {v0}, Laqkc;-><init>()V

    sput-object v0, Laqkq;->a:Lequs;

    new-instance v0, Laqkd;

    invoke-direct {v0}, Laqkd;-><init>()V

    sput-object v0, Laqkq;->f:Lequs;

    new-instance v0, Laqke;

    invoke-direct {v0}, Laqke;-><init>()V

    sput-object v0, Laqkq;->g:Lequs;

    return-void
.end method

.method public constructor <init>(Laqjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqkq;->h:Laqjc;

    return-void
.end method

.method public static final b(Lerfs;Lequs;)Lerfs;
    .locals 1

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Laqkh;

    invoke-direct {v0}, Laqkh;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Laqki;

    invoke-direct {v0}, Laqki;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Laqkj;

    invoke-direct {v0}, Laqkj;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Laqkk;

    invoke-direct {v0, p1}, Laqkk;-><init>(Lequs;)V

    invoke-virtual {p0, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lfnao;
    .locals 5

    sget-object v0, Lfmaw;->a:Lfmaw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Laqnv;->b(J)J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmaw;

    iget v4, v3, Lfmaw;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmaw;->b:I

    iput-wide v1, v3, Lfmaw;->c:J

    return-object v0
.end method

.method private static final d(Ljava/util/HashMap;Lerfs;Leqty;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbf;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmbf;

    sget-object v5, Lfmbf;->a:Lfmbf;

    const/4 v5, 0x0

    iput-object v5, v4, Lfmbf;->s:Lfmax;

    iget v5, v4, Lfmbf;->b:I

    const v6, -0x40001

    and-int/2addr v5, v6

    iput v5, v4, Lfmbf;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmbf;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbf;

    :cond_1
    new-instance v4, Laqkg;

    invoke-direct {v4, p2}, Laqkg;-><init>(Leqty;)V

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lergd;Z)Ldmgz;
    .locals 7

    sget-object v0, Lfaqs;->b:Lfaqs;

    invoke-virtual {p1, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfaqs;->b:Lfaqs;

    invoke-virtual {p1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    goto :goto_0

    :cond_0
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_0
    sget-object v1, Lfaqs;->c:Lfaqs;

    invoke-virtual {p1, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfaqs;->c:Lfaqs;

    invoke-virtual {p1, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    goto :goto_1

    :cond_1
    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    :goto_1
    sget-object v2, Lfaqs;->d:Lfaqs;

    invoke-virtual {p1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lfaqs;->d:Lfaqs;

    invoke-virtual {p1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    goto :goto_2

    :cond_2
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_2
    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v3, Laqkf;

    invoke-direct {v3}, Laqkf;-><init>()V

    invoke-virtual {v2, v3}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v2

    invoke-virtual {v2}, Lerdw;->n()Lerfs;

    move-result-object v2

    sget-object v3, Laqkq;->a:Lequs;

    invoke-static {v2, v3}, Laqkq;->b(Lerfs;Lequs;)Lerfs;

    move-result-object v2

    sget-object v3, Laqkq;->g:Lequs;

    invoke-static {v1, v3}, Laqkq;->b(Lerfs;Lequs;)Lerfs;

    move-result-object v3

    sget-object v4, Laqkq;->f:Lequs;

    invoke-static {p1, v4}, Laqkq;->b(Lerfs;Lequs;)Lerfs;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_3

    sget-object p2, Laqkq;->c:Leqty;

    goto :goto_3

    :cond_3
    sget-object p2, Laqkq;->b:Leqty;

    :goto_3
    invoke-static {v5, v2, p2}, Laqkq;->d(Ljava/util/HashMap;Lerfs;Leqty;)V

    sget-object p2, Laqkq;->e:Leqty;

    invoke-static {v5, v3, p2}, Laqkq;->d(Ljava/util/HashMap;Lerfs;Leqty;)V

    sget-object p2, Laqkq;->d:Leqty;

    invoke-static {v5, v4, p2}, Laqkq;->d(Ljava/util/HashMap;Lerfs;Leqty;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-virtual {p2}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Laqkq;->h:Laqjc;

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmbf;

    iget-object v6, p0, Laqjc;->a:Laocf;

    invoke-interface {v6, v5}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object v5

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    new-instance p2, Laqiy;

    invoke-direct {p2}, Laqiy;-><init>()V

    invoke-virtual {p0, p2}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_5
    new-instance p2, Laqkl;

    invoke-direct {p2, v0, v1, p1}, Laqkl;-><init>(Lerfs;Lerfs;Lerfs;)V

    invoke-virtual {p0, p2}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
