.class public final Lclj;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lcli;


# direct methods
.method public constructor <init>(Lcli;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lclj;->b:Lcli;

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

    check-cast p0, Lclj;

    invoke-virtual {p0, p1}, Lclj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lclj;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lclj;->b:Lcli;

    new-instance v1, Lfhu;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lfhu;-><init>(J)V

    const/4 v2, 0x1

    iput v2, p0, Lclj;->a:I

    iget-object p1, p1, Lcli;->g:Lbvj;

    invoke-virtual {p1, v1, p0}, Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lclj;->b:Lcli;

    invoke-virtual {p1}, Lcli;->g()V

    iget-object p0, p0, Lclj;->b:Lcli;

    invoke-virtual {p0}, Lcli;->f()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lclj;

    iget-object p0, p0, Lclj;->b:Lcli;

    invoke-direct {p1, p0, p2}, Lclj;-><init>(Lcli;Lggdk;)V

    return-object p1
.end method
