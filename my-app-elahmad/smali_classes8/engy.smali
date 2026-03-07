.class public abstract Lengy;
.super Ljava/lang/Object;

# interfaces
.implements Lenfz;


# instance fields
.field private final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lengy;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lenfy;)Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "getExtension(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lengy;->h(Lenfy;Lfkxu;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lenfy;Lemql;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "parentView"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "getExtension(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p2, p1}, Lengy;->i(Lfkxu;Lemql;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object p0, p0, Lengy;->a:Ljava/lang/Class;

    new-instance p1, Lenfv;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "container is not of expected type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lenfy;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 3

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childView"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "getExtension(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p2, p3, p4}, Lengy;->m(Lfkxu;Landroid/view/ViewGroup;Landroid/view/View;I)V

    return-void

    :cond_1
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lengy;->a:Ljava/lang/Class;

    new-instance p1, Lenfv;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "container is not of expected type "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lenfy;Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "getExtension(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1}, Lengy;->j(Lfkxu;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object p0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Lenfv;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "container is not of expected type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lenfy;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    .locals 6

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childView"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    iget-object p2, p1, Lenfy;->a:Lflgg;

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->m(Lfnat;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lenfy;->a:Lflgg;

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result p2

    if-eqz p2, :cond_1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lengy;->k(Lenfy;Lfkxu;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V

    return-void

    :cond_1
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lengy;->a:Ljava/lang/Class;

    new-instance p1, Lenfv;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "container is not of expected type "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lenfy;Landroid/view/ViewGroup;I)V
    .locals 3

    const-string v0, "parentView"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lengy;->a:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lenfy;->a:Lflgg;

    sget-object v1, Lfkxu;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v2, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "getExtension(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkxu;

    invoke-virtual {p0, p1}, Lengy;->e(Lenfy;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lengy;->n(Lfkxu;Landroid/view/ViewGroup;I)V

    return-void

    :cond_1
    new-instance p0, Lenfv;

    const-string p1, "unable to present node"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lenfv;

    const-string p1, "Node is not a ContainerNode"

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lengy;->a:Ljava/lang/Class;

    new-instance p1, Lenfv;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "container is not of expected type "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract h(Lenfy;Lfkxu;)Landroid/view/ViewGroup;
.end method

.method protected abstract i(Lfkxu;Lemql;Landroid/view/ViewGroup;)V
.end method

.method protected j(Lfkxu;Landroid/view/ViewGroup;)V
    .locals 0

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract k(Lenfy;Lfkxu;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
.end method

.method protected m(Lfkxu;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "childView"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected n(Lfkxu;Landroid/view/ViewGroup;I)V
    .locals 0

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
