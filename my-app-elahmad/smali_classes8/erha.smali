.class public final Lerha;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lerha;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lerhc;
    .locals 5

    iget-object v0, p0, Lerha;->a:Ljava/util/List;

    new-instance v1, Lerfn;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lerfn;-><init>(I)V

    iget-object v0, p0, Lerha;->a:Ljava/util/List;

    sget-object v2, Leroa;->a:Lerny;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, Lerha;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lerit;->q(Ljava/util/Iterator;)Lerir;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lerir;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    :goto_1
    invoke-virtual {p0}, Lerir;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lerir;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerob;

    invoke-virtual {v0, v2}, Lerob;->t(Lerob;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lerob;->j(Lerob;)Lerob;

    move-result-object v3

    invoke-virtual {v3}, Lerob;->u()Z

    move-result v3

    const-string v4, "Overlapping ranges not permitted but found %s overlapping %s"

    invoke-static {v3, v4, v0, v2}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lerir;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerob;

    invoke-virtual {v0, v2}, Lerob;->m(Lerob;)Lerob;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    sget-object v1, Lerob;->a:Lerob;

    invoke-virtual {v0, v1}, Lerob;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lerhc;->b:Lerhc;

    return-object p0

    :cond_2
    new-instance v0, Lerhc;

    invoke-direct {v0, p0}, Lerhc;-><init>(Lerfs;)V

    return-object v0

    :cond_3
    sget-object p0, Lerhc;->a:Lerhc;

    return-object p0
.end method

.method public final b(Lerob;)V
    .locals 2

    invoke-virtual {p1}, Lerob;->u()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "range must not be empty, but was %s"

    invoke-static {v0, v1, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lerha;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerob;

    invoke-virtual {p0, v0}, Lerha;->b(Lerob;)V

    goto :goto_0

    :cond_0
    return-void
.end method
