.class final Lntc;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgggu;

.field final synthetic d:Lgggu;


# direct methods
.method public constructor <init>(Lgggu;Lgggu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lntc;->c:Lgggu;

    iput-object p2, p0, Lntc;->d:Lgggu;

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

    check-cast p0, Lntc;

    invoke-virtual {p0, p1}, Lntc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lntc;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v2, p0, Lntc;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lntc;->c:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lggqt;

    if-eqz p1, :cond_5

    iput v3, p0, Lntc;->b:I

    invoke-interface {p1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    if-eqz p1, :cond_5

    iget-object v1, p0, Lntc;->d:Lgggu;

    iget-object v1, v1, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Lggqt;

    if-eqz v1, :cond_3

    iput-object p1, p0, Lntc;->a:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lntc;->b:I

    invoke-interface {v1, p1, p0}, Lggqt;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lntc;

    iget-object v0, p0, Lntc;->c:Lgggu;

    iget-object p0, p0, Lntc;->d:Lgggu;

    invoke-direct {p1, v0, p0, p2}, Lntc;-><init>(Lgggu;Lgggu;Lggdk;)V

    return-object p1
.end method
