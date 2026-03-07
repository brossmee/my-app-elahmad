.class public final Laoph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Laosm;

.field private final c:Laoqx;

.field private final d:Laoom;


# direct methods
.method public constructor <init>(Laosm;Laoqx;Laoom;)V
    .locals 5

    const-string v0, "passwordDataRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passkeyDataRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoph;->b:Laosm;

    iput-object p2, p0, Laoph;->c:Laoqx;

    iput-object p3, p0, Laoph;->d:Laoom;

    iget-object p2, p2, Laoqx;->g:Lggvw;

    invoke-interface {p2}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laont;

    iget-object v0, p1, Laosm;->p:Lggvw;

    invoke-interface {v0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laont;

    if-nez p2, :cond_0

    iget-object p1, p1, Laosm;->o:Lggvw;

    invoke-interface {p1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laoog;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, Laont;->a:Lerfs;

    iget-object v2, p2, Laont;->a:Lerfs;

    invoke-static {v1, v2}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Laont;->b:Lerfs;

    iget-object p2, p2, Laont;->b:Lerfs;

    invoke-static {v0, p2}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {v1, p2}, Lfaee;->a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v0, Laool;

    invoke-direct {v0, p3}, Laool;-><init>(Laoom;)V

    new-instance p3, Laook;

    invoke-direct {p3, v0}, Laook;-><init>(Lggfn;)V

    invoke-static {p2, p3}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacw;

    iget-object v1, v1, Lfacw;->c:Lerfs;

    const-string v2, "getCredentialGroups(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfadg;

    invoke-virtual {v1}, Lfadg;->c()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_4
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfadg;

    invoke-virtual {v4}, Lfadg;->c()Lerfs;

    move-result-object v4

    invoke-virtual {v4, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laonr;

    iget-object v3, v3, Laonr;->d:Lfadj;

    sget-object v4, Lfadj;->c:Lfadj;

    invoke-virtual {v3, v4}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfadg;

    invoke-virtual {v1}, Lfadg;->c()Lerfs;

    move-result-object v1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    goto :goto_5

    :cond_9
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfadg;

    invoke-virtual {v1}, Lfadg;->c()Lerfs;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laonr;

    iget-object v1, v1, Laonr;->d:Lfadj;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laonr;

    iget-object v2, v2, Laonr;->d:Lfadj;

    invoke-virtual {v2, v1}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_e
    move-object p1, p2

    :cond_f
    :goto_5
    iput-object p1, p0, Laoph;->a:Ljava/util/List;

    return-void
.end method
