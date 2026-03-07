.class final Lascm;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasco;


# direct methods
.method public constructor <init>(Lasco;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lascm;->b:Lasco;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lascm;

    invoke-virtual {p0, p1}, Lascm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lascm;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lascm;->b:Lasco;

    iget-object v1, p1, Lasco;->g:Larrb;

    new-instance v2, Lascl;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lascl;-><init>(Lasco;Lggdk;)V

    const/4 p1, 0x1

    iput p1, p0, Lascm;->a:I

    invoke-virtual {v1, v2, p0}, Larrb;->c(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_0
    iget-object v0, p0, Lascm;->b:Lasco;

    iget-object v0, v0, Lasco;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error cleaning up discovery service"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lascm;->b:Lasco;

    iget-object p0, p0, Lasco;->g:Larrb;

    invoke-virtual {p0}, Larrb;->close()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lascm;

    iget-object p0, p0, Lascm;->b:Lasco;

    invoke-direct {p1, p0, p2}, Lascm;-><init>(Lasco;Lggdk;)V

    return-object p1
.end method
