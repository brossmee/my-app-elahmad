.class public final Lerug;
.super Ljava/lang/Object;


# static fields
.field private static final a:Leruc;

.field private static final b:Lerub;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerue;

    invoke-direct {v0}, Lerue;-><init>()V

    sput-object v0, Lerug;->a:Leruc;

    new-instance v0, Leruf;

    invoke-direct {v0}, Leruf;-><init>()V

    sput-object v0, Lerug;->b:Lerub;

    return-void
.end method

.method public static a(Ljava/util/Set;)Lerud;
    .locals 5

    sget-object v0, Lerug;->a:Leruc;

    new-instance v1, Lertz;

    invoke-direct {v1, v0}, Lertz;-><init>(Leruc;)V

    sget-object v0, Lerug;->b:Lerub;

    iput-object v0, v1, Lertz;->f:Lerub;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerst;

    const-string v2, "key"

    invoke-static {v0, v2}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v0, Lerst;->b:Z

    if-eqz v3, :cond_0

    sget-object v3, Lertz;->b:Lerub;

    invoke-static {v0, v2}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lerst;->b:Z

    const-string v4, "key must be repeating"

    invoke-static {v2, v4}, Lerwn;->a(ZLjava/lang/String;)V

    iget-object v2, v1, Lertz;->c:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lertz;->d:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v3, Lertz;->a:Leruc;

    invoke-static {v0, v2}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lertz;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lertz;->c:Ljava/util/Map;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lerua;

    invoke-direct {p0, v1}, Lerua;-><init>(Lertz;)V

    return-object p0
.end method
