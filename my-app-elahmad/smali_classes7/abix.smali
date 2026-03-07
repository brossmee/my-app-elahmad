.class public final Labix;
.super Ljava/lang/Object;

# interfaces
.implements Labdh;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lamuu;->d()Lamuu;

    move-result-object v0

    sput-object v0, Labix;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Lerhf;
    .locals 8

    :try_start_0
    sget-object p0, Labbc;->a:Labbc;

    array-length v0, p1

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Labbc;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lerhd;

    invoke-direct {p1}, Lerhd;-><init>()V

    iget-object v0, p0, Labbc;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labbd;

    invoke-static {}, Labje;->a()Labao;

    move-result-object v2

    invoke-static {v1, v2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labbc;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labas;

    invoke-static {}, Labje;->a()Labao;

    move-result-object v2

    invoke-static {v1, v2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Labbc;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labal;

    new-instance v7, Labbe;

    iget-object v2, v0, Labal;->c:Ljava/lang/String;

    iget-object v3, v0, Labal;->d:Ljava/lang/String;

    iget-object v4, v0, Labal;->e:Ljava/lang/String;

    iget-object v5, v0, Labal;->f:Ljava/lang/String;

    iget-object v6, v0, Labal;->g:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Labbe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Labje;->a()Labao;

    move-result-object v0

    invoke-static {v7, v0}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Labdg;

    const-string v0, "Failed to deserialize people data from data source cache"

    invoke-direct {p1, v0, p0}, Labdg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lerhf;)[B
    .locals 6

    sget-object p0, Labbc;->a:Labbc;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labap;

    iget-object v0, v0, Labap;->a:Ljava/lang/Object;

    instance-of v1, v0, Labbd;

    if-eqz v1, :cond_2

    check-cast v0, Labbd;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Labbc;

    iget-object v2, v1, Labbc;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Labbc;->b:Lfnbo;

    :cond_1
    iget-object v1, v1, Labbc;->b:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v1, v0, Labas;

    if-eqz v1, :cond_5

    check-cast v0, Labas;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Labbc;

    iget-object v2, v1, Labbc;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Labbc;->c:Lfnbo;

    :cond_4
    iget-object v1, v1, Labbc;->c:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v1, v0, Labbe;

    if-eqz v1, :cond_d

    check-cast v0, Labbe;

    sget-object v1, Labal;->a:Labal;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v0, Labbe;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Labal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Labal;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Labal;->b:I

    iput-object v2, v4, Labal;->c:Ljava/lang/String;

    iget-object v2, v0, Labbe;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Labal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Labal;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Labal;->b:I

    iput-object v2, v4, Labal;->d:Ljava/lang/String;

    iget-object v2, v0, Labbe;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Labal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Labal;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Labal;->b:I

    iput-object v2, v4, Labal;->e:Ljava/lang/String;

    iget-object v2, v0, Labbe;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Labal;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Labal;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Labal;->b:I

    iput-object v2, v4, Labal;->f:Ljava/lang/String;

    iget-object v0, v0, Labbe;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Labal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Labal;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Labal;->b:I

    iput-object v0, v2, Labal;->g:Ljava/lang/String;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Labbc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Labal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Labbc;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Labbc;->d:Lfnbo;

    :cond_c
    iget-object v0, v0, Labbc;->d:Lfnbo;

    invoke-interface {v0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    sget-object v1, Labix;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "Unknown type \'%s\' in person cached data."

    const/16 v3, 0x469

    invoke-static {v1, v2, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labbc;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
