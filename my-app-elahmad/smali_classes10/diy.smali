.class public final Ldiy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfj;)Ldjk;
    .locals 2

    new-instance v0, Ldjs;

    new-instance v1, Ldjl;

    invoke-direct {v1}, Ldjl;-><init>()V

    invoke-interface {p0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Ldjl;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ldjs;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final b(Ldwd;Ldiz;Lcdt;Lggfn;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p3, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(Ldiz;Lggfn;Lcdt;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ldiz;Ljava/lang/Object;FLggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldiy$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ldiy$1;-><init>(Ldiz;FLggdk;)V

    sget-object p2, Lcbh;->a:Lcbh;

    invoke-virtual {p0, p1, p2, v0, p3}, Ldiz;->h(Ljava/lang/Object;Lcbh;Lggfp;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final d(Lggey;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldiy$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldiy$2;

    iget v1, v0, Ldiy$2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldiy$2;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldiy$2;

    invoke-direct {v0, p2}, Ldiy$2;-><init>(Lggdk;)V

    :goto_0
    iget-object p2, v0, Ldiy$2;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Ldiy$2;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldiu; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ldiy$3;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Ldiy$3;-><init>(Lggey;Lggfn;Lggdk;)V

    iput v3, v0, Ldiy$2;->b:I

    invoke-static {p2, v0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ldiu; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
