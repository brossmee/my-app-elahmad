.class final Lgrb;
.super Lgrc;

# interfaces
.implements Lgqr;


# instance fields
.field final a:Lgqt;

.field final synthetic b:Lgrd;


# direct methods
.method public constructor <init>(Lgrd;Lgqt;Lgrj;)V
    .locals 0

    iput-object p1, p0, Lgrb;->b:Lgrd;

    invoke-direct {p0, p1, p3}, Lgrc;-><init>(Lgrd;Lgrj;)V

    iput-object p2, p0, Lgrb;->a:Lgqt;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    iget-object p1, p0, Lgrb;->a:Lgqt;

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p1

    sget-object p2, Lgqh;->a:Lgqh;

    if-eq p1, p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lgrb;->eB()Z

    move-result p2

    invoke-virtual {p0, p2}, Lgrc;->d(Z)V

    iget-object p2, p0, Lgrb;->a:Lgqt;

    invoke-interface {p2}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p2

    invoke-virtual {p2}, Lgqi;->a()Lgqh;

    move-result-object p2

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lgrb;->b:Lgrd;

    iget-object p0, p0, Lgrb;->c:Lgrj;

    invoke-virtual {p1, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgrb;->a:Lgqt;

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method

.method public final c(Lgqt;)Z
    .locals 0

    iget-object p0, p0, Lgrb;->a:Lgqt;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final eB()Z
    .locals 1

    iget-object p0, p0, Lgrb;->a:Lgqt;

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-virtual {p0}, Lgqi;->a()Lgqh;

    move-result-object p0

    sget-object v0, Lgqh;->d:Lgqh;

    invoke-virtual {p0, v0}, Lgqh;->a(Lgqh;)Z

    move-result p0

    return p0
.end method
