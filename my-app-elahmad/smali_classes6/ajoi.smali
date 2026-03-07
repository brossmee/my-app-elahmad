.class public abstract Lajoi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lajoh;

.field public final b:Lajlq;

.field protected final c:Lfncu;

.field public final d:Lfncu;


# direct methods
.method protected constructor <init>(Lajoh;Lajlq;Lfncu;Lfncu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajoi;->a:Lajoh;

    iput-object p2, p0, Lajoi;->b:Lajlq;

    iput-object p3, p0, Lajoi;->c:Lfncu;

    iput-object p4, p0, Lajoi;->d:Lfncu;

    return-void
.end method


# virtual methods
.method protected abstract a(Lfncn;)Lajnu;
.end method

.method public b(Lajwp;Lajnu;Lequn;)Lajwo;
    .locals 4

    iget-object v0, p0, Lajoi;->b:Lajlq;

    iget-object v1, p2, Lajnu;->a:Lajlq;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    invoke-virtual {p0, p1, p3}, Lajoi;->m(Lajwp;Lequn;)Lajnu;

    move-result-object v0

    iget-object v0, v0, Lajnu;->c:Lfncn;

    iget-object p2, p2, Lajnu;->c:Lfncn;

    invoke-virtual {p0, v0, p2}, Lajoi;->o(Lfncn;Lfncn;)Lfncn;

    move-result-object p2

    invoke-virtual {p0, p2}, Lajoi;->h(Lfncn;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x301

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lajoi;->d:Lfncu;

    iget-object v2, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lfncu;->m(Lfmzd;Lfnab;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v0}, Lfncn;->eZ()Lfncm;

    move-result-object v0

    invoke-virtual {p0, p2, p3}, Lajoi;->g(Lfncn;Lequn;)Lfncn;

    move-result-object p0

    invoke-interface {v0, p0}, Lfncm;->B(Lfncn;)Lfncm;

    move-result-object p0

    invoke-interface {p0}, Lfncm;->Q()Lfncn;

    move-result-object p0

    new-instance p2, Lajwo;

    invoke-direct {p2, p1}, Lajwo;-><init>(Lajwp;)V

    invoke-interface {p0}, Lfncn;->n()Lfmzd;

    move-result-object p0

    iput-object p0, p2, Lajwo;->c:Lfmzd;

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Unable to parse sync proto bytes."

    invoke-direct {p1, v1, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Lajqx;

    const-string p1, "The merged data has a different id."

    invoke-direct {p0, v1, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method protected abstract c(Lfncn;)Lerhf;
.end method

.method public abstract d(Lfncn;)Lfncn;
.end method

.method protected abstract e(Lfncn;)Lfncn;
.end method

.method protected abstract f(Lfncn;Lequn;)Lfncn;
.end method

.method public abstract g(Lfncn;Lequn;)Lfncn;
.end method

.method public abstract h(Lfncn;)Ljava/lang/String;
.end method

.method protected abstract i(Lfncn;)V
.end method

.method public final k(Lfncn;)Lajnu;
    .locals 0

    invoke-virtual {p0, p1}, Lajoi;->i(Lfncn;)V

    invoke-virtual {p0, p1}, Lajoi;->e(Lfncn;)Lfncn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajoi;->a(Lfncn;)Lajnu;

    move-result-object p0

    return-object p0
.end method

.method public final l([B)Lajnu;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lajoi;->c:Lfncu;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfncu;->p([BLfnab;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajoi;->k(Lfncn;)Lajnu;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 v0, 0x301

    const-string v1, "Unable to parse data proto bytes."

    invoke-direct {p1, v0, v1, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public m(Lajwp;Lequn;)Lajnu;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lajoi;->d:Lfncu;

    iget-object p1, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lfncu;->m(Lfmzd;Lfnab;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lajoi;->f(Lfncn;Lequn;)Lfncn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lajoi;->k(Lfncn;)Lajnu;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lajqx;

    const/16 p2, 0x301

    const-string v0, "Unable to parse sync proto bytes."

    invoke-direct {p1, p2, v0, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final n(Lajnu;)Lerhf;
    .locals 0

    iget-object p1, p1, Lajnu;->c:Lfncn;

    invoke-virtual {p0, p1}, Lajoi;->c(Lfncn;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method protected o(Lfncn;Lfncn;)Lfncn;
    .locals 0

    invoke-interface {p1}, Lfncn;->eZ()Lfncm;

    move-result-object p0

    invoke-interface {p0, p2}, Lfncm;->B(Lfncn;)Lfncm;

    move-result-object p0

    invoke-interface {p0}, Lfncm;->Q()Lfncn;

    move-result-object p0

    return-object p0
.end method
