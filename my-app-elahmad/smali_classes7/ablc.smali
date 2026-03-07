.class public final Lablc;
.super Lablb;


# direct methods
.method public constructor <init>(Lescd;)V
    .locals 0

    invoke-direct {p0, p1}, Lablb;-><init>(Lescd;)V

    return-void
.end method


# virtual methods
.method protected final a(Lesce;Labqf;)V
    .locals 9

    iget v0, p2, Labqf;->f:I

    invoke-interface {p1, v0}, Lesce;->j(I)V

    iget v0, p2, Labqf;->c:I

    invoke-interface {p1, v0}, Lesce;->j(I)V

    iget v0, p2, Labqf;->j:I

    invoke-interface {p1, v0}, Lesce;->j(I)V

    iget-object v0, p2, Labqf;->i:Lerhf;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lablb;->a:Lescd;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v3, v2, v4}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lesck;->a(Ljava/lang/Iterable;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->f()[B

    move-result-object p0

    invoke-interface {p1, p0}, Lesce;->l([B)V

    :goto_1
    iget-object p0, p2, Labqf;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lablc;->b(Lesce;Ljava/lang/String;)V

    iget-object p0, p2, Labqf;->v:Labqe;

    if-eqz p0, :cond_9

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move-object v2, v1

    :goto_2
    iget-object v4, p0, Labqe;->b:Lerfs;

    move-object v5, v4

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    if-ge v3, v5, :cond_7

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqd;

    iget-object v5, v4, Labqd;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0xd1b

    const/4 v8, 0x1

    if-eq v6, v7, :cond_3

    const v7, 0x337a8b

    if-eq v6, v7, :cond_2

    goto :goto_3

    :cond_2
    const-string v6, "name"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v8

    goto :goto_4

    :cond_3
    const-string v6, "id"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v5, -0x1

    :goto_4
    if-eqz v5, :cond_6

    if-eq v5, v8, :cond_5

    goto :goto_5

    :cond_5
    iget-object v2, v4, Labqd;->b:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v1, v4, Labqd;->b:Ljava/lang/String;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {p1, v1, p0}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    :cond_8
    if-eqz v2, :cond_9

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {p1, v2, p0}, Lesce;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;

    :cond_9
    iget-object p0, p2, Labqf;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lablc;->b(Lesce;Ljava/lang/String;)V

    return-void
.end method
