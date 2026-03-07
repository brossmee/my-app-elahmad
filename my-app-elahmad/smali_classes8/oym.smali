.class public final Loym;
.super Loxh;

# interfaces
.implements Lows;


# instance fields
.field public final a:Loyl;

.field public final b:Ljava/util/HashMap;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Loym;->c:Landroid/content/Context;

    new-instance p1, Loyl;

    invoke-direct {p1}, Loyl;-><init>()V

    iput-object p1, p0, Loym;->a:Loyl;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loym;->b:Ljava/util/HashMap;

    return-void
.end method

.method private final g(Lopm;Lfmeb;)Loza;
    .locals 3

    iget-object v0, p0, Loym;->a:Loyl;

    iget v1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Loyl;->a(I)Loyo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Loym;->h(Lopm;Loyo;)Lopm;

    move-result-object v2

    iget-object p0, p0, Loym;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loyq;

    if-eqz p0, :cond_2

    iget-object p0, p0, Loyq;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loyp;

    if-nez p0, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0xfb

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p2, p2, Lfmeb;->fi:I

    const-string v0, "[ProducerManager] runningProducer for account=%s, contextName=%s is null."

    invoke-interface {p0, v0, p1, p2}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :cond_1
    iget-object p0, p0, Loyp;->a:Loza;

    return-object p0

    :cond_2
    :goto_0
    iget p0, p2, Lfmeb;->fi:I

    return-object v1
.end method

.method private static final h(Lopm;Loyo;)Lopm;
    .locals 0

    iget-boolean p1, p1, Loyo;->e:Z

    if-eqz p1, :cond_0

    sget-object p0, Lopm;->a:Lopm;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lopm;Loww;Loww;)V
    .locals 4

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Loym;->g(Lopm;Lfmeb;)Loza;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_1

    invoke-virtual {v0, p2, v1}, Loza;->i(Loww;Loww;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v2

    invoke-virtual {p3}, Loww;->f()Lfmeb;

    move-result-object v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0, p2, p3}, Loza;->i(Loww;Loww;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Loww;->f()Lfmeb;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Loym;->g(Lopm;Lfmeb;)Loza;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p3}, Loza;->k(Loww;)V

    :cond_3
    invoke-virtual {v0, p2, v1}, Loza;->i(Loww;Loww;)V

    return-void
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Loym;->a:Loyl;

    invoke-virtual {p0, p1}, Loyl;->a(I)Loyo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Loyo;->a(I)I

    move-result p0

    return p0
.end method

.method public final c(Lopm;Lfmeb;)V
    .locals 8

    iget-object v0, p0, Loym;->a:Loyl;

    iget v1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Loyl;->b(I)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v1, p2, Lfmeb;->fi:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyo;

    iget-object v2, p0, Loym;->b:Ljava/util/HashMap;

    invoke-static {p1, v1}, Loym;->h(Lopm;Loyo;)Lopm;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyq;

    if-nez v2, :cond_1

    iget-object v2, p0, Loym;->c:Landroid/content/Context;

    new-instance v3, Loyq;

    invoke-direct {v3, v2}, Loyq;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Loym;->b:Ljava/util/HashMap;

    invoke-static {p1, v1}, Loym;->h(Lopm;Loyo;)Lopm;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_1
    iget v3, p2, Lfmeb;->fi:I

    iget-object v4, v2, Loyq;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loyp;

    iget-object v5, v2, Loyq;->a:Landroid/content/Context;

    invoke-static {}, Lfwxd;->x()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_2

    const/4 v6, 0x6

    if-ne v3, v6, :cond_3

    move v3, v6

    :cond_2
    invoke-static {}, Loxo;->c()Landroid/content/Context;

    move-result-object v5

    :cond_3
    if-nez v4, :cond_5

    iget-object v4, v1, Loyo;->a:Loyn;

    iget-boolean v6, v1, Loyo;->e:Z

    new-instance v7, Loyp;

    if-eqz v6, :cond_4

    sget-object v6, Lopm;->a:Lopm;

    goto :goto_1

    :cond_4
    move-object v6, p1

    :goto_1
    invoke-interface {v4, v5, v6}, Loyn;->a(Landroid/content/Context;Lopm;)Loza;

    move-result-object v4

    invoke-direct {v7, v4}, Loyp;-><init>(Loza;)V

    iget-object v2, v2, Loyq;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Loyp;->a:Loza;

    invoke-virtual {v2}, Loza;->t()V

    move-object v4, v7

    :cond_5
    iget-boolean v1, v1, Loyo;->e:Z

    if-eqz v1, :cond_6

    iget-object v1, v4, Loyp;->a:Loza;

    iget-object v2, v1, Loza;->e:Loyo;

    iget-boolean v2, v2, Loyo;->e:Z

    invoke-static {v2}, Lamdo;->b(Z)V

    iget-object v2, v1, Loza;->g:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, Loza;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    iget-object v5, v1, Loza;->h:Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;

    if-eqz v5, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v1, Loza;->e:Loyo;

    invoke-virtual {p1}, Lopm;->a()Landroid/accounts/Account;

    move-result-object v6

    iget-object v2, v2, Loyo;->b:Ljava/lang/String;

    invoke-static {v2, v6}, Laefd;->a(Ljava/lang/String;Landroid/accounts/Account;)Laefd;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Loza;->r(Lcom/google/android/gms/contextmanager/internal/WriteBatchImpl;Laefd;)V

    :cond_6
    iget-object v1, v4, Loyp;->b:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method

.method public final d(Lopm;Lfmeb;)V
    .locals 7

    iget v0, p2, Lfmeb;->fi:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    iget-object v0, p0, Loym;->a:Loyl;

    iget v1, p2, Lfmeb;->fi:I

    invoke-virtual {v0, v1}, Loyl;->b(I)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loyo;

    iget-object v2, p0, Loym;->b:Ljava/util/HashMap;

    invoke-static {p1, v1}, Loym;->h(Lopm;Loyo;)Lopm;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyq;

    if-eqz v2, :cond_1

    iget v3, p2, Lfmeb;->fi:I

    iget-object v4, v2, Loyq;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loyp;

    if-eqz v4, :cond_1

    iget-boolean v5, v1, Loyo;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, v4, Loyp;->a:Loza;

    iget-object v6, v5, Loza;->e:Loyo;

    iget-boolean v6, v6, Loyo;->e:Z

    invoke-static {v6}, Lamdo;->b(Z)V

    iget-object v6, v5, Loza;->g:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v5, v5, Loza;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    :cond_2
    iget-boolean v5, v1, Loyo;->e:Z

    if-eqz v5, :cond_3

    iget-object v5, v4, Loyp;->a:Loza;

    iget-object v5, v5, Loza;->g:Ljava/util/Set;

    invoke-static {v5}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_3
    iget-object v5, v4, Loyp;->b:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v3, v4, Loyp;->b:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v4, Loyp;->a:Loza;

    invoke-virtual {v3}, Loza;->m()V

    iget-object v2, v2, Loyq;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Lopm;Loww;)V
    .locals 1

    invoke-virtual {p2}, Loww;->f()Lfmeb;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Loym;->g(Lopm;Lfmeb;)Loza;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Loza;->k(Loww;)V

    return-void
.end method

.method public final f(Loyo;)V
    .locals 8

    iget-object v0, p1, Loyo;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Loym;->a:Loyl;

    aget v4, v0, v2

    iget-object v5, v3, Loyl;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loyo;

    if-eqz v5, :cond_1

    iget-object v6, p1, Loyo;->b:Ljava/lang/String;

    iget-object v7, v5, Loyo;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v5, Loyo;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Loyo;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Module "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " already produces context name "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".  Cannot add  module "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " because it also produces this context data."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    iget-object v3, v3, Loyl;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
