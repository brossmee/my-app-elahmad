.class public final Lapic;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laocf;

.field private final b:Laosm;

.field private final c:Lamuu;


# direct methods
.method public constructor <init>(Laocf;Laosm;)V
    .locals 1

    const-string v0, "passwordDataRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapic;->a:Laocf;

    iput-object p2, p0, Lapic;->b:Laosm;

    const-string p1, "PWMImportRepository"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapic;->c:Lamuu;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Laphz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laphz;

    iget v1, v0, Laphz;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laphz;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laphz;

    invoke-direct {v0, p0, p1}, Laphz;-><init>(Lapic;Lggdk;)V

    :goto_0
    iget-object p1, v0, Laphz;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Laphz;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapic;->a:Laocf;

    invoke-interface {p0}, Laocf;->c()Ldmgz;

    move-result-object p0

    iput v3, v0, Laphz;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "await(...)"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lapgg;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lapia;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapia;

    iget v1, v0, Lapia;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapia;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapia;

    invoke-direct {v0, p0, p2}, Lapia;-><init>(Lapic;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapia;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapia;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lapic;->a:Laocf;

    invoke-static {}, Laqnv;->a()J

    move-result-wide v4

    sget-object p2, Lfmbf;->a:Lfmbf;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v2, "newBuilder(...)"

    invoke-static {p2, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object p2

    iget-object v2, p1, Lapgg;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lfmbh;->f(Ljava/lang/String;)V

    iget-object v2, p1, Lapgg;->a:Laonz;

    instance-of v6, v2, Laonx;

    if-eqz v6, :cond_3

    new-instance v6, Laooh;

    check-cast v2, Laonx;

    iget-object v7, v2, Laonx;->a:Ljava/lang/String;

    iget-object v2, v2, Laonx;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v2}, Laooh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v6, v2, Laony;

    if-eqz v6, :cond_9

    new-instance v6, Laooi;

    check-cast v2, Laony;

    iget-object v7, v2, Laony;->a:Ljava/lang/String;

    iget-object v8, v2, Laony;->b:Ljava/lang/String;

    iget-object v2, v2, Laony;->c:Ljava/lang/Integer;

    invoke-direct {v6, v7, v8, v2}, Laooi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v6}, Laooj;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lfmbh;->h(Ljava/lang/String;)V

    iget-object v2, p1, Lapgg;->a:Laonz;

    invoke-virtual {v2}, Laonz;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lfmbh;->e(Ljava/lang/String;)V

    iget-object v2, p1, Lapgg;->b:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {p2, v2}, Lfmbh;->j(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Lapgg;->d:Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object v2, Lfmbe;->a:Lfmbe;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfmbc;

    sget-object v6, Lfmbd;->a:Lfmbd;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmbd;

    iget v8, v7, Lfmbd;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lfmbd;->b:I

    iput-object p1, v7, Lfmbd;->d:Ljava/lang/String;

    invoke-static {}, Laqnv;->a()J

    move-result-wide v7

    iget-object p1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object p1, v6, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbd;

    iget v9, p1, Lfmbd;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p1, Lfmbd;->b:I

    iput-wide v7, p1, Lfmbd;->e:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbd;

    invoke-virtual {v2, p1}, Lfmbc;->a(Lfmbd;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbe;

    invoke-virtual {p2, p1}, Lfmbh;->d(Lfmbe;)V

    :cond_7
    invoke-virtual {p2, v4, v5}, Lfmbh;->b(J)V

    invoke-virtual {p2, v4, v5}, Lfmbh;->c(J)V

    invoke-virtual {p2}, Lfmbh;->a()Lfmbf;

    move-result-object p1

    invoke-interface {p0, p1}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object p0

    iput v3, v0, Lapia;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_8

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1

    :cond_9
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    instance-of p1, p0, Lalco;

    if-eqz p1, :cond_a

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    throw p0
.end method

.method public final c(Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lapib;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapib;

    iget v1, v0, Lapib;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapib;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapib;

    invoke-direct {v0, p0, p2}, Lapib;-><init>(Lapic;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapib;->e:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapib;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapib;->b:Ljava/lang/Object;

    iget-object p1, v0, Lapib;->a:Ljava/lang/Object;

    iget-object v0, v0, Lapib;->h:Lapic;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lapib;->d:Ljava/lang/Object;

    iget-object p1, v0, Lapib;->c:Ljava/lang/Object;

    iget-object v2, v0, Lapib;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lapib;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lapib;->h:Lapic;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lapgg;

    iput-object p0, v0, Lapib;->h:Lapic;

    iput-object v5, v0, Lapib;->a:Ljava/lang/Object;

    iput-object v2, v0, Lapib;->b:Ljava/lang/Object;

    iput-object p1, v0, Lapib;->c:Ljava/lang/Object;

    iput-object p2, v0, Lapib;->d:Ljava/lang/Object;

    iput v4, v0, Lapib;->g:I

    invoke-virtual {p0, v6, v0}, Lapic;->b(Lapgg;Lggdk;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, v6

    move-object v6, p0

    move-object p0, p2

    move-object p2, v7

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object p0, v6

    goto :goto_1

    :cond_6
    new-instance p1, Lggai;

    invoke-direct {p1, v5, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lggai;->a:Ljava/lang/Object;

    iget-object p1, p1, Lggai;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_1
    iget-object v2, p0, Lapic;->b:Laosm;

    invoke-virtual {v2}, Laosm;->f()Ldmgz;

    move-result-object v2

    iput-object p0, v0, Lapib;->h:Lapic;

    iput-object p2, v0, Lapib;->a:Ljava/lang/Object;

    iput-object p1, v0, Lapib;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lapib;->c:Ljava/lang/Object;

    iput-object v4, v0, Lapib;->d:Ljava/lang/Object;

    iput v3, v0, Lapib;->g:I

    invoke-static {v2, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_7

    move-object p0, p1

    move-object p1, p2

    goto :goto_6

    :cond_7
    :goto_4
    return-object v1

    :catch_1
    move-exception v0

    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v7

    :goto_5
    iget-object v0, v0, Lapic;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Requesting data after import failed."

    invoke-static {v0, v1, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    new-instance p2, Laphy;

    invoke-direct {p2, p1, p0}, Laphy;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method
