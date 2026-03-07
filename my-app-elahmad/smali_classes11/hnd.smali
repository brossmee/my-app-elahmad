.class public abstract Lhnd;
.super Lhjd;


# annotations
.annotation runtime Lgfzy;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lhiz;->b:Lhiz;

    invoke-direct {p0, v0}, Lhjd;-><init>(Lhiz;)V

    return-void
.end method


# virtual methods
.method public final a(Lhja;Lggdk;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, Lhja;->a:Lhkx;

    sget-object v1, Lhkx;->a:Lhkx;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget p1, p1, Lhja;->c:I

    new-instance v0, Lhnb;

    invoke-direct {v0, p1}, Lhnb;-><init>(I)V

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    new-instance v1, Lhna;

    invoke-direct {v1, p1}, Lhna;-><init>(Lgglv;)V

    invoke-virtual {p0, v0, v1}, Lhnd;->d(Lhnb;Lhna;)V

    invoke-virtual {p1}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p1, Lhja;->b:Ljava/lang/Object;

    if-eqz v1, :cond_6

    sget-object v3, Lhkx;->b:Lhkx;

    if-ne v0, v3, :cond_3

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v0

    invoke-direct {p1, v0, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    new-instance v0, Lhmz;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhmz;-><init>(Lgglv;Z)V

    invoke-virtual {p0, v0}, Lhnd;->e(Lhmz;)V

    invoke-virtual {p1}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_2
    return-object p0

    :cond_3
    sget-object v3, Lhkx;->c:Lhkx;

    if-ne v0, v3, :cond_5

    iget p1, p1, Lhja;->d:I

    new-instance v0, Lhnc;

    invoke-direct {v0, v1, p1}, Lhnc;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    invoke-direct {p1, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {p1}, Lgglx;->A()V

    new-instance v1, Lhmz;

    invoke-direct {v1, p1, v2}, Lhmz;-><init>(Lgglv;Z)V

    invoke-virtual {p0, v0, v1}, Lhnd;->c(Lhnc;Lhmz;)V

    invoke-virtual {p1}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lhja;->a:Lhkx;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lhiv;

    sget-object v1, Lggbx;->a:Lggbx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhiv;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot get key by item in pageKeyedDataSource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract c(Lhnc;Lhmz;)V
.end method

.method public abstract d(Lhnb;Lhna;)V
.end method

.method public abstract e(Lhmz;)V
.end method
