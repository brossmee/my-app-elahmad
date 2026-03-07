.class public final Lm/aly;
.super Lm/alx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm/alx;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static x(Ljava/lang/String;Landroid/content/Context;Z)Lm/aly;
    .locals 1

    invoke-static {p1, p2}, Lm/aly;->t(Landroid/content/Context;Z)V

    new-instance v0, Lm/aly;

    invoke-direct {v0, p1, p0, p2}, Lm/aly;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method protected final v(Lm/ana;Landroid/content/Context;Lm/cxg;Lcom/google/ads/afma/g;)Ljava/util/List;
    .locals 2

    iget-object v0, p1, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm/aly;->u:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lm/ana;->a()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-super {p0, p1, p2, p3, p4}, Lm/alx;->v(Lm/ana;Landroid/content/Context;Lm/cxg;Lcom/google/ads/afma/g;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Lcom/google/android/ads/tasks/i;

    invoke-direct {p2, p1, p3, v0}, Lcom/google/android/ads/tasks/i;-><init>(Lm/ana;Lm/cxg;I)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lm/alx;->v(Lm/ana;Landroid/content/Context;Lm/cxg;Lcom/google/ads/afma/g;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
