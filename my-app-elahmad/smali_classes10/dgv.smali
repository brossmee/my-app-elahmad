.class public final Ldgv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:Ldiz;


# direct methods
.method public constructor <init>(ZLfhh;Ldgw;Lggfj;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldgv;->a:Z

    iput-boolean p5, p0, Ldgv;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Ldgw;->c:Ldgw;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    sget-object p1, Ldgw;->a:Ldgw;

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    sget-object v4, Ldgu;->a:Lbvr;

    new-instance p1, Ldiz;

    new-instance v2, Ldgv$1;

    invoke-direct {v2, p2}, Ldgv$1;-><init>(Lfhh;)V

    new-instance v3, Ldgv$2;

    invoke-direct {v3, p2}, Ldgv$2;-><init>(Lfhh;)V

    move-object v0, p1

    move-object v1, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldiz;-><init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V

    iput-object p1, p0, Ldgv;->c:Ldiz;

    return-void
.end method

.method public static synthetic i(Ldgv;Ldgw;Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {v0}, Ldiz;->b()F

    move-result v0

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-static {p0, p1, v0, p2}, Ldiy;->c(Ldiz;Ljava/lang/Object;FLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->e()F

    move-result p0

    return p0
.end method

.method public final b()Ldgw;
    .locals 0

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgw;

    return-object p0
.end method

.method public final c()Ldgw;
    .locals 0

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->l()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgw;

    return-object p0
.end method

.method public final d(Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldgv;->b:Z

    if-nez v0, :cond_1

    sget-object v0, Ldgw;->a:Ldgw;

    invoke-static {p0, v0, p1}, Ldgv;->i(Ldgv;Ldgw;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldgv;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Ldgw;->c:Ldgw;

    invoke-static {p0, v0, p1}, Ldgv;->i(Ldgv;Ldgw;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(FLggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0, p1, p2}, Ldiz;->m(FLggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->f()Ldjk;

    move-result-object p0

    sget-object v0, Ldgw;->c:Ldgw;

    invoke-interface {p0, v0}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Ldgv;->c:Ldiz;

    invoke-virtual {p0}, Ldiz;->j()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ldgw;->a:Ldgw;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
