.class final Lapdi;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Z

.field final synthetic c:Lapdj;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLapdj;Lggdk;)V
    .locals 0

    iput-boolean p1, p0, Lapdi;->b:Z

    iput-object p2, p0, Lapdi;->c:Lapdj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgrf;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lapdi;

    invoke-virtual {p0, p1}, Lapdi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lapdi;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lapdi;->d:Ljava/lang/Object;

    check-cast v1, Lgrf;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapdi;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lgrf;

    iget-boolean p1, p0, Lapdi;->b:Z

    if-eqz p1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v4, p0, Lapdi;->a:I

    invoke-virtual {v1, p1, p0}, Lgrf;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lapdi;->c:Lapdj;

    iput-object v1, p0, Lapdi;->d:Ljava/lang/Object;

    iput v2, p0, Lapdi;->a:I

    iget-object p1, p1, Lapdj;->a:Laoqp;

    invoke-static {p1, p0}, Laoqp;->a(Laoqp;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, p0, Lapdi;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p0, Lapdi;->a:I

    invoke-virtual {v1, p1, p0}, Lgrf;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lapdi;

    iget-boolean v1, p0, Lapdi;->b:Z

    iget-object p0, p0, Lapdi;->c:Lapdj;

    invoke-direct {v0, v1, p0, p2}, Lapdi;-><init>(ZLapdj;Lggdk;)V

    iput-object p1, v0, Lapdi;->d:Ljava/lang/Object;

    return-object v0
.end method
