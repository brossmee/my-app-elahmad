.class public final Lduv;
.super Ldux;


# instance fields
.field private final a:Lggfj;

.field private b:I


# direct methods
.method public constructor <init>(ILdva;Lggfj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldux;-><init>(ILdva;)V

    iput-object p3, p0, Lduv;->a:Lggfj;

    const p1, 0x1

    iput p1, p0, Lduv;->b:I

    return-void
.end method


# virtual methods
.method public final b(Lggfj;)Ldux;
    .locals 4

    invoke-static {p0}, Ldvc;->w(Ldux;)V

    iget-object v0, p0, Lduv;->a:Lggfj;

    new-instance v1, Ldut;

    iget v2, p0, Ldux;->h:I

    iget-object v3, p0, Ldux;->g:Ldva;

    invoke-static {p1, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, p0}, Ldut;-><init>(ILdva;Lggfj;Ldux;)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Ldux;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lduv;->g()V

    invoke-super {p0}, Ldux;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lduv;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lduv;->b:I

    return-void
.end method

.method public final g()V
    .locals 1

    iget v0, p0, Lduv;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lduv;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldux;->y()V

    :cond_0
    return-void
.end method

.method public final synthetic i()Lggfj;
    .locals 0

    iget-object p0, p0, Lduv;->a:Lggfj;

    return-object p0
.end method

.method public final k()Lggfj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Ldvm;)V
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
