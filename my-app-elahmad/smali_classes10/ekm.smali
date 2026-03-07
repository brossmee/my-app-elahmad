.class public final synthetic Lekm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lekn;Lejo;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejn;

    new-instance v5, Lejj;

    sget-object v6, Lejp;->b:Lejp;

    sget-object v7, Lejq;->b:Lejq;

    invoke-direct {v5, v4, v6, v7}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public static b(Lekn;Lejo;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejn;

    new-instance v5, Lejj;

    sget-object v6, Lejp;->b:Lejp;

    sget-object v7, Lejq;->a:Lejq;

    invoke-direct {v5, v4, v6, v7}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public static c(Lekn;Lejo;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejn;

    new-instance v5, Lejj;

    sget-object v6, Lejp;->a:Lejp;

    sget-object v7, Lejq;->b:Lejq;

    invoke-direct {v5, v4, v6, v7}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public static d(Lekn;Lejo;Ljava/util/List;I)I
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lejn;

    new-instance v5, Lejj;

    sget-object v6, Lejp;->a:Lejp;

    sget-object v7, Lejq;->a:Lejq;

    invoke-direct {v5, v4, v6, v7}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method
