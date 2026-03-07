.class public final Laken;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfacq;->b:Lfacq;

    new-instance v1, Lerpp;

    invoke-direct {v1, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v1, Laken;->b:Lerhf;

    return-void
.end method

.method public static final a(Lfacr;Ljava/util/Set;)Lequn;
    .locals 5

    const-string v0, "facetId"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pslExtension"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfacr;->b:Lfacq;

    sget-object v1, Laken;->b:Lerhf;

    invoke-virtual {v1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_1
    invoke-static {p0}, Lewdg;->a(Ljava/lang/String;)Lewdg;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0}, Lewdg;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lewdg;->b()Lewdg;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, p0

    :goto_0
    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lewdg;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lewdg;->b:Lerfs;

    const-string v2, "parts(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lewdg;->b:Lerfs;

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v2, v3, v2

    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Lequi;->c(C)Lequi;

    move-result-object v2

    invoke-virtual {v2, v1}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lewdg;->a(Ljava/lang/String;)Lewdg;

    move-result-object v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lewdg;->a:Ljava/lang/String;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
