.class final Lhid;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lhie;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhie;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhid;->c:Lhie;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhid;

    invoke-virtual {p0, p1}, Lhid;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhid;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lhid;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhid;->d:Ljava/lang/Object;

    check-cast v2, Lggry;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lhid;->d:Ljava/lang/Object;

    check-cast v1, Lggry;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhid;->d:Ljava/lang/Object;

    check-cast p1, Lggry;

    iget-object v1, p0, Lhid;->c:Lhie;

    iput-object p1, p0, Lhid;->d:Ljava/lang/Object;

    iput v2, p0, Lhid;->b:I

    iget-object v1, v1, Lhie;->a:Lhji;

    invoke-virtual {v1, p0}, Lhji;->a(Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_4

    move-object v2, p1

    move-object p1, v1

    :goto_0
    iget-object v1, p0, Lhid;->c:Lhie;

    check-cast p1, Ljava/util/List;

    iget-object v1, v1, Lhie;->d:Lggoo;

    invoke-interface {v1}, Lggoo;->oa()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lggca;

    iput-object v2, p0, Lhid;->d:Ljava/lang/Object;

    iput-object v1, p0, Lhid;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lhid;->b:I

    invoke-interface {v2, p1, p0}, Lggry;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lhid;

    iget-object p0, p0, Lhid;->c:Lhie;

    invoke-direct {v0, p0, p2}, Lhid;-><init>(Lhie;Lggdk;)V

    iput-object p1, v0, Lhid;->d:Ljava/lang/Object;

    return-object v0
.end method
