.class public final Lenof;
.super Lcom/google/android/chimera/AsyncTaskLoader;


# instance fields
.field a:Ljava/lang/String;

.field private final b:Leqij;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqij;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/chimera/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lenof;->b:Leqij;

    return-void
.end method


# virtual methods
.method public final bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lenof;->b:Leqij;

    iget-object v1, v1, Leqij;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Larjb;->c(Landroid/content/Context;Ljava/lang/String;)Larlu;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lenof;->b:Leqij;

    iget-object v2, v2, Leqij;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqii;

    iget-object v4, v3, Leqii;->b:Ljava/lang/String;

    iget-object v3, v3, Leqii;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lenof;->a:Ljava/lang/String;

    invoke-virtual {v0}, Larlu;->close()V

    iget-object p0, p0, Lenof;->a:Ljava/lang/String;

    return-object p0
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Lenof;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->forceLoad()V

    return-void
.end method
