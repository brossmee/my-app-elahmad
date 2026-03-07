.class public abstract LAz;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()LFv;
.end method

.method public final e(Ljava/util/List;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0, p1}, LAz;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Long;

    sget-object v1, LFv;->i:LFv;

    sget-object v2, LFv;->h:LFv;

    sget-object v3, LFv;->g:LFv;

    sget-object v4, LFv;->f:LFv;

    sget-object v5, LFv;->e:LFv;

    sget-object v6, LFv;->d:LFv;

    const/4 v7, 0x0

    const-string v8, "Unable to find type for "

    const-string v9, "Unable to find type for null"

    if-eqz v0, :cond_0

    move-object v10, v6

    goto :goto_0

    :cond_0
    instance-of v10, p1, Ljava/lang/Double;

    if-eqz v10, :cond_1

    move-object v10, v5

    goto :goto_0

    :cond_1
    instance-of v10, p1, Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    move-object v10, v4

    goto :goto_0

    :cond_2
    instance-of v10, p1, Ljava/lang/String;

    if-eqz v10, :cond_3

    move-object v10, v3

    goto :goto_0

    :cond_3
    instance-of v10, p1, LOb;

    if-eqz v10, :cond_4

    move-object v10, v2

    goto :goto_0

    :cond_4
    instance-of v10, p1, Lz8;

    if-eqz v10, :cond_d

    move-object v10, v1

    :goto_0
    invoke-virtual {p0}, LAz;->d()LFv;

    move-result-object v11

    if-eq v10, v11, :cond_c

    new-instance v10, LDv;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Function returned "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_7

    instance-of v0, p1, LOb;

    if-nez v0, :cond_6

    instance-of v0, p1, Lz8;

    if-nez v0, :cond_b

    if-nez p1, :cond_5

    new-instance p1, LDv;

    invoke-direct {p1, v9, v7}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_5
    new-instance v0, LDv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v7}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    move-object v1, v6

    :cond_b
    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but  "

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAz;->d()LFv;

    move-result-object p1

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was expected"

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v10, p1, v7}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v10

    :cond_c
    return-object p1

    :cond_d
    if-nez p1, :cond_e

    new-instance p1, LDv;

    invoke-direct {p1, v9, v7}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_e
    new-instance v0, LDv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v7}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public abstract f()Z
.end method

.method public final g(Ljava/util/ArrayList;)LU5;
    .locals 5

    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPz;

    iget-boolean v0, v0, LPz;->b:Z

    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v2, :cond_3

    new-instance v0, Lmz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, v2, p1}, Lmz;-><init>(II)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    new-instance v1, Lnz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v1, v0, p1}, Lnz;-><init>(II)V

    return-object v1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_7

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lb11;->n(Ljava/util/List;)I

    move-result v4

    if-le v1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPz;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v3, LPz;->a:LFv;

    if-eq v4, v3, :cond_6

    new-instance v0, Lkz;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFv;

    invoke-direct {v0, v3, p1}, Lkz;-><init>(LFv;LFv;)V

    return-object v0

    :cond_6
    move v1, v2

    goto :goto_1

    :cond_7
    sget-object p1, Llz;->t:Llz;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, LAz;->b()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0}, LAz;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "("

    invoke-static {v2, v0}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LEv;->g:LEv;

    const/4 v2, 0x0

    const-string v4, ")"

    const/16 v6, 0x19

    invoke-static/range {v1 .. v6}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
