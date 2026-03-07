.class public final Lbeo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:I

.field public c:Z

.field public d:Lbdn;

.field public e:Lbhp;

.field private f:Ljava/util/List;

.field private g:Z

.field private h:Lbgc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbeo;->a:Ljava/util/Set;

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v0

    iput-object v0, p0, Lbeo;->h:Lbgc;

    const/4 v0, -0x1

    iput v0, p0, Lbeo;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbeo;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbeo;->f:Ljava/util/List;

    iput-boolean v0, p0, Lbeo;->g:Z

    invoke-static {}, Lbhp;->d()Lbhp;

    move-result-object v0

    iput-object v0, p0, Lbeo;->e:Lbhp;

    return-void
.end method

.method public constructor <init>(Lbeq;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbeo;->a:Ljava/util/Set;

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v1

    iput-object v1, p0, Lbeo;->h:Lbgc;

    const/4 v1, -0x1

    iput v1, p0, Lbeo;->b:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbeo;->c:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lbeo;->f:Ljava/util/List;

    iput-boolean v1, p0, Lbeo;->g:Z

    invoke-static {}, Lbhp;->d()Lbhp;

    move-result-object v1

    iput-object v1, p0, Lbeo;->e:Lbhp;

    iget-object v1, p1, Lbeq;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lbeq;->e:Lbev;

    invoke-static {v0}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object v0

    iput-object v0, p0, Lbeo;->h:Lbgc;

    iget v0, p1, Lbeq;->f:I

    iput v0, p0, Lbeo;->b:I

    iget-object v0, p0, Lbeo;->f:Ljava/util/List;

    iget-object v1, p1, Lbeq;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, Lbeq;->i:Z

    iput-boolean v0, p0, Lbeo;->g:Z

    iget-object v0, p1, Lbeq;->j:Lbhp;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v0}, Lbhp;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lbhp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lbhp;

    invoke-direct {v0, v1}, Lbhp;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lbeo;->e:Lbhp;

    iget-boolean p1, p1, Lbeq;->g:Z

    iput-boolean p1, p0, Lbeo;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    iget-object p0, p0, Lbeo;->h:Lbgc;

    sget-object v0, Lbeq;->c:Lbet;

    sget-object v1, Lbhk;->a:Landroid/util/Range;

    invoke-virtual {p0, v0, v1}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;

    return-object p0
.end method

.method public final b()Lbeq;
    .locals 12

    new-instance v9, Lbeq;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lbeo;->a:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbeo;->h:Lbgc;

    invoke-static {v0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object v2

    iget v3, p0, Lbeo;->b:I

    iget-boolean v4, p0, Lbeo;->c:Z

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Lbeo;->f:Ljava/util/List;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v6, p0, Lbeo;->g:Z

    iget-object v0, p0, Lbeo;->e:Lbhp;

    sget-object v7, Lbhp;->a:Lbhp;

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v0}, Lbhp;->b()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Lbhp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v8, Lbhp;

    invoke-direct {v8, v7}, Lbhp;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lbeo;->d:Lbdn;

    move-object v0, v9

    move-object v7, v8

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lbeq;-><init>(Ljava/util/List;Lbev;IZLjava/util/List;ZLbhp;Lbdn;)V

    return-object v9
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbde;

    invoke-virtual {p0, v0}, Lbeo;->d(Lbde;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lbde;)V
    .locals 1

    iget-object v0, p0, Lbeo;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbeo;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lbet;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbeo;->h:Lbgc;

    invoke-virtual {p0, p1, p2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lbev;)V
    .locals 6

    invoke-interface {p1}, Lbev;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbet;

    iget-object v2, p0, Lbeo;->h:Lbgc;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v2, Lbgb;

    if-nez v5, :cond_1

    instance-of v2, v4, Lbgb;

    if-eqz v2, :cond_0

    check-cast v4, Lbgb;

    invoke-virtual {v4}, Lbgb;->a()Lbgb;

    move-result-object v4

    :cond_0
    iget-object v2, p0, Lbeo;->h:Lbgc;

    invoke-interface {p1, v1}, Lbev;->L(Lbet;)Lbeu;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v4}, Lbgc;->d(Lbet;Lbeu;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    check-cast v2, Lbgb;

    check-cast v4, Lbgb;

    throw v3

    :cond_2
    return-void
.end method

.method public final g(Lbfc;)V
    .locals 0

    iget-object p0, p0, Lbeo;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbeo;->e:Lbhp;

    invoke-virtual {p0, p1, p2}, Lbhp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/util/Range;)V
    .locals 1

    sget-object v0, Lbeq;->c:Lbet;

    invoke-virtual {p0, v0, p1}, Lbeo;->e(Lbet;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lbev;)V
    .locals 0

    invoke-static {p1}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object p1

    iput-object p1, p0, Lbeo;->h:Lbgc;

    return-void
.end method

.method public final k(I)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lbhy;->w:Lbet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbeo;->e(Lbet;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lbhy;->x:Lbet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lbeo;->e(Lbet;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbeo;->g:Z

    return-void
.end method
