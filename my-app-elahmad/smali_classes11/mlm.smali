.class public abstract Lmlm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Class;


# direct methods
.method protected constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlm;->a:Ljava/lang/Class;

    return-void
.end method

.method public static b(Ljava/util/Map;Lmla;Lmma;)Lmzz;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlm;

    sget-object v0, Lmmf;->j:Lmmf;

    const/4 v1, 0x1

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lmmf;->b(Z)V

    iget-object v0, p0, Lmlm;->a:Ljava/lang/Class;

    sget-object v2, Lmmf;->l:Lmmf;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lmmf;->b(Z)V

    :try_start_0
    invoke-virtual {p1}, Lmla;->f()V

    invoke-virtual {p0, p1, p2}, Lmlm;->a(Lmla;Lmma;)Lmzz;

    move-result-object p0
    :try_end_0
    .catch Lmup; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lmup;

    sget-object p2, Lmmf;->l:Lmmf;

    invoke-direct {p1, p0, p2}, Lmup;-><init>(Ljava/lang/Throwable;Lmmg;)V

    throw p1

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static varargs c([Lmlm;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmlm;

    iget-object v2, v1, Lmlm;->a:Ljava/lang/Class;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lmla;Lmma;)Lmzz;
.end method
