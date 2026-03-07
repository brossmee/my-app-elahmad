.class Lcom/google/gson/internal/bind/TypeAdapters$28;
.super Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(LgG;I)LZF;
    .locals 2

    invoke-static {p1}, LEL;->y(I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LgG;->N()V

    sget-object p0, LaG;->c:LaG;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, LYy;->C(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, LfG;

    invoke-virtual {p0}, LgG;->q()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, LfG;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, LgG;->P()Ljava/lang/String;

    move-result-object p0

    new-instance p1, LfG;

    new-instance v0, LOG;

    invoke-direct {v0, p0}, LOG;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, LfG;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_3
    new-instance p1, LfG;

    invoke-virtual {p0}, LgG;->P()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LfG;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static e(LZF;LmG;)V
    .locals 2

    if-eqz p0, :cond_c

    instance-of v0, p0, LaG;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, LfG;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    check-cast p0, LfG;

    iget-object v0, p0, LfG;->c:Ljava/io/Serializable;

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LfG;->d()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, LmG;->K(Ljava/lang/Number;)V

    goto/16 :goto_4

    :cond_1
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LfG;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, LmG;->M(Z)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, LfG;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LmG;->L(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Primitive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    instance-of v0, p0, LUF;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LmG;->c()V

    if-eqz v0, :cond_7

    check-cast p0, LUF;

    iget-object p0, p0, LUF;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZF;

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->e(LZF;LmG;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LmG;->i()V

    goto/16 :goto_4

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v0, p0, LbG;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LmG;->e()V

    if-eqz v0, :cond_a

    check-cast p0, LbG;

    iget-object p0, p0, LbG;->c:LBH;

    invoke-virtual {p0}, LBH;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LyH;

    invoke-virtual {p0}, LyH;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    move-object v0, p0

    check-cast v0, LzH;

    invoke-virtual {v0}, LzH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LxH;

    invoke-virtual {v0}, LxH;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LmG;->l(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZF;

    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->e(LZF;LmG;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, LmG;->j()V

    goto :goto_4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    invoke-virtual {p1}, LmG;->n()LmG;

    :goto_4
    return-void
.end method


# virtual methods
.method public final b(LgG;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LgG;->R()I

    move-result v0

    invoke-static {v0}, LEL;->y(I)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LgG;->c()V

    new-instance v1, LbG;

    invoke-direct {v1}, LbG;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LgG;->a()V

    new-instance v1, LUF;

    invoke-direct {v1}, LUF;-><init>()V

    :goto_0
    if-nez v1, :cond_2

    invoke-static {p1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$28;->d(LgG;I)LZF;

    move-result-object p1

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_3
    :goto_1
    invoke-virtual {p1}, LgG;->n()Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v1, LbG;

    if-eqz v4, :cond_4

    invoke-virtual {p1}, LgG;->L()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, LgG;->R()I

    move-result v5

    invoke-static {v5}, LEL;->y(I)I

    move-result v6

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    move-object v6, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LgG;->c()V

    new-instance v6, LbG;

    invoke-direct {v6}, LbG;-><init>()V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LgG;->a()V

    new-instance v6, LUF;

    invoke-direct {v6}, LUF;-><init>()V

    :goto_3
    if-eqz v6, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-nez v6, :cond_8

    invoke-static {p1, v5}, Lcom/google/gson/internal/bind/TypeAdapters$28;->d(LgG;I)LZF;

    move-result-object v6

    :cond_8
    instance-of v5, v1, LUF;

    if-eqz v5, :cond_9

    move-object v4, v1

    check-cast v4, LUF;

    iget-object v4, v4, LUF;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v5, v1

    check-cast v5, LbG;

    iget-object v5, v5, LbG;->c:LBH;

    invoke-virtual {v5, v4, v6}, LBH;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz v7, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_1

    :cond_a
    instance-of v4, v1, LUF;

    if-eqz v4, :cond_b

    invoke-virtual {p1}, LgG;->i()V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, LgG;->j()V

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    move-object p1, v1

    :goto_7
    return-object p1

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZF;

    goto :goto_1
.end method

.method public final bridge synthetic c(LmG;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LZF;

    invoke-static {p2, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;->e(LZF;LmG;)V

    return-void
.end method
