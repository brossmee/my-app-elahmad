.class final Lhng;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lhox;

.field final synthetic c:Lhop;


# direct methods
.method public constructor <init>(Lhox;Lhop;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhng;->b:Lhox;

    iput-object p2, p0, Lhng;->c:Lhop;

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

    check-cast p0, Lhng;

    invoke-virtual {p0, p1}, Lhng;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhng;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhng;->b:Lhox;

    iget-object v1, p0, Lhng;->c:Lhop;

    const/4 v2, 0x1

    iput v2, p0, Lhng;->a:I

    invoke-virtual {p1, v1, p0}, Lhox;->b(Lhoq;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lhov;

    instance-of p0, p1, Lhou;

    if-eqz p0, :cond_2

    check-cast p1, Lhou;

    return-object p1

    :cond_2
    instance-of p0, p1, Lhor;

    if-nez p0, :cond_4

    instance-of p0, p1, Lhos;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to create PagedList. The provided PagingSource returned LoadResult.Invalid, but a LoadResult.Page was expected. To use a PagingSource which supports invalidation, use a PagedList builder that accepts a factory method for PagingSource or DataSource.Factory, such as LivePagedList."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_4
    check-cast p1, Lhor;

    iget-object p0, p1, Lhor;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhng;

    iget-object v0, p0, Lhng;->b:Lhox;

    iget-object p0, p0, Lhng;->c:Lhop;

    invoke-direct {p1, v0, p0, p2}, Lhng;-><init>(Lhox;Lhop;Lggdk;)V

    return-object p1
.end method
