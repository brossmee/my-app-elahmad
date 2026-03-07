.class public final synthetic Laqjh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laqjn;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laqjn;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjh;->a:Laqjn;

    iput-object p2, p0, Laqjh;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laqjh;->b:Ljava/util/List;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Laqjh;->a:Laqjn;

    iget-object p1, p0, Laqjn;->h:Lfass;

    invoke-static {p1}, Laqjk;->a(Lfass;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laqjn;->f:Ljava/lang/String;

    iget-object v1, p0, Laqjn;->g:Lfasa;

    const-string v2, "accountName"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lfasa;->b:Laqiq;

    iget-object v1, v1, Laqiq;->b:Leqwq;

    new-instance v2, Ljava/util/ArrayList;

    check-cast v1, Leqya;

    iget-object v1, v1, Leqya;->a:Leqyx;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "component1(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfmzd;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfarq;

    new-instance v5, Laoil;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    const-string v6, "toByteArray(...)"

    invoke-static {v4, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lfarq;->a:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lfarq;->b:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1, v4, v7, v3}, Laoil;-><init>(Ljava/lang/String;[B[B[B)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object p0, p0, Laqjn;->i:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoig;

    invoke-interface {p0, p1}, Laoig;->b(Lerfs;)V

    :cond_1
    sget-object p0, Lfaqs;->b:Lfaqs;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldmgz;

    invoke-virtual {v1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqkr;

    if-eqz v1, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    new-instance v0, Laqib;

    invoke-direct {v0, p0, p1}, Laqib;-><init>(Lfaqs;Lerfs;)V

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto/16 :goto_5

    :cond_4
    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move-object v0, p1

    move-object v2, v0

    move-object v3, v2

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldmgz;

    invoke-virtual {v4}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v4

    instance-of v5, v4, Laomm;

    if-eqz v5, :cond_5

    check-cast v4, Laomm;

    iget-object v5, v4, Laomm;->b:Landroid/app/PendingIntent;

    if-eqz v5, :cond_6

    move-object v0, v4

    goto :goto_2

    :cond_6
    iget v5, v4, Laomm;->a:I

    const v6, 0xa9f5

    if-ne v5, v6, :cond_7

    move-object v2, v4

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    if-nez v0, :cond_b

    if-nez v2, :cond_a

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v3

    goto :goto_3

    :cond_a
    move-object p1, v2

    goto :goto_3

    :cond_b
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_c

    sget-object p0, Laqjn;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Propagating credential manager exception with status code %s from Tasks.whenAll() exception"

    iget v2, p1, Laomm;->a:I

    invoke-interface {p0, v0, v2}, Lertf;->z(Ljava/lang/String;I)V

    :cond_c
    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, p1

    :goto_4
    invoke-static {v1}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_5

    :cond_e
    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    :goto_5
    return-object p0
.end method
