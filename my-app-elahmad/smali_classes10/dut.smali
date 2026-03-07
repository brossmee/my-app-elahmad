.class public final Ldut;
.super Ldux;


# instance fields
.field private final a:Lggfj;

.field private final b:Ldux;


# direct methods
.method public constructor <init>(ILdva;Lggfj;Ldux;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldux;-><init>(ILdva;)V

    iput-object p3, p0, Ldut;->a:Lggfj;

    iput-object p4, p0, Ldut;->b:Ldux;

    invoke-virtual {p4}, Ldux;->f()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lggfj;)Ldux;
    .locals 4

    iget-object v0, p0, Ldut;->a:Lggfj;

    new-instance v1, Ldut;

    iget v2, p0, Ldux;->h:I

    iget-object v3, p0, Ldux;->g:Ldva;

    invoke-static {p1, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p1

    iget-object p0, p0, Ldut;->b:Ldux;

    invoke-direct {v1, v2, v3, p1, p0}, Ldut;-><init>(ILdva;Lggfj;Ldux;)V

    return-object v1
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Ldux;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Ldux;->h:I

    iget-object v1, p0, Ldut;->b:Ldux;

    invoke-virtual {v1}, Ldux;->v()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ldux;->y()V

    :cond_0
    iget-object v0, p0, Ldut;->b:Ldux;

    invoke-virtual {v0}, Ldux;->g()V

    invoke-super {p0}, Ldux;->d()V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic g()V
    .locals 0

    invoke-static {}, Ldvg;->a()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final synthetic i()Lggfj;
    .locals 0

    iget-object p0, p0, Ldut;->a:Lggfj;

    return-object p0
.end method

.method public final k()Lggfj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic n(Ldvm;)V
    .locals 0

    invoke-static {}, Ldvc;->A()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
