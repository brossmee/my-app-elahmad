.class final Lalfp;
.super Lalfu;


# instance fields
.field final synthetic a:Lalfv;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lalfv;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lalfp;->a:Lalfv;

    invoke-direct {p0, p1}, Lalfu;-><init>(Lalfv;)V

    iput-object p2, p0, Lalfp;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    new-instance v0, Lamby;

    iget-object v1, p0, Lalfp;->a:Lalfv;

    iget-object v1, v1, Lalfv;->d:Lakze;

    invoke-direct {v0, v1}, Lamby;-><init>(Lakze;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lalfp;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalcm;

    invoke-interface {v4}, Lalcm;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lalfp;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalfm;

    iget-boolean v5, v5, Lalfm;->a:Z

    if-nez v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    if-ge v4, v1, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcm;

    iget-object v5, p0, Lalfp;->a:Lalfv;

    iget-object v5, v5, Lalfv;->c:Landroid/content/Context;

    invoke-virtual {v0, v5, v3}, Lamby;->a(Landroid/content/Context;Lalcm;)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    if-nez v5, :cond_2

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_4
    if-ge v4, v2, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcm;

    iget-object v5, p0, Lalfp;->a:Lalfv;

    iget-object v5, v5, Lalfv;->c:Landroid/content/Context;

    invoke-virtual {v0, v5, v3}, Lamby;->a(Landroid/content/Context;Lalcm;)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_4

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v1, p0, Lalfp;->a:Lalfv;

    new-instance v2, Lalfn;

    invoke-direct {v2, p0, v1, v0}, Lalfn;-><init>(Lalfp;Lalgb;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, v1, Lalfv;->a:Lalge;

    invoke-virtual {p0, v2}, Lalge;->k(Lalgc;)V

    return-void

    :cond_6
    iget-object v1, p0, Lalfp;->a:Lalfv;

    iget-boolean v2, v1, Lalfv;->e:Z

    if-eqz v2, :cond_7

    iget-object v1, v1, Lalfv;->k:Ldhfa;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ldhfa;->t()V

    :cond_7
    iget-object v1, p0, Lalfp;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalcm;

    iget-object v3, p0, Lalfp;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamam;

    invoke-interface {v2}, Lalcm;->C()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lalfp;->a:Lalfv;

    iget-object v4, v4, Lalfv;->c:Landroid/content/Context;

    invoke-virtual {v0, v4, v2}, Lamby;->a(Landroid/content/Context;Lalcm;)I

    move-result v4

    if-eqz v4, :cond_8

    iget-object v2, p0, Lalfp;->a:Lalfv;

    new-instance v4, Lalfo;

    invoke-direct {v4, v2, v3}, Lalfo;-><init>(Lalgb;Lamam;)V

    iget-object v2, v2, Lalfv;->a:Lalge;

    invoke-virtual {v2, v4}, Lalge;->k(Lalgc;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2, v3}, Lalcm;->y(Lamam;)V

    goto :goto_2

    :cond_9
    return-void
.end method
