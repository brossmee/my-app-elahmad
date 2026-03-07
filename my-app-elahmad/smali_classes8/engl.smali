.class final Lengl;
.super Lggei;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lempm;

.field final synthetic d:Lflgr;

.field final synthetic e:Landroid/util/SparseIntArray;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lempm;Lflgr;Landroid/util/SparseIntArray;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lengl;->c:Lempm;

    iput-object p2, p0, Lengl;->d:Lflgr;

    iput-object p3, p0, Lengl;->e:Landroid/util/SparseIntArray;

    invoke-direct {p0, p4}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggiu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lengl;

    invoke-virtual {p0, p1}, Lengl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lengl;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lengl;->a:Ljava/lang/Object;

    iget-object v3, p0, Lengl;->f:Ljava/lang/Object;

    check-cast v3, Lggiu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lengl;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lggiu;

    iget-object p1, p0, Lengl;->c:Lempm;

    iget-object v1, p0, Lengl;->d:Lflgr;

    iget-object v1, v1, Lflgr;->d:Lfnbo;

    const-string v4, "getConditionalPropertiesList(...)"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflgq;

    iget-object v5, v5, Lflgq;->f:Lflgu;

    if-nez v5, :cond_2

    sget-object v5, Lflgu;->a:Lflgu;

    :cond_2
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lempm;->b:Lemht;

    iput-object v3, p0, Lengl;->f:Ljava/lang/Object;

    iput-object v1, p0, Lengl;->a:Ljava/lang/Object;

    iput v2, p0, Lengl;->b:I

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lggau;->a:Lggau;

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Lggiu;->b(Ljava/util/Iterator;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lggdw;->a:Lggdw;

    if-eq p1, v4, :cond_5

    sget-object p1, Lggau;->a:Lggau;

    :cond_5
    :goto_1
    if-eq p1, v0, :cond_8

    :goto_2
    iget-object p1, p0, Lengl;->d:Lflgr;

    iget v4, p1, Lflgr;->b:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    iget p1, p1, Lflgr;->c:I

    iget-object v4, p0, Lengl;->e:Landroid/util/SparseIntArray;

    const/high16 v5, -0x80000000

    invoke-virtual {v4, p1, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ne v4, v5, :cond_7

    iget-object v4, p0, Lengl;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v4, p1, v2}, Landroid/util/SparseIntArray;->append(II)V

    check-cast v1, Lemht;

    iget-object v1, v1, Lemht;->a:Lbsi;

    invoke-static {v1, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflgr;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lengl;->c:Lempm;

    iget-object v2, p0, Lengl;->e:Landroid/util/SparseIntArray;

    invoke-static {p1, v1, v2}, Lengo;->b(Lempm;Lflgr;Landroid/util/SparseIntArray;)Lggis;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lengl;->f:Ljava/lang/Object;

    iput-object v1, p0, Lengl;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lengl;->b:I

    invoke-virtual {v3, p1, p0}, Lggiu;->c(Lggis;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Property class "

    const-string v1, " not found"

    invoke-static {p1, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 3

    new-instance v0, Lengl;

    iget-object v1, p0, Lengl;->c:Lempm;

    iget-object v2, p0, Lengl;->d:Lflgr;

    iget-object p0, p0, Lengl;->e:Landroid/util/SparseIntArray;

    invoke-direct {v0, v1, v2, p0, p2}, Lengl;-><init>(Lempm;Lflgr;Landroid/util/SparseIntArray;Lggdk;)V

    iput-object p1, v0, Lengl;->f:Ljava/lang/Object;

    return-object v0
.end method
