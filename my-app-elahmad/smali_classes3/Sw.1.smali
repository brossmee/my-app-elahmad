.class public final LSw;
.super Ljava/lang/Object;

# interfaces
.implements LPw;


# instance fields
.field public final c:Lz70;

.field public final d:Lhv;

.field public final e:LGv;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lz70;Lk41;Lhv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw;->c:Lz70;

    iput-object p3, p0, LSw;->d:Lhv;

    new-instance p3, Lmw;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lmw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LGv;

    iget-object p2, p2, Lk41;->d:Ljava/lang/Object;

    check-cast p2, LRz;

    invoke-direct {v0, p3, p2}, LGv;-><init>(LC70;LRz;)V

    iput-object v0, p0, LSw;->e:LGv;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LSw;->f:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LSw;->g:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LSw;->h:Ljava/util/LinkedHashMap;

    new-instance p2, LRw;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LRw;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lz70;->d:Lqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LCv;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LSw;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_3

    iget-object v1, p0, LSw;->e:LGv;

    invoke-virtual {v1, p2}, LGv;->a(LCv;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p2, LCv;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual {p2}, LCv;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LSw;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;)Ljava/lang/Object;
    .locals 9

    const-string v0, "key"

    :try_start_0
    invoke-virtual {p0, p2, p3}, LSw;->a(Ljava/lang/String;LCv;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch LDv; {:try_start_0 .. :try_end_0} :catch_3

    invoke-interface {p6, p3}, LL50;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, LxO;->g:LxO;

    if-nez p4, :cond_1

    move-object p4, p3

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p4, p3}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p6}, LL50;->g()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {p6, p4}, LL50;->k(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_3

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_1
    if-eqz p4, :cond_5

    move-object p3, p4

    :goto_2
    :try_start_2
    invoke-interface {p5, p3}, Lp70;->b(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    return-object p3

    :cond_4
    invoke-static {p3, p2}, Lb11;->o(Ljava/lang/Object;Ljava/lang/String;)LwO;

    move-result-object p4

    throw p4
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p4

    invoke-static {p1, p2, p3, p4}, Lb11;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1

    :cond_5
    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "path"

    invoke-static {p2, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LwO;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "Value \'"

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lb11;->I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' for key \'"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' at path \'"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not valid"

    invoke-static {p5, p2, p1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p4

    invoke-direct/range {v2 .. v8}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    throw p4

    :catch_1
    move-exception v5

    const-string p4, "expressionKey"

    invoke-static {p1, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "rawExpression"

    invoke-static {p2, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LwO;

    const-string p5, "Field \'"

    const-string p6, "\' with expression \'"

    const-string v0, "\' received wrong value: \'"

    invoke-static {p5, p1, p6, p2, v0}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v2, p4

    invoke-direct/range {v2 .. v8}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    throw p4

    :catch_2
    move-exception p4

    invoke-static {p1, p2, p3, p4}, Lb11;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1

    :catch_3
    move-exception v3

    instance-of p3, v3, LZL;

    if-eqz p3, :cond_6

    move-object p3, v3

    check-cast p3, LZL;

    iget-object p3, p3, LZL;->c:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_7

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "expression"

    invoke-static {p2, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LwO;

    sget-object v1, LxO;->e:LxO;

    const-string p5, "Undefined variable \'"

    const-string p6, "\' at \""

    const-string v0, "\": \""

    invoke-static {p5, p3, p6, p1, v0}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p3, 0x22

    invoke-static {p1, p2, p3}, LHU;->i(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v4, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v6}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    throw p4

    :cond_7
    invoke-static {p1, p2, v3}, Lb11;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)LwO;

    move-result-object p1

    throw p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;LvO;)Ljava/lang/Object;
    .locals 3

    const-string v0, "expressionKey"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawExpression"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validator"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldType"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p6}, LSw;->b(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, LxO;->e:LxO;

    iget-object v2, v0, LwO;->c:LxO;

    if-eq v2, v1, :cond_0

    invoke-interface {p7, v0}, LvO;->b(Ljava/lang/Exception;)V

    iget-object p7, p0, LSw;->d:Lhv;

    iget-object v1, p7, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7}, Lhv;->c()V

    invoke-virtual/range {p0 .. p6}, LSw;->b(Ljava/lang/String;Ljava/lang/String;LCv;Lqz;Lp70;LL50;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_0
    throw v0
.end method

.method public final h(LwO;)V
    .locals 2

    iget-object v0, p0, LSw;->d:Lhv;

    iget-object v1, v0, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhv;->c()V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lyp;)Lqf;
    .locals 3

    const-string v0, "rawExpression"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LSw;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LSw;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LwN;

    invoke-direct {v0}, LwN;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LwN;

    invoke-virtual {v0, p3}, LwN;->a(Ljava/lang/Object;)V

    new-instance p2, LQw;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, LQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LLG;I)V

    return-object p2
.end method
