.class public final Lsln;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbqu;

.field public b:Lbqu;

.field public c:Landroid/util/ArrayMap;

.field public d:Landroid/util/ArrayMap;

.field public e:Landroid/util/ArrayMap;

.field public f:Landroid/util/ArrayMap;

.field public g:Landroid/util/ArrayMap;

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lsln;->a:Lbqu;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lsln;->b:Lbqu;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsln;->c:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsln;->d:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsln;->e:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsln;->f:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lsln;->g:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsln;->h:Z

    const/4 v1, 0x1

    iput v1, p0, Lsln;->i:I

    iput-boolean v0, p0, Lsln;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lsln;->j:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsln;->c:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iget-object v1, p0, Lsln;->c:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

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

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lbqu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lsln;->c:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsln;->e:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lsln;->e:Landroid/util/ArrayMap;

    iget-object v0, p0, Lsln;->d:Landroid/util/ArrayMap;

    invoke-static {v0}, Lslo;->a(Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object v0

    iput-object v0, p0, Lsln;->d:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsln;->f:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iget-object v1, p0, Lsln;->f:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lbqu;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v4, v2}, Lbqu;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lsln;->f:Landroid/util/ArrayMap;

    new-instance v0, Lbqu;

    iget-object v1, p0, Lsln;->a:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iput-object v0, p0, Lsln;->a:Lbqu;

    new-instance v0, Lbqu;

    iget-object v1, p0, Lsln;->b:Lbqu;

    invoke-direct {v0, v1}, Lbqu;-><init>(Lbqu;)V

    iput-object v0, p0, Lsln;->b:Lbqu;

    new-instance v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lsln;->g:Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    iput-object v0, p0, Lsln;->g:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsln;->j:Z

    :cond_2
    return-void
.end method
