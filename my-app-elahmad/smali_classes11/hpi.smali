.class final Lhpi;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lggry;

.field final synthetic d:Lggfn;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggry;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhpi;->c:Lggry;

    iput-object p2, p0, Lhpi;->d:Lggfn;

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

    check-cast p0, Lhpi;

    invoke-virtual {p0, p1}, Lhpi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhpi;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lhpi;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhpi;->e:Ljava/lang/Object;

    check-cast v3, Lggoo;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhpi;->a:Ljava/lang/Object;

    iget-object v3, p0, Lhpi;->e:Ljava/lang/Object;

    check-cast v3, Lggoo;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhpi;->e:Ljava/lang/Object;

    check-cast p1, Lggmx;

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v3, v3, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v1

    iget-object v3, p0, Lhpi;->d:Lggfn;

    new-instance v4, Lhph;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lhph;-><init>(Lggqt;Lggfn;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {p1, v5, v5, v4, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v3

    invoke-interface {v1}, Lggqt;->B()Lggqj;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v3, p0, Lhpi;->e:Ljava/lang/Object;

    iput-object v1, p0, Lhpi;->a:Ljava/lang/Object;

    iput v2, p0, Lhpi;->b:I

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1, p0}, Lggqj;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lggqj;

    invoke-virtual {p1}, Lggqj;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Lhpi;->c:Lggry;

    iput-object v3, p0, Lhpi;->e:Ljava/lang/Object;

    iput-object v1, p0, Lhpi;->a:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lhpi;->b:I

    invoke-interface {v4, p1, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    invoke-static {v3}, Lggom;->a(Lggoo;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lhpi;

    iget-object v1, p0, Lhpi;->c:Lggry;

    iget-object p0, p0, Lhpi;->d:Lggfn;

    invoke-direct {v0, v1, p0, p2}, Lhpi;-><init>(Lggry;Lggfn;Lggdk;)V

    iput-object p1, v0, Lhpi;->e:Ljava/lang/Object;

    return-object v0
.end method
