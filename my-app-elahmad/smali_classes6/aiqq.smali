.class public abstract Laiqq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lerfs;

.field final e:Lojh;

.field final f:Lojh;

.field public final g:Lequs;

.field public final h:Locn;


# direct methods
.method public constructor <init>(Laipg;Lequs;Locn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laipg;->f:Lfnbo;

    sget-object v1, Lnzv;->b:Ljava/util/Comparator;

    new-instance v2, Lojh;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    invoke-static {v2}, Lnzv;->a(Lojh;)Lojh;

    move-result-object v0

    iput-object v0, p0, Laiqq;->e:Lojh;

    iget-object v0, p1, Laipg;->e:Lfnbo;

    sget-object v1, Lnzv;->b:Ljava/util/Comparator;

    new-instance v2, Lojh;

    invoke-direct {v2, v0, v1, v3}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V

    invoke-static {v2}, Lnzv;->a(Lojh;)Lojh;

    move-result-object v0

    iput-object v0, p0, Laiqq;->f:Lojh;

    iput-object p2, p0, Laiqq;->g:Lequs;

    new-instance p2, Lerfn;

    invoke-direct {p2}, Lerfn;-><init>()V

    iget-object p1, p1, Laipg;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipf;

    iget-object v0, v0, Laipf;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipe;

    iget-boolean v2, v1, Laipe;->e:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Laipe;->c:Laipa;

    if-nez v1, :cond_2

    sget-object v1, Laipa;->a:Laipa;

    :cond_2
    iget-object v1, v1, Laipa;->b:Lfnbo;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letbw;

    invoke-virtual {p2, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Laiqq;->a:Lerfs;

    iput-object p3, p0, Laiqq;->h:Locn;

    return-void
.end method

.method public static c(Laipa;Lody;Ljava/util/Set;)Z
    .locals 7

    iget-object p0, p0, Laipa;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipm;

    invoke-static {v0}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v1

    iget-object v0, v0, Laipm;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodz;

    iget-object v3, p1, Lody;->c:Ljava/lang/String;

    iget-object v4, v2, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v3, p1, Lody;->d:J

    iget-wide v5, v2, Lodz;->d:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected abstract a(Lody;Laipa;Z)Z
.end method

.method protected abstract b()Z
.end method

.method protected final d(Letbw;)Z
    .locals 1

    invoke-static {p1}, Laiqn;->o(Letbw;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Laiqq;->a:Lerfs;

    invoke-static {p1, p0}, Laiqn;->p(Letbw;Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
