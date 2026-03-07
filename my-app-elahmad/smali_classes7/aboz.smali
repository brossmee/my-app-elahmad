.class public final synthetic Laboz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labpd;

.field public final synthetic b:Lcom/google/autofill/detection/ml/Model;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Labmt;


# direct methods
.method public synthetic constructor <init>(Labpd;Lcom/google/autofill/detection/ml/Model;Ljava/util/Map;Labmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laboz;->a:Labpd;

    iput-object p2, p0, Laboz;->b:Lcom/google/autofill/detection/ml/Model;

    iput-object p3, p0, Laboz;->c:Ljava/util/Map;

    iput-object p4, p0, Laboz;->d:Labmt;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laboz;->b:Lcom/google/autofill/detection/ml/Model;

    invoke-virtual {v0}, Lcom/google/autofill/detection/ml/Model;->reset()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Laboz;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labqf;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/Model$Result;

    invoke-virtual {v2}, Lcom/google/autofill/detection/ml/Model$Result;->getFieldPredictions()Lerfs;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laboz;->d:Labmt;

    iget-object p0, p0, Laboz;->a:Labpd;

    invoke-virtual {p0, v1, v0}, Labpd;->e(Labmt;Ljava/util/Map;)Labmv;

    move-result-object p0

    return-object p0
.end method
