.class public final Labnl;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnl;->a:Lablg;

    return-void
.end method

.method private static c(Labkh;ZLabqz;Ljava/util/Set;)Lequn;
    .locals 3

    iget-object v0, p0, Labkh;->b:Lerhf;

    invoke-virtual {v0}, Lerhf;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, p3}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-array p1, v2, [Labqz;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Labkh;->h([Labqz;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    new-array p1, v0, [Labqz;

    invoke-interface {p3, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Labqz;

    invoke-virtual {p0, p1}, Labkh;->h([Labqz;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private static d(Ljava/util/Collection;Ljava/util/Collection;)Z
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labkh;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqz;

    invoke-virtual {p1, v2}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 14

    sget-object v0, Labqz;->n:Labqz;

    sget-object v1, Labqz;->m:Labqz;

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-static {p1, v0}, Labnl;->d(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    sget-object v1, Labqz;->H:Labqz;

    sget-object v2, Labqz;->I:Labqz;

    invoke-static {v1, v2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v1

    invoke-static {p1, v1}, Labnl;->d(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    sget-object v2, Labqz;->h:Labqz;

    sget-object v3, Labqz;->g:Labqz;

    invoke-static {v2, v3}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v2

    invoke-static {p1, v2}, Labnl;->d(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    sget-object v3, Labqz;->n:Labqz;

    sget-object v4, Labqz;->m:Labqz;

    sget-object v5, Labqz;->o:Labqz;

    sget-object v6, Labqz;->p:Labqz;

    sget-object v7, Labqz;->q:Labqz;

    sget-object v8, Labqz;->r:Labqz;

    const/4 v10, 0x0

    new-array v9, v10, [Labqz;

    invoke-static/range {v3 .. v9}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v3

    sget-object v4, Labqz;->H:Labqz;

    sget-object v5, Labqz;->I:Labqz;

    invoke-static {v4, v5}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v4

    new-instance v5, Labmm;

    invoke-direct {v5}, Labmm;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    if-ge v10, v6, :cond_5

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkh;

    sget-object v8, Labqz;->l:Labqz;

    invoke-static {v7, v0, v8, v3}, Labnl;->c(Labkh;ZLabqz;Ljava/util/Set;)Lequn;

    move-result-object v8

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v7

    :goto_1
    sget-object v11, Labqz;->J:Labqz;

    check-cast v9, Labkh;

    invoke-static {v9, v1, v11, v4}, Labnl;->c(Labkh;ZLabqz;Ljava/util/Set;)Lequn;

    move-result-object v9

    sget-object v11, Labqz;->g:Labqz;

    sget-object v12, Labqz;->i:Labqz;

    new-instance v13, Lerpp;

    invoke-direct {v13, v12}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-static {v7, v2, v11, v13}, Labnl;->c(Labkh;ZLabqz;Ljava/util/Set;)Lequn;

    move-result-object v11

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v12

    const-string v13, "abnl"

    if-eqz v12, :cond_1

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    invoke-virtual {v5, v8}, Labmm;->e(Labkh;)V

    iget-object v9, p0, Labnl;->a:Lablg;

    iget-boolean v9, v9, Lablg;->s:Z

    if-eqz v9, :cond_4

    iget-object v9, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v8, v8, Labkh;->b:Lerhf;

    new-instance v11, Labmj;

    invoke-direct {v11, v13, v9, v7, v8}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v5, v11}, Labmm;->g(Labkr;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    invoke-virtual {v5, v8}, Labmm;->e(Labkh;)V

    iget-object v9, p0, Labnl;->a:Lablg;

    iget-boolean v9, v9, Lablg;->s:Z

    if-eqz v9, :cond_4

    iget-object v9, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v8, v8, Labkh;->b:Lerhf;

    new-instance v11, Labmj;

    invoke-direct {v11, v13, v9, v7, v8}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v5, v11}, Labmm;->g(Labkr;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    invoke-virtual {v5, v8}, Labmm;->e(Labkh;)V

    iget-object v9, p0, Labnl;->a:Lablg;

    iget-boolean v9, v9, Lablg;->s:Z

    if-eqz v9, :cond_4

    iget-object v9, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v8, v8, Labkh;->b:Lerhf;

    new-instance v11, Labmj;

    invoke-direct {v11, v13, v9, v7, v8}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v5, v11}, Labmm;->g(Labkr;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v7}, Labmm;->e(Labkh;)V

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
