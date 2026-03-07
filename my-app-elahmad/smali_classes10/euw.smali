.class final Leuw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Ldpj;

.field final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldpj;Landroid/view/View;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leuw;->b:Ldpj;

    iput-object p2, p0, Leuw;->c:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Leuw;

    invoke-virtual {p0, p1}, Leuw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Leuw;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Leuw;->b:Ldpj;

    const/4 v1, 0x1

    iput v1, p0, Leuw;->a:I

    iget-object p1, p1, Ldpj;->o:Lggvy;

    new-instance v1, Ldpl;

    invoke-direct {v1, v2}, Ldpl;-><init>(Lggdk;)V

    invoke-static {p1, v1, p0}, Lgguc;->b(Lggrx;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq p1, v1, :cond_1

    sget-object p1, Lggau;->a:Lggau;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Leuw;->c:Landroid/view/View;

    iget-object v0, p0, Leuw;->b:Ldpj;

    invoke-static {p1}, Levc;->a(Landroid/view/View;)Ldmv;

    move-result-object p1

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Leuw;->c:Landroid/view/View;

    invoke-static {p0, v2}, Levc;->b(Landroid/view/View;Ldmv;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_1
    iget-object v0, p0, Leuw;->c:Landroid/view/View;

    iget-object v1, p0, Leuw;->b:Ldpj;

    invoke-static {v0}, Levc;->a(Landroid/view/View;)Ldmv;

    move-result-object v0

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Leuw;->c:Landroid/view/View;

    invoke-static {p0, v2}, Levc;->b(Landroid/view/View;Ldmv;)V

    :goto_2
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Leuw;

    iget-object v0, p0, Leuw;->b:Ldpj;

    iget-object p0, p0, Leuw;->c:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, Leuw;-><init>(Ldpj;Landroid/view/View;Lggdk;)V

    return-object p1
.end method
