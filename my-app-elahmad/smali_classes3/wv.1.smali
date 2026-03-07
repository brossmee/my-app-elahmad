.class public final Lwv;
.super LCv;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public e:LCv;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const-string v0, "expr"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LCv;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwv;->c:Ljava/lang/String;

    new-instance v0, Lb40;

    invoke-direct {v0, p1}, Lb40;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lb40;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1, v2}, Lem0;->I(Lb40;Ljava/util/ArrayList;Z)V
    :try_end_0
    .catch LDv; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lwv;->d:Ljava/util/ArrayList;

    return-void

    :catch_0
    move-exception v0

    instance-of v1, v0, Lc40;

    if-eqz v1, :cond_0

    new-instance v1, LDv;

    const-string v2, "Error tokenizing \'"

    const-string v3, "\'."

    invoke-static {v2, p1, v3}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_0
    throw v0
.end method


# virtual methods
.method public final b(LGv;)Ljava/lang/Object;
    .locals 5

    const-string v0, "evaluator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwv;->e:LCv;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwv;->d:Ljava/util/ArrayList;

    const-string v2, "tokens"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LCv;->a:Ljava/lang/String;

    const-string v3, "rawExpression"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "Expression expected"

    if-nez v3, :cond_1

    new-instance v3, LqO;

    invoke-direct {v3, v2, v0}, LqO;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, LeZ0;->t(LqO;)LCv;

    move-result-object v0

    invoke-virtual {v3}, LqO;->c()Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v0, p0, Lwv;->e:LCv;

    goto :goto_0

    :cond_0
    new-instance p1, LDv;

    invoke-direct {p1, v4, v1}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_1
    new-instance p1, LDv;

    invoke-direct {p1, v4, v1}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lwv;->e:LCv;

    const-string v2, "expression"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LCv;->b(LGv;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lwv;->e:LCv;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LCv;->b:Z

    invoke-virtual {p0, v0}, LCv;->d(Z)V

    return-object p1

    :cond_3
    invoke-static {v2}, LVG;->z(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, LVG;->z(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lwv;->e:LCv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LCv;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lwv;->d:Ljava/util/ArrayList;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lr30;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr30;

    iget-object v2, v2, Lr30;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwv;->c:Ljava/lang/String;

    return-object v0
.end method
