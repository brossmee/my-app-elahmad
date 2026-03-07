.class public final Lemrf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lemrg;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lemrg;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemrf;->b:Lemrg;

    iput-object p2, p0, Lemrf;->c:Lggfn;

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

    check-cast p0, Lemrf;

    invoke-virtual {p0, p1}, Lemrf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemrf;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lemrf;->b:Lemrg;

    iget-boolean v1, p1, Lemrg;->b:Z

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lemrf;->c:Lggfn;

    iget-object p1, p1, Lemrg;->d:Lemue;

    iput v2, p0, Lemrf;->a:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lemrf;

    iget-object v0, p0, Lemrf;->b:Lemrg;

    iget-object p0, p0, Lemrf;->c:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lemrf;-><init>(Lemrg;Lggfn;Lggdk;)V

    return-object p1
.end method
