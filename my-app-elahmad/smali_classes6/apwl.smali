.class public final Lapwl;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Lapvw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PromoCardRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapwl;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lapvw;)V
    .locals 1

    const-string v0, "promoCardInteractionDataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapwl;->a:Lapvw;

    return-void
.end method

.method public static synthetic a(Lapwl;Lapvn;Lggdk;)Ljava/lang/Object;
    .locals 7

    const-string v0, "value"

    instance-of v1, p2, Lapwj;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lapwj;

    iget v2, v1, Lapwj;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lapwj;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lapwj;

    invoke-direct {v1, p0, p2}, Lapwj;-><init>(Lapwl;Lggdk;)V

    :goto_0
    iget-object p2, v1, Lapwj;->a:Ljava/lang/Object;

    sget-object v2, Lggdw;->a:Lggdw;

    iget v3, v1, Lapwj;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lapwl;->c(Lapvn;)Lapwt;

    move-result-object p1

    iget-object p0, p0, Lapwl;->a:Lapvw;

    sget-object p2, Lapwo;->a:Lapwo;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string v3, "newBuilder(...)"

    invoke-static {p2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {p2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lapwo;

    iget p1, p1, Lapwt;->f:I

    iput p1, v3, Lapwo;->c:I

    iget p1, v3, Lapwo;->b:I

    or-int/2addr p1, v4

    iput p1, v3, Lapwo;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lfnfa;->h(J)Lfndp;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lapwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lapwo;->d:Lfndp;

    iget p1, v0, Lapwo;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lapwo;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lapwo;

    iput v4, v1, Lapwj;->c:I

    iget-object p0, p0, Lapvw;->a:Lgjn;

    new-instance p2, Lapvu;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lapvu;-><init>(Lapwo;Lggdk;)V

    invoke-virtual {p0, p2, v1}, Lgjn;->f(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_5

    sget-object p0, Lggau;->a:Lggau;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    if-ne p0, v2, :cond_6

    return-object v2

    :goto_1
    sget-object p1, Lapwl;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Writing dismissal information has failed."

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final c(Lapvn;)Lapwt;
    .locals 1

    instance-of v0, p0, Lapvs;

    if-eqz v0, :cond_0

    sget-object p0, Lapwt;->b:Lapwt;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lapvl;

    if-eqz v0, :cond_1

    sget-object p0, Lapwt;->d:Lapwt;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lapve;

    if-eqz v0, :cond_2

    sget-object p0, Lapwt;->c:Lapwt;

    goto :goto_0

    :cond_2
    instance-of p0, p0, Lapvo;

    if-eqz p0, :cond_3

    sget-object p0, Lapwt;->e:Lapwt;

    :goto_0
    return-object p0

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b(Lapvw;Lapwt;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lapwk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapwk;

    iget v1, v0, Lapwk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapwk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapwk;

    invoke-direct {v0, p0, p3}, Lapwk;-><init>(Lapwl;Lggdk;)V

    :goto_0
    iget-object p0, v0, Lapwk;->a:Ljava/lang/Object;

    sget-object p3, Lggdw;->a:Lggdw;

    iget v1, v0, Lapwk;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lapwk;->d:Lapwt;

    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lapwk;->d:Lapwt;

    iput v2, v0, Lapwk;->c:I

    invoke-static {p1, v0}, Lapvw;->a(Lapvw;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_9

    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lapwo;

    iget v0, v0, Lapwo;->c:I

    invoke-static {v0}, Lapwt;->b(I)Lapwt;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lapwt;->a:Lapwt;

    :cond_4
    if-ne v0, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_7

    :cond_6
    move v2, p2

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapwo;

    iget p1, p1, Lapwo;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p3
.end method
