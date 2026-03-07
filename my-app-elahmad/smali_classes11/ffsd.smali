.class public final synthetic Lffsd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffsf;

.field public final synthetic b:Lflov;

.field public final synthetic c:Leibk;


# direct methods
.method public synthetic constructor <init>(Lffsf;Lflov;Leibk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffsd;->a:Lffsf;

    iput-object p2, p0, Lffsd;->b:Lflov;

    iput-object p3, p0, Lffsd;->c:Leibk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lffsd;->b:Lflov;

    invoke-interface {v0}, Lflov;->c()I

    move-result v1

    invoke-static {v1}, Lermb;->k(I)Ljava/util/HashMap;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lffsd;->a:Lffsf;

    invoke-interface {v0}, Lflov;->c()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-interface {v0, v3}, Lflov;->k(I)J

    move-result-wide v5

    iget-object v7, v4, Lffsf;->l:Lfezs;

    invoke-virtual {v7}, Lffac;->t()Lfezz;

    move-result-object v7

    invoke-virtual {v7}, Lfezz;->a()Lffae;

    move-result-object v7

    :cond_0
    invoke-virtual {v7}, Lffae;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lffae;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v4, Lffsf;->l:Lfezs;

    invoke-virtual {v10, v8, v9, v2}, Lfezs;->m(JZ)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    cmp-long v11, v8, v5

    if-eqz v11, :cond_1

    if-eqz v10, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    :cond_1
    iget-object v10, v4, Lffsf;->m:Lfezs;

    invoke-virtual {v10, v8, v9}, Lfezs;->l(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffby;

    if-eqz v10, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lffsf;->l:Lfezs;

    invoke-virtual {v4, v8, v9}, Lfezs;->l(J)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Lflov;->k(I)J

    move-result-wide v5

    iget-object v4, v4, Lffsf;->n:Lffok;

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v6, v7}, Lffok;->w(JZ)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lffsd;->c:Leibk;

    invoke-interface {v0, v3}, Lflov;->k(I)J

    move-result-wide v5

    const/16 v7, 0x20

    invoke-virtual {v4, v5, v6, v7}, Leibk;->a(JI)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, v4, Lffsf;->j:Lfzwr;

    invoke-interface {p0}, Lfzwr;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v4, Lffsf;->i:Lffpw;

    iget-object p0, p0, Lffpw;->f:Lejgk;

    invoke-interface {p0}, Lejgk;->i()V

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    return-object v1
.end method
