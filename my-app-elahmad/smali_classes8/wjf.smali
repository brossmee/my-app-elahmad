.class public final synthetic Lwjf;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lerfs;

    sget-object p0, Lwjk;->a:Lamuu;

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    new-instance v0, Lwjb;

    invoke-direct {v0}, Lwjb;-><init>()V

    invoke-static {p1, v0}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p1

    iget-object p1, p1, Lergs;->map:Lergd;

    new-instance v0, Lwjc;

    invoke-direct {v0}, Lwjc;-><init>()V

    new-instance v1, Lupc;

    invoke-direct {v1, v0}, Lupc;-><init>(Leqty;)V

    invoke-static {v1}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v0

    invoke-virtual {v0}, Lerny;->b()Lerny;

    move-result-object v0

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lerny;->a(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lwjd;

    invoke-direct {v3}, Lwjd;-><init>()V

    new-instance v4, Lupc;

    invoke-direct {v4, v3}, Lupc;-><init>(Leqty;)V

    invoke-static {v4}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v3, v2}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-virtual {p0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
