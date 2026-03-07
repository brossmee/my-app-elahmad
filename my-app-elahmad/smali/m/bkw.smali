.class public final synthetic Lm/bkw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lm/bjy;

    sget-object v0, Lm/bkz;->a:Ljava/util/concurrent/ConcurrentMap;

    sget-object v0, Lm/bjy;->b:Lm/bjy;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object p1, p1, Lm/bjy;->a:Lm/cyk;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lm/bkw;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bjt;

    sget-object v4, Lm/bjt;->d:Lm/bjt;

    invoke-virtual {v4}, Lm/cxk;->n()Lm/cxg;

    move-result-object v4

    iget-object v5, v3, Lm/bjt;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, Lm/bjt;->c:Ljava/lang/String;

    iget-object v6, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_0
    iget-object v6, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lm/bjt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lm/bjt;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lm/bjt;->a:I

    iput-object v5, v6, Lm/bjt;->c:Ljava/lang/String;

    :cond_1
    iget-object v3, v3, Lm/bjt;->b:Lm/cxr;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Lm/cxg;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/bjt;

    invoke-virtual {v0, v1, v2}, Lm/cxg;->s(Ljava/lang/String;Lm/bjt;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bjy;

    return-object p1
.end method
