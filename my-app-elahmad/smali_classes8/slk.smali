.class public final Lslk;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/os/Bundle;

.field public e:Landroid/os/Bundle;

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field private j:Ljava/util/ArrayList;

.field private final k:Lbqu;

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lslk;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lslk;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lslk;->b:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lslk;->c:Ljava/util/ArrayList;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lslk;->k:Lbqu;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lslk;->d:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lslk;->e:Landroid/os/Bundle;

    const/16 v0, 0xa

    iput v0, p0, Lslk;->f:I

    const/4 v0, 0x2

    iput v0, p0, Lslk;->l:I

    const/16 v0, 0x2710

    iput v0, p0, Lslk;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lslk;->h:I

    const-string v1, ""

    iput-object v1, p0, Lslk;->i:Ljava/lang/String;

    iput-boolean v0, p0, Lslk;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/appsearch/SearchSpec;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lslk;->h:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_6

    iget-object v1, v0, Lslk;->e:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v0, Lslk;->h:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v0, Lslk;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lslk;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lslk;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Projection requested for schema not in schemas filters: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lbqu;

    iget-object v2, v0, Lslk;->j:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lslk;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lslk;->b:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The schema: "

    const-string v2, " exists in the property filter but doesn\'t exist in the schema filter."

    invoke-static {v3, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, v0, Lslk;->m:Z

    new-instance v1, Lcom/google/android/gms/appsearch/SearchSpec;

    move-object v2, v1

    iget v3, v0, Lslk;->l:I

    iget-object v4, v0, Lslk;->j:Ljava/util/ArrayList;

    iget-object v5, v0, Lslk;->a:Ljava/util/ArrayList;

    iget-object v6, v0, Lslk;->b:Landroid/os/Bundle;

    iget-object v7, v0, Lslk;->c:Ljava/util/ArrayList;

    iget v8, v0, Lslk;->f:I

    iget v9, v0, Lslk;->h:I

    iget v12, v0, Lslk;->g:I

    iget-object v14, v0, Lslk;->d:Landroid/os/Bundle;

    iget-object v10, v0, Lslk;->e:Landroid/os/Bundle;

    move-object/from16 v17, v10

    iget-object v10, v0, Lslk;->i:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v0, v0, Lslk;->k:Lbqu;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v20, v10

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/google/android/gms/appsearch/SearchSpec;-><init>(ILjava/util/List;Ljava/util/List;Landroid/os/Bundle;Ljava/util/List;IIIIIILandroid/os/Bundle;IILandroid/os/Bundle;Lcom/google/android/gms/appsearch/JoinSpec;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to rank based on joined documents, but no JoinSpec provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lslk;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lslk;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lslk;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lslk;->b:Landroid/os/Bundle;

    invoke-static {v0}, Lsnk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lslk;->b:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lslk;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lslk;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lslk;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lslk;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Lslk;->d:Landroid/os/Bundle;

    invoke-static {v0}, Lsnk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lslk;->d:Landroid/os/Bundle;

    iget-object v0, p0, Lslk;->e:Landroid/os/Bundle;

    invoke-static {v0}, Lsnk;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lslk;->e:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lslk;->m:Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lslk;->b()V

    iget-object p0, p0, Lslk;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lslk;->b()V

    iget-object p0, p0, Lslk;->k:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(I)V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "Term match type"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lamdo;->o(IIILjava/lang/String;)V

    invoke-virtual {p0}, Lslk;->b()V

    iput p1, p0, Lslk;->l:I

    return-void
.end method
