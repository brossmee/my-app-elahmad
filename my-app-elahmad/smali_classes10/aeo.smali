.class public final Laeo;
.super Lahy;


# instance fields
.field public final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public c:Ljava/util/Set;

.field private d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lahy;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Laeo;->a:Ljava/util/List;

    iput-object p2, p0, Laeo;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Laeo;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Laeo;->d:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laeq;

    iget-object v4, v3, Laeq;->b:Lafc;

    invoke-virtual {v4}, Lafc;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v3, v3, Laeq;->a:Ljava/lang/String;

    new-instance v5, Lbqu;

    invoke-direct {v5, v4}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laeo;->d:Ljava/util/Map;

    :cond_2
    iget-object p0, p0, Laeo;->d:Ljava/util/Map;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Get visibility setting is not supported with this backend/Android API level combination."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
