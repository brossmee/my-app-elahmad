.class final Laoej;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Laoek;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laoek;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laoej;->b:Laoek;

    iput-object p2, p0, Laoej;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Laoej;

    invoke-virtual {p0, p1}, Laoej;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laoej;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->p:Lgri;

    sget-object v1, Laoed;->c:Laoed;

    invoke-virtual {p1, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->h:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->l:Lgri;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object v3, p1, Laoek;->f:Lgri;

    iget-object v4, p1, Laoek;->c:Ljava/util/List;

    iget-object p1, p1, Laoek;->d:Ljava/util/List;

    invoke-static {v4, p1, v2}, Laoec;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object v2, p1, Laoek;->d:Ljava/util/List;

    invoke-static {v2}, Laoek;->b(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lfaja;->NK:Lfaja;

    goto :goto_0

    :cond_1
    sget-object v2, Lfaja;->NJ:Lfaja;

    :goto_0
    iget-object p1, p1, Laoek;->b:Laotl;

    invoke-virtual {p1, v2}, Laotl;->c(Lfaja;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v4, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v4, Lfadg;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->d:Ljava/util/List;

    invoke-static {v2, p1}, Lggbt;->ac(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lggai;

    iget-object v5, v5, Lggai;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v4, v4, Lggai;->a:Ljava/lang/Object;

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfadg;

    invoke-virtual {v4}, Lfadg;->c()Lerfs;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lerfs;->F()Lerrh;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laonr;

    iget-object v6, v6, Laonr;->e:Lfmbf;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v2, v5}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object v3, p0, Laoej;->c:Ljava/lang/String;

    iput v1, p0, Laoej;->a:I

    iget-object p1, p1, Laoek;->a:Laoes;

    invoke-static {p1, v2, v3, p0}, Laoes;->b(Laoes;Ljava/util/List;Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_6
    iget-object v0, p0, Laoej;->b:Laoek;

    check-cast p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult;

    instance-of v1, p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Success;

    if-eqz v1, :cond_9

    sget-object v2, Lfaja;->NL:Lfaja;

    goto :goto_7

    :cond_9
    instance-of v2, p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Conflict;

    if-eqz v2, :cond_a

    sget-object v2, Lfaja;->NM:Lfaja;

    goto :goto_7

    :cond_a
    instance-of v2, p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    if-eqz v2, :cond_f

    sget-object v2, Lfaja;->NN:Lfaja;

    :goto_7
    iget-object v0, v0, Laoek;->b:Laotl;

    invoke-virtual {v0, v2}, Laotl;->c(Lfaja;)V

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    instance-of v0, p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Conflict;

    if-nez v0, :cond_d

    instance-of p1, p1, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    if-eqz p1, :cond_c

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->t:Lbftw;

    sget-object v0, Lggau;->a:Lggau;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_d
    :goto_8
    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object v0, p0, Laoej;->c:Ljava/lang/String;

    iget-object p1, p1, Laoek;->r:Lbftw;

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p1, p1, Laoek;->d:Ljava/util/List;

    invoke-static {p1}, Laoek;->b(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Laoej;->b:Laoek;

    iget-object p0, p0, Laoej;->c:Ljava/lang/String;

    iget-object p1, p1, Laoek;->v:Lbftw;

    invoke-virtual {p1, p0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    :goto_9
    iget-object p0, p0, Laoej;->b:Laoek;

    iget-object p0, p0, Laoek;->x:Lbftw;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_a
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_f
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laoej;

    iget-object v0, p0, Laoej;->b:Laoek;

    iget-object p0, p0, Laoej;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Laoej;-><init>(Laoek;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
