.class public final Lm/cer;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Throwable;)Lm/cxg;
    .locals 7

    sget-object v0, Lm/cep;->d:Lm/cep;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lm/cep;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lm/cep;->a:I

    iput-object v1, v2, Lm/cep;->b:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    const/4 v1, 0x0

    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_8

    aget-object v2, p0, v1

    sget-object v3, Lm/ceo;->f:Lm/ceo;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ceo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lm/ceo;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lm/ceo;->a:I

    iput-object v4, v5, Lm/ceo;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ceo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lm/ceo;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lm/ceo;->a:I

    iput-object v4, v5, Lm/ceo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_3
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ceo;

    iget v6, v5, Lm/ceo;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lm/ceo;->a:I

    iput v4, v5, Lm/ceo;->e:I

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_4
    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/ceo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lm/ceo;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lm/ceo;->a:I

    iput-object v2, v4, Lm/ceo;->d:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_6
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/cep;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/ceo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lm/cep;->c:Lm/cxr;

    invoke-interface {v4}, Lm/cxr;->c()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v4

    iput-object v4, v2, Lm/cep;->c:Lm/cxr;

    :cond_7
    iget-object v2, v2, Lm/cep;->c:Lm/cxr;

    invoke-interface {v2, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v0
.end method
