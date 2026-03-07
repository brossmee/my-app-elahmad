.class public final synthetic Labok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labos;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Labmt;


# direct methods
.method public synthetic constructor <init>(Labos;Ljava/util/Map;Labmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labok;->a:Labos;

    iput-object p2, p0, Labok;->b:Ljava/util/Map;

    iput-object p3, p0, Labok;->c:Labmt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Labok;->a:Labos;

    iget-object v1, v0, Labos;->a:Lcom/google/autofill/detection/ml/Model;

    invoke-virtual {v1}, Lcom/google/autofill/detection/ml/Model;->reset()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Labok;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labqf;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewix;

    invoke-interface {v3}, Lewix;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/autofill/detection/ml/Model$Result;

    invoke-virtual {v3}, Lcom/google/autofill/detection/ml/Model$Result;->getFieldPredictions()Lerfs;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labok;->c:Labmt;

    invoke-virtual {v0, p0, v1}, Labos;->e(Labmt;Ljava/util/Map;)Labmv;

    move-result-object p0

    return-object p0
.end method
