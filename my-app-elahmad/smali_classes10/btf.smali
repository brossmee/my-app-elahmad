.class final Lbtf;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field private final a:Lbtj;

.field private b:Z


# direct methods
.method public constructor <init>(Lbtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtf;->a:Lbtj;

    return-void
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->c(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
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

    check-cast v4, Lekl;

    invoke-interface {v4, p3, p4}, Lekl;->e(J)Lelj;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    move-object p2, p3

    goto :goto_3

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lelj;

    iget v1, v1, Lelj;->a:I

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_4

    move v4, p4

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lelj;

    iget v6, v6, Lelj;->a:I

    if-ge v1, v6, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    if-ge v1, v6, :cond_3

    move-object p2, v5

    :cond_3
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    move v1, v7

    goto :goto_1

    :cond_4
    :goto_3
    check-cast p2, Lelj;

    if-eqz p2, :cond_5

    iget p2, p2, Lelj;->a:I

    goto :goto_4

    :cond_5
    move p2, v2

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lelj;

    iget v1, v1, Lelj;->b:I

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_9

    move v4, p4

    :goto_5
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lelj;

    iget v6, v6, Lelj;->b:I

    if-ge v1, v6, :cond_7

    move v7, v6

    goto :goto_6

    :cond_7
    move v7, v1

    :goto_6
    if-ge v1, v6, :cond_8

    move-object p3, v5

    :cond_8
    if-eq v4, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    move v1, v7

    goto :goto_5

    :cond_9
    :goto_7
    check-cast p3, Lelj;

    if-eqz p3, :cond_a

    iget v2, p3, Lelj;->b:I

    :cond_a
    invoke-interface {p1}, Lekq;->ex()Z

    move-result p3

    if-eqz p3, :cond_b

    iput-boolean p4, p0, Lbtf;->b:Z

    iget-object p0, p0, Lbtf;->a:Lbtj;

    invoke-static {p2, v2}, Lfia;->a(II)J

    move-result-wide p3

    new-instance v1, Lfhz;

    invoke-direct {v1, p3, p4}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbtj;->a:Ldor;

    invoke-interface {p0, v1}, Ldor;->h(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    iget-boolean p3, p0, Lbtf;->b:Z

    if-nez p3, :cond_c

    iget-object p0, p0, Lbtf;->a:Lbtj;

    invoke-static {p2, v2}, Lfia;->a(II)J

    move-result-wide p3

    new-instance v1, Lfhz;

    invoke-direct {v1, p3, p4}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbtj;->a:Ldor;

    invoke-interface {p0, v1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_c
    :goto_8
    new-instance p0, Lbtf$1;

    invoke-direct {p0, v0}, Lbtf$1;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, v2, p0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
