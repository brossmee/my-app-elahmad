.class public final Lafi;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private c:Landroid/os/Bundle;

.field private d:Ljava/util/List;

.field private final e:Lbqu;

.field private f:Landroid/os/Bundle;

.field private g:Landroid/os/Bundle;

.field private h:Ljava/util/List;

.field private i:Ljava/util/List;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafi;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafi;->a:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lafi;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafi;->d:Ljava/util/List;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lafi;->e:Lbqu;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lafi;->f:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lafi;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafi;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafi;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafi;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lafj;
    .locals 11

    iget-object v0, p0, Lafi;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafi;->j:Z

    new-instance v0, Lafj;

    iget-object v2, p0, Lafi;->b:Ljava/util/List;

    iget-object v3, p0, Lafi;->a:Ljava/util/List;

    iget-object v4, p0, Lafi;->c:Landroid/os/Bundle;

    iget-object v5, p0, Lafi;->d:Ljava/util/List;

    iget-object v6, p0, Lafi;->f:Landroid/os/Bundle;

    iget-object v7, p0, Lafi;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lafi;->e:Lbqu;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, p0, Lafi;->h:Ljava/util/List;

    iget-object v10, p0, Lafi;->i:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lafj;-><init>(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lafi;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafi;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafi;->b:Ljava/util/List;

    iget-object v0, p0, Lafi;->c:Landroid/os/Bundle;

    invoke-static {v0}, Laik;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lafi;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafi;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafi;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafi;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafi;->d:Ljava/util/List;

    iget-object v0, p0, Lafi;->f:Landroid/os/Bundle;

    invoke-static {v0}, Laik;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lafi;->f:Landroid/os/Bundle;

    iget-object v0, p0, Lafi;->g:Landroid/os/Bundle;

    invoke-static {v0}, Laik;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lafi;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafi;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafi;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lafi;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lafi;->i:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafi;->j:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafi;->b()V

    iget-object p0, p0, Lafi;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lafi;->b()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafi;->c(Ljava/util/Collection;)V

    return-void
.end method
