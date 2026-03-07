.class final Lemsp;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lemsr;


# direct methods
.method public constructor <init>(Lemsr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lemsp;->b:Lemsr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lemsp;

    invoke-virtual {p0, p1}, Lemsp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lemsp;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lemsp;->b:Lemsr;

    iget-object p1, p1, Lemsr;->a:Lavqx;

    invoke-virtual {p1}, Lavqx;->d()Ldmgz;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lemsp;->a:I

    invoke-static {p1, p0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lemsp;

    iget-object p0, p0, Lemsp;->b:Lemsr;

    invoke-direct {p1, p0, p2}, Lemsp;-><init>(Lemsr;Lggdk;)V

    return-object p1
.end method
