.class public final Ldnb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldpd;Lggfn;Ldmn;I)V
    .locals 10

    const v0, -0x50862cb8

    invoke-interface {p2, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->N()Ldox;

    move-result-object v1

    sget-object v2, Ldmt;->b:Ljava/lang/Object;

    const/16 v3, 0xc9

    invoke-virtual {v0, v3, v2}, Ldmo;->aa(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldqy;

    :goto_0
    iget-object v3, p0, Ldpd;->a:Ldmz;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.ProvidedValue<kotlin.Any?>"

    invoke-static {p0, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p0, v2}, Ldmz;->b(Ldpd;Ldqy;)Ldqy;

    move-result-object v5

    invoke-static {v5, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v6, v0, Ldmo;->y:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_5

    iget-boolean v2, p0, Ldpd;->f:Z

    if-nez v2, :cond_2

    invoke-static {v1, v3}, Ldnd;->c(Ldox;Ldmz;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-interface {v1, v3, v5}, Ldox;->d(Ldmz;Ldqy;)Ldox;

    move-result-object v1

    :cond_3
    iput-boolean v8, v0, Ldmo;->u:Z

    :cond_4
    move v8, v7

    goto :goto_3

    :cond_5
    iget-object v6, v0, Ldmo;->r:Ldqa;

    iget v9, v6, Ldqa;->e:I

    invoke-virtual {v6, v9}, Ldqa;->j(I)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v6, v9}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldox;

    invoke-virtual {v0}, Ldmo;->J()Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v2, p0, Ldpd;->f:Z

    if-nez v2, :cond_8

    invoke-static {v1, v3}, Ldnd;->c(Ldox;Ldmz;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v6

    goto :goto_2

    :cond_8
    :goto_1
    invoke-interface {v1, v3, v5}, Ldox;->d(Ldmz;Ldqy;)Ldox;

    move-result-object v1

    :goto_2
    iget-boolean v2, v0, Ldmo;->m:Z

    if-nez v2, :cond_9

    if-eq v6, v1, :cond_4

    :cond_9
    :goto_3
    if-eqz v8, :cond_a

    iget-boolean v2, v0, Ldmo;->y:Z

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Ldmo;->X(Ldox;)V

    :cond_a
    iget-object v2, v0, Ldmo;->l:Ldnv;

    iget-boolean v3, v0, Ldmo;->k:Z

    invoke-static {v3}, Ldmt;->a(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Ldnv;->e(I)V

    iput-boolean v8, v0, Ldmo;->k:Z

    iput-object v1, v0, Ldmo;->v:Ldox;

    sget-object v2, Ldmt;->c:Ljava/lang/Object;

    const/16 v3, 0xca

    invoke-virtual {v0, v3, v2, v7, v1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-virtual {v0}, Ldmo;->W()V

    iget-object v1, v0, Ldmo;->l:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    invoke-static {v1}, Ldmt;->n(I)Z

    move-result v1

    iput-boolean v1, v0, Ldmo;->k:Z

    iput-object v4, v0, Ldmo;->v:Ldox;

    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Ldnb$2;

    invoke-direct {v0, p0, p1, p3}, Ldnb$2;-><init>(Ldpd;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_b
    return-void
.end method

.method public static final b([Ldpd;Lggfn;Ldmn;I)V
    .locals 8

    const v0, -0x52e5dee3

    invoke-interface {p2, v0}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->N()Ldox;

    move-result-object v1

    sget-object v2, Ldmt;->b:Ljava/lang/Object;

    const/16 v3, 0xc9

    invoke-virtual {v0, v3, v2}, Ldmo;->aa(ILjava/lang/Object;)V

    iget-boolean v2, v0, Ldmo;->y:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Ldto;->d:Ldto;

    invoke-static {p0, v1, v2}, Ldnd;->a([Ldpd;Ldox;Ldox;)Ldox;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ldmo;->O(Ldox;Ldox;)Ldox;

    move-result-object v1

    iput-boolean v3, v0, Ldmo;->u:Z

    :cond_0
    :goto_0
    move v3, v4

    goto :goto_2

    :cond_1
    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2, v4}, Ldqa;->k(I)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v2, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ldox;

    iget-object v6, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v6, v3}, Ldqa;->k(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ldox;

    invoke-static {p0, v1, v6}, Ldnd;->a([Ldpd;Ldox;Ldox;)Ldox;

    move-result-object v5

    invoke-virtual {v0}, Ldmo;->J()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Ldmo;->m:Z

    if-nez v7, :cond_3

    invoke-static {v6, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ldmo;->Y()V

    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, v5}, Ldmo;->O(Ldox;Ldox;)Ldox;

    move-result-object v1

    iget-boolean v5, v0, Ldmo;->m:Z

    if-nez v5, :cond_4

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    iget-boolean v2, v0, Ldmo;->y:Z

    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Ldmo;->X(Ldox;)V

    :cond_5
    iget-object v2, v0, Ldmo;->l:Ldnv;

    iget-boolean v5, v0, Ldmo;->k:Z

    invoke-static {v5}, Ldmt;->a(Z)I

    move-result v5

    invoke-virtual {v2, v5}, Ldnv;->e(I)V

    iput-boolean v3, v0, Ldmo;->k:Z

    iput-object v1, v0, Ldmo;->v:Ldox;

    sget-object v2, Ldmt;->c:Ljava/lang/Object;

    const/16 v3, 0xca

    invoke-virtual {v0, v3, v2, v4, v1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    shr-int/lit8 v1, p3, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-virtual {v0}, Ldmo;->W()V

    iget-object v1, v0, Ldmo;->l:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    invoke-static {v1}, Ldmt;->n(I)Z

    move-result v1

    iput-boolean v1, v0, Ldmo;->k:Z

    const/4 v1, 0x0

    iput-object v1, v0, Ldmo;->v:Ldox;

    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ldnb$1;

    invoke-direct {v0, p0, p1, p3}, Ldnb$1;-><init>([Ldpd;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method
