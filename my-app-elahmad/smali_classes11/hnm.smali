.class final Lhnm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhnp;

.field final synthetic b:Lhkx;

.field final synthetic c:Lhkv;


# direct methods
.method public constructor <init>(Lhnp;Lhkx;Lhkv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhnm;->a:Lhnp;

    iput-object p2, p0, Lhnm;->b:Lhkx;

    iput-object p3, p0, Lhnm;->c:Lhkv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lhnm;

    invoke-virtual {p0, p1}, Lhnm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhnm;->a:Lhnp;

    iget-object p1, p1, Lhnp;->k:Ljava/util/List;

    sget-object v0, Lhnl;->a:Lhnl;

    invoke-static {p1, v0}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    iget-object p1, p0, Lhnm;->a:Lhnp;

    iget-object p1, p1, Lhnp;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggfn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhnm;->c:Lhkv;

    iget-object v2, p0, Lhnm;->b:Lhkx;

    invoke-interface {v0, v2, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lhnm;

    iget-object v0, p0, Lhnm;->a:Lhnp;

    iget-object v1, p0, Lhnm;->b:Lhkx;

    iget-object p0, p0, Lhnm;->c:Lhkv;

    invoke-direct {p1, v0, v1, p0, p2}, Lhnm;-><init>(Lhnp;Lhkx;Lhkv;Lggdk;)V

    return-object p1
.end method
