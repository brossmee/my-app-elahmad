.class final Lerua;
.super Lerud;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Leruc;

.field private final d:Lerub;


# direct methods
.method public constructor <init>(Lertz;)V
    .locals 3

    invoke-direct {p0}, Lerud;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lerua;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lerua;->b:Ljava/util/Map;

    iget-object v2, p1, Lertz;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lertz;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lertz;->e:Leruc;

    iput-object v0, p0, Lerua;->c:Leruc;

    iget-object p1, p1, Lertz;->f:Lerub;

    iput-object p1, p0, Lerua;->d:Lerub;

    return-void
.end method


# virtual methods
.method protected final a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lerua;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leruc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Leruc;->a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lerua;->c:Leruc;

    invoke-interface {p0, p1, p2, p3}, Leruc;->a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final b(Lerst;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lerua;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerub;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lerub;->a(Lerst;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lerua;->d:Lerub;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lerua;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lerua;->d:Lerub;

    invoke-interface {p0, p1, p2, p3}, Lerub;->a(Lerst;Ljava/util/Iterator;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lerud;->a(Lerst;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method
