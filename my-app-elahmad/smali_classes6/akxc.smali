.class public final Lakxc;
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

    iput-wide p1, p0, Lakxc;->a:J

    iput-object p3, p0, Lakxc;->b:Lakwe;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Ljava/util/Map;
    .locals 9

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

    iget-object v3, v2, Lakub;->a:Lepqi;

    new-instance v4, Lakxb;

    invoke-direct {v4}, Lakxb;-><init>()V

    invoke-static {v0, v3, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lakub;->b:Lakuq;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laksy;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lakxc;->b:Lakwe;

    iget-object v2, v2, Lakub;->c:Laksy;

    invoke-interface {v6, v5, v2}, Lakwe;->c(Laksy;Laksy;)Laksy;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lakxc;->a:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Lakxc;->a:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    :cond_1
    iget-object v2, v2, Lakub;->c:Laksy;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method
