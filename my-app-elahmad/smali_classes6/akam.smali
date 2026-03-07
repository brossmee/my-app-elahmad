.class public final Lakam;
.super Ljava/lang/Object;

# interfaces
.implements Lakaq;


# instance fields
.field private final a:Lbfms;

.field private final b:Lakbe;

.field private final c:Lggfn;


# direct methods
.method public constructor <init>(Lbfms;Lakbe;Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakam;->a:Lbfms;

    iput-object p2, p0, Lakam;->b:Lakbe;

    iput-object p3, p0, Lakam;->c:Lggfn;

    return-void
.end method

.method private final c()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lakam;->a:Lbfms;

    invoke-virtual {p0}, Lbfms;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfmw;

    invoke-static {v1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lajlo;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {p0, v1}, Lajlo;-><init>(Lequn;)V

    invoke-static {v0, p0}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final d(Lajlo;)Ljava/util/Set;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lakam;->b:Lakbe;

    invoke-virtual {v0, p1}, Lakbe;->a(Lajlo;)Lajnh;

    move-result-object v0
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lakam;->c:Lggfn;

    invoke-interface {p0, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lakat;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error creating cryptographer"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lggbz;->a:Lggbz;

    return-object p0
.end method

.method private final e(Lajlo;)Z
    .locals 2

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object v0

    invoke-virtual {p1}, Lajlo;->c()Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lakam;->b:Lakbe;

    sget-object p1, Lajvk;->b:Lajxd;

    iget-object p0, p0, Lakbe;->b:Lajvk;

    invoke-virtual {p0, v0, p1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbgb;

    sget-object p1, Lakcd;->a:Lxzm;

    invoke-static {p0}, Lakcc;->a(Lfbgb;)Lfbgc;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfbgc;->e:Lfbgc;

    if-ne p0, p1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 4

    invoke-direct {p0}, Lakam;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lajlo;

    invoke-direct {p0, v3}, Lakam;->e(Lajlo;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajlo;

    invoke-direct {p0, v2}, Lakam;->d(Lajlo;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 4

    invoke-direct {p0}, Lakam;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lajlo;

    invoke-direct {p0, v3}, Lakam;->e(Lajlo;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajlo;

    invoke-direct {p0, v2}, Lakam;->d(Lajlo;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
