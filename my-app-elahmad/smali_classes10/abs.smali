.class final Labs;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lggfn;

.field final synthetic d:Labt;


# direct methods
.method public constructor <init>(Lggfn;Labt;Lggdk;)V
    .locals 0

    iput-object p1, p0, Labs;->c:Lggfn;

    iput-object p2, p0, Labs;->d:Labt;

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

    check-cast p0, Labs;

    invoke-virtual {p0, p1}, Labs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Labs;->b:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Labs;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Lgggq;

    invoke-direct {p1}, Lgggq;-><init>()V

    iget-object v1, p0, Labs;->c:Lggfn;

    iget-object v2, p0, Labs;->d:Labt;

    new-instance v3, Lggrs;

    iget-object v2, v2, Labt;->b:Lggqt;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lggrs;-><init>(Lggrk;Z)V

    new-instance v2, Labr;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v5}, Labr;-><init>(Lgggq;Lggdk;)V

    new-instance v5, Lggsq;

    invoke-direct {v5, v3, v2}, Lggsq;-><init>(Lggrx;Lggfo;)V

    iput-object p1, p0, Labs;->a:Ljava/lang/Object;

    iput v4, p0, Labs;->b:I

    invoke-interface {v1, v5, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object p0, p1

    :goto_0
    check-cast p0, Lgggq;

    iget-boolean p0, p0, Lgggq;->a:Z

    if-eqz p0, :cond_1

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must collect the progress flow"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Labs;

    iget-object v0, p0, Labs;->c:Lggfn;

    iget-object p0, p0, Labs;->d:Labt;

    invoke-direct {p1, v0, p0, p2}, Labs;-><init>(Lggfn;Labt;Lggdk;)V

    return-object p1
.end method
