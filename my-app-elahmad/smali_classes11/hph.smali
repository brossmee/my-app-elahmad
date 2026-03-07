.class final Lhph;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggqt;

.field final synthetic c:Lggfn;


# direct methods
.method public constructor <init>(Lggqt;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhph;->b:Lggqt;

    iput-object p2, p0, Lhph;->c:Lggfn;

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

    check-cast p0, Lhph;

    invoke-virtual {p0, p1}, Lhph;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhph;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lhpg;

    iget-object v1, p0, Lhph;->b:Lggqt;

    iget-object v2, p0, Lhph;->c:Lggfn;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v2, v3}, Lhpg;-><init>(Lggqt;Lggfn;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lhph;->a:I

    invoke-static {p1, p0}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p1, p0, Lhph;->b:Lggqt;

    invoke-static {p1}, Lggrl;->a(Lggrm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lhph;->b:Lggqt;

    invoke-interface {p0, p1}, Lggqt;->e(Ljava/lang/Throwable;)Z

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lhph;

    iget-object v0, p0, Lhph;->b:Lggqt;

    iget-object p0, p0, Lhph;->c:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lhph;-><init>(Lggqt;Lggfn;Lggdk;)V

    return-object p1
.end method
