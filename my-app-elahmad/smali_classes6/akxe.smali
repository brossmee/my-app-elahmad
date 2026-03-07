.class public final Lakxe;
.super Ljava/lang/Object;

# interfaces
.implements Lakwf;


# instance fields
.field private final a:J

.field private final b:Lakwe;


# direct methods
.method public constructor <init>(JLakwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lakxe;->a:J

    iput-object p3, p0, Lakxe;->b:Lakwe;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Ljava/util/Map;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v2, p1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakub;

    iget-object v3, v2, Lakub;->b:Lakuq;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lakxh;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lakxe;->b:Lakwe;

    iget-object v5, v2, Lakub;->c:Laksy;

    iget-object v6, v3, Lakxh;->b:Laksy;

    invoke-interface {v4, v6, v5}, Lakwe;->c(Laksy;Laksy;)Laksy;

    move-result-object v4

    iget-object v2, v2, Lakub;->b:Lakuq;

    new-instance v5, Lakxh;

    iget-object v3, v3, Lakxh;->a:Lepqi;

    invoke-direct {v5, v3, v4}, Lakxh;-><init>(Lepqi;Laksy;)V

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lakxe;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    int-to-long v3, v3

    iget-wide v5, p0, Lakxe;->a:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    :cond_1
    iget-object v3, v2, Lakub;->b:Lakuq;

    invoke-static {v2}, Lakxh;->a(Lakub;)Lakxh;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakxh;

    iget-object v1, v1, Lakxh;->a:Lepqi;

    new-instance v2, Lakxd;

    invoke-direct {v2}, Lakxd;-><init>()V

    invoke-static {p0, v1, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakuq;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakxh;

    iget-object v0, v0, Lakxh;->b:Laksy;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-object p0
.end method
