.class public final synthetic Leka;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lekb;Lejo;Lejn;I)I
    .locals 3

    new-instance v0, Leks;

    sget-object v1, Leku;->b:Leku;

    sget-object v2, Lekv;->b:Lekv;

    invoke-direct {v0, p2, v1, v2}, Leks;-><init>(Lejn;Leku;Lekv;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekb;->d(Lekq;Lekl;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public static b(Lekb;Lejo;Lejn;I)I
    .locals 3

    new-instance v0, Leks;

    sget-object v1, Leku;->b:Leku;

    sget-object v2, Lekv;->a:Lekv;

    invoke-direct {v0, p2, v1, v2}, Leks;-><init>(Lejn;Leku;Lekv;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekb;->d(Lekq;Lekl;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public static c(Lekb;Lejo;Lejn;I)I
    .locals 3

    new-instance v0, Leks;

    sget-object v1, Leku;->a:Leku;

    sget-object v2, Lekv;->b:Lekv;

    invoke-direct {v0, p2, v1, v2}, Leks;-><init>(Lejn;Leku;Lekv;)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekb;->d(Lekq;Lekl;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public static d(Lekb;Lejo;Lejn;I)I
    .locals 3

    new-instance v0, Leks;

    sget-object v1, Leku;->a:Leku;

    sget-object v2, Lekv;->a:Lekv;

    invoke-direct {v0, p2, v1, v2}, Leks;-><init>(Lejn;Leku;Lekv;)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekb;->d(Lekq;Lekl;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method
