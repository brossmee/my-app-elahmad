.class final Latzc;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Latzh;


# direct methods
.method public constructor <init>(Latzh;)V
    .locals 0

    iput-object p1, p0, Latzc;->a:Latzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Laubh;

    iget-object p2, p0, Latzc;->a:Latzh;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Latzc;->a:Latzh;

    iget-object v1, v0, Latzh;->b:Ljava/lang/String;

    iget-object v0, v0, Latzh;->a:Latzd;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Latzd;->l()Latrq;

    move-result-object v0

    iget-object p0, p0, Latzc;->a:Latzh;

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->m()Latrs;

    move-result-object p0

    invoke-direct {p1, p2, v1, v0, p0}, Laubh;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Latzc;->a:Latzh;

    invoke-virtual {p0}, Latzh;->y()V

    return-void

    :cond_0
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyej;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Latzc;->a:Latzh;

    iget-object v0, p1, Leyej;->j:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    iget-object v1, p1, Leyej;->i:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    iget p1, p1, Leyej;->h:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Latzh;->c:Ljava/lang/Integer;

    iget-object p0, p0, Latzc;->a:Latzh;

    invoke-virtual {p0}, Latzh;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
