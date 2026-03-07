.class public final Lqer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfbnp;

.field public static final b:Lfbjg;

.field public static final c:Lfbnp;

.field public static final d:Lfbjg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lqer;->f()Lfbnp;

    move-result-object v0

    sput-object v0, Lqer;->a:Lfbnp;

    sget-object v0, Lfbjg;->a:Lfbjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfbmx;->a:Lfbmx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbjg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbjg;->j:Lfbmx;

    iget v1, v2, Lfbjg;->b:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v2, Lfbjg;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbjg;

    sput-object v0, Lqer;->b:Lfbjg;

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    const/4 v2, 0x0

    iput v2, v1, Lfbnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnp;

    sput-object v0, Lqer;->c:Lfbnp;

    sget-object v0, Lfbjg;->a:Lfbjg;

    sput-object v0, Lqer;->d:Lfbjg;

    return-void
.end method

.method public static a(Lfbjg;)Lfbnp;
    .locals 1

    iget-object v0, p0, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_0

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v0, v0, Lfbjy;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p0, p0, Lfbjy;->h:Lfbnp;

    if-nez p0, :cond_2

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lfbjg;)Lfbnp;
    .locals 1

    iget-object v0, p0, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_0

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v0, v0, Lfbjy;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p0, p0, Lfbjy;->j:Lfbnp;

    if-nez p0, :cond_2

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lfbjg;)Lfbnp;
    .locals 1

    invoke-static {}, Lfukr;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_4

    iget v0, p0, Lfbjg;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_1

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget v0, v0, Lfbjy;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_2

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_2
    iget-object p0, p0, Lfbjy;->k:Lfbnp;

    if-nez p0, :cond_3

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lfbjg;)Lfbnp;
    .locals 1

    iget-object v0, p0, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_0

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v0, v0, Lfbjy;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p0, p0, Lfbjy;->d:Lfbnp;

    if-nez p0, :cond_2

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lfbjg;)Lfbnp;
    .locals 1

    iget-object v0, p0, Lfbjg;->g:Lfbjy;

    if-nez v0, :cond_0

    sget-object v0, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v0, v0, Lfbjy;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lfbjg;->g:Lfbjy;

    if-nez p0, :cond_1

    sget-object p0, Lfbjy;->a:Lfbjy;

    :cond_1
    iget-object p0, p0, Lfbjy;->c:Lfbnp;

    if-nez p0, :cond_2

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2
    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f()Lfbnp;
    .locals 3

    sget-object v0, Lfbnp;->a:Lfbnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbnn;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfbnn;->b:Lfnav;

    check-cast v1, Lfbnp;

    iget v2, v1, Lfbnp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfbnp;->b:I

    const v2, 0x15f90

    iput v2, v1, Lfbnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbnp;

    return-object v0
.end method

.method public static g([B)Lfbnp;
    .locals 4

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfbnp;->a:Lfbnp;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfbnp;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static h([B)Lfbnp;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lqer;->a:Lfbnp;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqer;->g([B)Lfbnp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static i([B)Lfbnp;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lqer;->g([B)Lfbnp;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lfbnk;)Ljava/util/Set;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget v1, p0, Lfbnk;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-ne v1, v2, :cond_18

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnt;

    iget-object p0, p0, Lfbnt;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbjg;

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget v5, v1, Lfbjg;->b:I

    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_14

    iget-object v1, v1, Lfbjg;->g:Lfbjy;

    if-nez v1, :cond_0

    sget-object v1, Lfbjy;->a:Lfbjy;

    :cond_0
    iget v5, v1, Lfbjy;->b:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_2

    iget-object v5, v1, Lfbjy;->d:Lfbnp;

    if-nez v5, :cond_1

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_1
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    iget v5, v1, Lfbjy;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    iget-object v5, v1, Lfbjy;->c:Lfbnp;

    if-nez v5, :cond_3

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_3
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    iget v5, v1, Lfbjy;->b:I

    and-int/lit16 v5, v5, 0x100

    if-eqz v5, :cond_6

    iget-object v5, v1, Lfbjy;->h:Lfbnp;

    if-nez v5, :cond_5

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_5
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_6
    iget v5, v1, Lfbjy;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_8

    iget-object v5, v1, Lfbjy;->e:Lfbnp;

    if-nez v5, :cond_7

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_7
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, Lfukr;->k()Z

    move-result v5

    if-nez v5, :cond_a

    iget v5, v1, Lfbjy;->b:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_a

    iget-object v5, v1, Lfbjy;->k:Lfbnp;

    if-nez v5, :cond_9

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_9
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_a
    iget v5, v1, Lfbjy;->b:I

    const v6, 0x8000

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    iget-object v5, v1, Lfbjy;->l:Lfbnp;

    if-nez v5, :cond_b

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_b
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v1, Lfbjy;->n:Lfbme;

    if-nez v5, :cond_d

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_d
    iget v5, v5, Lfbme;->b:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10

    iget-object v5, v1, Lfbjy;->n:Lfbme;

    if-nez v5, :cond_e

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_e
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_f

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_f
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_10
    iget v5, v1, Lfbjy;->b:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_12

    iget-object v5, v1, Lfbjy;->j:Lfbnp;

    if-nez v5, :cond_11

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_11
    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_12
    iget v5, v1, Lfbjy;->b:I

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_17

    iget-object v1, v1, Lfbjy;->g:Lfbnp;

    if-nez v1, :cond_13

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_13
    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_14
    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_17

    iget-object v1, v1, Lfbjg;->h:Lfbnu;

    if-nez v1, :cond_15

    sget-object v1, Lfbnu;->a:Lfbnu;

    :cond_15
    iget v5, v1, Lfbnu;->b:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_17

    iget-object v1, v1, Lfbnu;->d:Lfbnp;

    if-nez v1, :cond_16

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_16
    invoke-virtual {v2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_17
    :goto_1
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :cond_18
    const/4 v2, 0x6

    if-ne v1, v2, :cond_19

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbjx;

    iget-object p0, p0, Lfbjx;->c:Lfnbo;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_19
    if-ne v1, v4, :cond_1a

    iget-object v1, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast v1, Lfbju;

    iget v2, v1, Lfbju;->b:I

    if-ne v2, v3, :cond_1b

    iget-object p0, v1, Lfbju;->c:Ljava/lang/Object;

    check-cast p0, Lfbnf;

    iget-object p0, p0, Lfbnf;->c:Lfnbo;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_1a
    if-ne v1, v4, :cond_1c

    :cond_1b
    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbju;

    iget v1, p0, Lfbju;->b:I

    if-ne v1, v4, :cond_1c

    iget-object p0, p0, Lfbju;->c:Ljava/lang/Object;

    check-cast p0, Lfbkp;

    iget-object p0, p0, Lfbkp;->b:Lfnbo;

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_1c
    :goto_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lfbnk;)Ljava/util/Set;
    .locals 7

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget v1, p0, Lfbnk;->c:I

    const/16 v2, 0x8

    const/16 v3, 0x9

    const/4 v4, 0x1

    if-ne v1, v2, :cond_28

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbju;

    iget v1, p0, Lfbju;->b:I

    if-ne v1, v4, :cond_23

    iget-object p0, p0, Lfbju;->c:Ljava/lang/Object;

    check-cast p0, Lfboq;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p0, Lfboq;->f:Lfbme;

    if-nez v2, :cond_0

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_0
    iget v2, v2, Lfbme;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lfboq;->f:Lfbme;

    if-nez v2, :cond_1

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_1
    iget-object v2, v2, Lfbme;->c:Lfbnp;

    if-nez v2, :cond_2

    sget-object v2, Lfbnp;->a:Lfbnp;

    :cond_2
    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lfboq;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbjp;

    iget-object v5, v2, Lfbjp;->e:Lfbme;

    if-nez v5, :cond_5

    sget-object v6, Lfbme;->a:Lfbme;

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    iget v6, v6, Lfbme;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    if-nez v5, :cond_6

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_6
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_7

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_7
    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    iget v5, v2, Lfbjp;->c:I

    if-ne v5, v4, :cond_c

    iget-object v2, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbkz;

    iget-object v2, v2, Lfbkz;->h:Lfbme;

    if-nez v2, :cond_9

    sget-object v5, Lfbme;->a:Lfbme;

    goto :goto_2

    :cond_9
    move-object v5, v2

    :goto_2
    iget v5, v5, Lfbme;->b:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_4

    if-nez v2, :cond_a

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_a
    iget-object v2, v2, Lfbme;->c:Lfbnp;

    if-nez v2, :cond_b

    sget-object v2, Lfbnp;->a:Lfbnp;

    :cond_b
    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    const/4 v6, 0x6

    if-ne v5, v6, :cond_d

    iget-object v5, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v5, Lfbjz;

    goto :goto_3

    :cond_d
    sget-object v5, Lfbjz;->a:Lfbjz;

    :goto_3
    iget-object v5, v5, Lfbjz;->g:Lfbme;

    if-nez v5, :cond_e

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_e
    iget v5, v5, Lfbme;->b:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_17

    iget v5, v2, Lfbjp;->c:I

    if-ne v5, v6, :cond_f

    iget-object v5, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v5, Lfbjz;

    goto :goto_4

    :cond_f
    sget-object v5, Lfbjz;->a:Lfbjz;

    :goto_4
    iget-object v5, v5, Lfbjz;->g:Lfbme;

    if-nez v5, :cond_10

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_10
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_11

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_11
    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    iget v5, v2, Lfbjp;->c:I

    if-ne v5, v6, :cond_12

    iget-object v2, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbjz;

    goto :goto_5

    :cond_12
    sget-object v2, Lfbjz;->a:Lfbjz;

    :goto_5
    iget-object v2, v2, Lfbjz;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbka;

    iget-object v5, v5, Lfbka;->k:Lfbme;

    if-nez v5, :cond_14

    sget-object v6, Lfbme;->a:Lfbme;

    goto :goto_7

    :cond_14
    move-object v6, v5

    :goto_7
    iget v6, v6, Lfbme;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_13

    if-nez v5, :cond_15

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_15
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_16

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_16
    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    iget v5, v2, Lfbjp;->c:I

    if-ne v5, v3, :cond_1c

    iget-object v2, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbjc;

    iget-object v2, v2, Lfbjc;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbjb;

    iget-object v5, v5, Lfbjb;->e:Lfbme;

    if-nez v5, :cond_19

    sget-object v6, Lfbme;->a:Lfbme;

    goto :goto_9

    :cond_19
    move-object v6, v5

    :goto_9
    iget v6, v6, Lfbme;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_18

    if-nez v5, :cond_1a

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_1a
    iget-object v5, v5, Lfbme;->c:Lfbnp;

    if-nez v5, :cond_1b

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_1b
    invoke-virtual {v1, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1c
    const/16 v6, 0xa

    if-ne v5, v6, :cond_1d

    iget-object v5, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v5, Lfbna;

    goto :goto_a

    :cond_1d
    sget-object v5, Lfbna;->a:Lfbna;

    :goto_a
    iget-object v5, v5, Lfbna;->f:Lfbme;

    if-nez v5, :cond_1e

    sget-object v5, Lfbme;->a:Lfbme;

    :cond_1e
    iget v5, v5, Lfbme;->b:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_4

    iget v5, v2, Lfbjp;->c:I

    if-ne v5, v6, :cond_1f

    iget-object v2, v2, Lfbjp;->d:Ljava/lang/Object;

    check-cast v2, Lfbna;

    goto :goto_b

    :cond_1f
    sget-object v2, Lfbna;->a:Lfbna;

    :goto_b
    iget-object v2, v2, Lfbna;->f:Lfbme;

    if-nez v2, :cond_20

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_20
    iget-object v2, v2, Lfbme;->c:Lfbnp;

    if-nez v2, :cond_21

    sget-object v2, Lfbnp;->a:Lfbnp;

    :cond_21
    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    goto/16 :goto_12

    :cond_23
    const/4 v2, 0x2

    if-ne v1, v2, :cond_47

    iget-object p0, p0, Lfbju;->c:Ljava/lang/Object;

    check-cast p0, Lfbnf;

    iget-object p0, p0, Lfbnf;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_24
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnh;

    iget-object v2, v1, Lfbnh;->h:Lfbme;

    if-nez v2, :cond_25

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_25
    iget v2, v2, Lfbme;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_24

    iget-object v1, v1, Lfbnh;->h:Lfbme;

    if-nez v1, :cond_26

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_26
    iget-object v1, v1, Lfbme;->c:Lfbnp;

    if-nez v1, :cond_27

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_27
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_c

    :cond_28
    const/16 v2, 0x11

    if-ne v1, v2, :cond_2c

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnh;

    iget-object v1, p0, Lfbnh;->h:Lfbme;

    if-nez v1, :cond_29

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_29
    iget v1, v1, Lfbme;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_47

    iget-object p0, p0, Lfbnh;->h:Lfbme;

    if-nez p0, :cond_2a

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_2a
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_2b

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2b
    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_2c
    const/16 v2, 0x14

    if-ne v1, v2, :cond_30

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbkr;

    iget-object v1, p0, Lfbkr;->h:Lfbme;

    if-nez v1, :cond_2d

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_2d
    iget v1, v1, Lfbme;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_47

    iget-object p0, p0, Lfbkr;->h:Lfbme;

    if-nez p0, :cond_2e

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_2e
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_2f

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_2f
    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_30
    const/4 v2, 0x5

    if-ne v1, v2, :cond_35

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbpe;

    iget-object p0, p0, Lfbpe;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbpf;

    iget-object v2, v1, Lfbpf;->e:Lfbme;

    if-nez v2, :cond_32

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_32
    iget v2, v2, Lfbme;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_31

    iget-object v1, v1, Lfbpf;->e:Lfbme;

    if-nez v1, :cond_33

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_33
    iget-object v1, v1, Lfbme;->c:Lfbnp;

    if-nez v1, :cond_34

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_34
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_d

    :cond_35
    if-ne v1, v3, :cond_3a

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbnw;

    iget-object p0, p0, Lfbnw;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbnx;

    iget-object v2, v1, Lfbnx;->h:Lfbme;

    if-nez v2, :cond_37

    sget-object v2, Lfbme;->a:Lfbme;

    :cond_37
    iget v2, v2, Lfbme;->b:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_36

    iget-object v1, v1, Lfbnx;->h:Lfbme;

    if-nez v1, :cond_38

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_38
    iget-object v1, v1, Lfbme;->c:Lfbnp;

    if-nez v1, :cond_39

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_39
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_e

    :cond_3a
    const/4 v2, 0x4

    if-ne v1, v2, :cond_47

    iget-object v1, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast v1, Lfbpj;

    iget-object v1, v1, Lfbpj;->j:Lfbme;

    if-nez v1, :cond_3b

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_3b
    iget v1, v1, Lfbme;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_3f

    iget v1, p0, Lfbnk;->c:I

    if-ne v1, v2, :cond_3c

    iget-object v1, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast v1, Lfbpj;

    goto :goto_f

    :cond_3c
    sget-object v1, Lfbpj;->a:Lfbpj;

    :goto_f
    iget-object v1, v1, Lfbpj;->j:Lfbme;

    if-nez v1, :cond_3d

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_3d
    iget-object v1, v1, Lfbme;->c:Lfbnp;

    if-nez v1, :cond_3e

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_3e
    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3f
    iget v1, p0, Lfbnk;->c:I

    if-ne v1, v2, :cond_40

    iget-object v1, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast v1, Lfbpj;

    goto :goto_10

    :cond_40
    sget-object v1, Lfbpj;->a:Lfbpj;

    :goto_10
    iget-object v1, v1, Lfbpj;->f:Lfbjb;

    if-nez v1, :cond_41

    sget-object v1, Lfbjb;->a:Lfbjb;

    :cond_41
    iget-object v1, v1, Lfbjb;->e:Lfbme;

    if-nez v1, :cond_42

    sget-object v1, Lfbme;->a:Lfbme;

    :cond_42
    iget v1, v1, Lfbme;->b:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_47

    iget v1, p0, Lfbnk;->c:I

    if-ne v1, v2, :cond_43

    iget-object p0, p0, Lfbnk;->d:Ljava/lang/Object;

    check-cast p0, Lfbpj;

    goto :goto_11

    :cond_43
    sget-object p0, Lfbpj;->a:Lfbpj;

    :goto_11
    iget-object p0, p0, Lfbpj;->f:Lfbjb;

    if-nez p0, :cond_44

    sget-object p0, Lfbjb;->a:Lfbjb;

    :cond_44
    iget-object p0, p0, Lfbjb;->e:Lfbme;

    if-nez p0, :cond_45

    sget-object p0, Lfbme;->a:Lfbme;

    :cond_45
    iget-object p0, p0, Lfbme;->c:Lfbnp;

    if-nez p0, :cond_46

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_46
    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_47
    :goto_12
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lfbjg;)Z
    .locals 1

    invoke-static {p0}, Lqer;->e(Lfbjg;)Lfbnp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static m(Lfbjg;)Z
    .locals 0

    invoke-static {p0}, Lqer;->b(Lfbjg;)Lfbnp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lfbjg;)Z
    .locals 0

    invoke-static {p0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lfbnp;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
