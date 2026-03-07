.class public final Lentb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V
    .locals 0

    invoke-virtual {p3, p0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0, p4}, Lenty;->i(Lenvr;)V

    invoke-interface {p0}, Lenty;->e()Lentp;

    move-result-object p3

    invoke-virtual {p1, p3}, Lentp;->a(Lentp;)V

    invoke-interface {p0}, Lenty;->a()I

    move-result p0

    iget-object p1, p2, Lenur;->a:Ljava/util/Set;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p4, "Already used in a different pipeline module: processor type %s"

    invoke-static {p1, p4, p0}, Lequr;->u(ZLjava/lang/String;I)V

    iget-object p0, p2, Lenur;->a:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Lentp;Lenuq;Lerfn;Lenuw;I)Lentc;
    .locals 6

    new-instance v3, Lenus;

    invoke-direct {v3}, Lenus;-><init>()V

    new-instance v0, Lenut;

    invoke-direct {v0, p4, p3}, Lenut;-><init>(ILenuw;)V

    new-instance v4, Lenuc;

    new-instance p3, Lenta;

    invoke-direct {p3}, Lenta;-><init>()V

    invoke-direct {v4, p3}, Lenuc;-><init>(Lgfxo;)V

    new-instance p3, Lenun;

    invoke-direct {p3, v4}, Lenun;-><init>(Lenuc;)V

    invoke-static {v3}, Lentq;->b(Lentw;)Lentp;

    move-result-object p4

    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object v0

    invoke-static {p1}, Lentq;->b(Lentw;)Lentp;

    move-result-object v1

    invoke-static {p3}, Lentq;->b(Lentw;)Lentp;

    move-result-object p3

    invoke-virtual {p3, p0}, Lentp;->a(Lentp;)V

    invoke-virtual {v1, p3}, Lentp;->a(Lentp;)V

    invoke-virtual {v0, v1}, Lentp;->a(Lentp;)V

    invoke-virtual {p4, v0}, Lentp;->a(Lentp;)V

    iget-object v2, p4, Lentp;->a:Lentv;

    new-instance p0, Lentc;

    invoke-virtual {p2}, Lerfn;->h()Lerfs;

    move-result-object v1

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lentc;-><init>(Lerfs;Lentv;Lenus;Lenuc;Lenuq;)V

    return-object p0
.end method
