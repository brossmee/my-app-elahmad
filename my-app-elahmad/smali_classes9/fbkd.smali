.class public final Lfbkd;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lfnao;)V
    .locals 2

    new-instance v0, Lfnen;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfbkc;

    iget-object p0, p0, Lfbkc;->e:Lfnbo;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const-string v1, "getSupportedAlternativeTypesList(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lfnen;-><init>(Ljava/util/List;)V

    return-void
.end method
