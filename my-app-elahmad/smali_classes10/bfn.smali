.class public final synthetic Lbfn;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbfo;)I
    .locals 1

    sget-object v0, Lbfo;->z:Lbet;

    invoke-interface {p0, v0}, Lbfo;->i(Lbet;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static b(Lbfo;)Laxq;
    .locals 2

    sget-object v0, Lbfo;->A:Lbet;

    sget-object v1, Laxq;->a:Laxq;

    invoke-interface {p0, v0, v1}, Lbfo;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxq;

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    return-object p0
.end method
