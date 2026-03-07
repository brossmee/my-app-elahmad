.class final Lm/mn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/Map;

.field public final d:Lm/mm;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Set;

.field public final g:Lm/ge;

.field public h:Z

.field public i:Lm/iw;

.field public final j:Lm/pe;

.field public k:Lm/wl;

.field private final l:Lm/pl;


# direct methods
.method public constructor <init>(Lm/mm;Lm/pe;Lm/ge;Lm/pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lm/mn;->l:Lm/pl;

    iput-object p1, p0, Lm/mn;->d:Lm/mm;

    new-instance p1, Lm/wl;

    invoke-direct {p1}, Lm/wl;-><init>()V

    iput-object p1, p0, Lm/mn;->k:Lm/wl;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lm/mn;->b:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/mn;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm/mn;->a:Ljava/util/List;

    iput-object p2, p0, Lm/mn;->j:Lm/pe;

    iput-object p3, p0, Lm/mn;->g:Lm/ge;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lm/mn;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lm/mn;->f:Ljava/util/Set;

    return-void
.end method

.method private final h(II)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ml;

    iget v1, v0, Lm/ml;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lm/ml;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i(Lm/ml;)V
    .locals 1

    iget-object v0, p0, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/mk;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lm/mk;->a:Lm/uz;

    iget-object p1, p1, Lm/mk;->b:Lm/uy;

    invoke-interface {v0, p1}, Lm/uz;->e(Lm/uy;)V

    :cond_0
    return-void
.end method

.method private final j(Lm/ml;)V
    .locals 3

    iget-boolean v0, p1, Lm/ml;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/mk;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/mk;->a:Lm/uz;

    iget-object v2, v0, Lm/mk;->b:Lm/uy;

    invoke-interface {v1, v2}, Lm/uz;->l(Lm/uy;)V

    iget-object v1, v0, Lm/mk;->a:Lm/uz;

    iget-object v2, v0, Lm/mk;->c:Lm/mj;

    invoke-interface {v1, v2}, Lm/uz;->o(Lm/vh;)V

    iget-object v1, v0, Lm/mk;->a:Lm/uz;

    iget-object v0, v0, Lm/mk;->c:Lm/mj;

    invoke-interface {v1, v0}, Lm/uz;->n(Lm/se;)V

    iget-object v0, p0, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final b()Lm/fb;
    .locals 3

    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ml;

    iput v1, v2, Lm/ml;->d:I

    iget-object v2, v2, Lm/ml;->a:Lm/ut;

    iget-object v2, v2, Lm/ut;->e:Lm/ur;

    invoke-virtual {v2}, Lm/fb;->c()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    new-instance v1, Lm/jf;

    iget-object v2, p0, Lm/mn;->k:Lm/wl;

    invoke-direct {v1, v0, v2}, Lm/jf;-><init>(Ljava/util/Collection;Lm/wl;)V

    return-object v1

    :cond_1
    sget-object v0, Lm/fb;->a:Lm/fb;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ml;

    iget-object v2, v1, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lm/mn;->i(Lm/ml;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lm/ml;)V
    .locals 5

    iget-object v0, p1, Lm/ml;->a:Lm/ut;

    new-instance v1, Lm/md;

    invoke-direct {v1, p0}, Lm/md;-><init>(Lm/mn;)V

    new-instance v2, Lm/mj;

    invoke-direct {v2, p0, p1}, Lm/mj;-><init>(Lm/mn;Lm/ml;)V

    new-instance v3, Lm/mk;

    invoke-direct {v3, v0, v1, v2}, Lm/mk;-><init>(Lm/uz;Lm/uy;Lm/mj;)V

    iget-object v4, p0, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lm/hd;->y()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lm/uz;->d(Landroid/os/Handler;Lm/vh;)V

    invoke-static {}, Lm/hd;->y()Landroid/os/Handler;

    invoke-interface {v0, v2}, Lm/uz;->s(Lm/se;)V

    iget-object p1, p0, Lm/mn;->i:Lm/iw;

    iget-object v2, p0, Lm/mn;->l:Lm/pl;

    invoke-interface {v0, v1, p1, v2}, Lm/uz;->i(Lm/uy;Lm/iw;Lm/pl;)V

    return-void
.end method

.method public final e(Lm/uw;)V
    .locals 2

    iget-object v0, p0, Lm/mn;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ml;

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/ml;->a:Lm/ut;

    invoke-virtual {v1, p1}, Lm/wv;->C(Lm/uw;)V

    check-cast p1, Lm/uq;

    iget-object p1, p1, Lm/uq;->a:Lm/ux;

    iget-object v1, v0, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm/mn;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lm/mn;->c()V

    :cond_0
    invoke-direct {p0, v0}, Lm/mn;->j(Lm/ml;)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_1

    iget-object v0, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ml;

    iget-object v1, p0, Lm/mn;->c:Ljava/util/Map;

    iget-object v2, v0, Lm/ml;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lm/ml;->a:Lm/ut;

    iget-object v1, v1, Lm/ut;->e:Lm/ur;

    invoke-virtual {v1}, Lm/fb;->c()I

    move-result v1

    neg-int v1, v1

    invoke-direct {p0, p2, v1}, Lm/mn;->h(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/ml;->e:Z

    iget-boolean v1, p0, Lm/mn;->h:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lm/mn;->j(Lm/ml;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(ILjava/util/List;Lm/wl;)Lm/fb;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Lm/mn;->k:Lm/wl;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_3

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ml;

    if-lez p3, :cond_0

    iget-object v1, p0, Lm/mn;->a:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ml;

    iget-object v2, v1, Lm/ml;->a:Lm/ut;

    iget-object v2, v2, Lm/ut;->e:Lm/ur;

    iget v1, v1, Lm/ml;->d:I

    invoke-virtual {v2}, Lm/fb;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lm/ml;->c(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/ml;->c(I)V

    :goto_1
    iget-object v1, v0, Lm/ml;->a:Lm/ut;

    iget-object v1, v1, Lm/ut;->e:Lm/ur;

    invoke-virtual {v1}, Lm/fb;->c()I

    move-result v1

    invoke-direct {p0, p3, v1}, Lm/mn;->h(II)V

    iget-object v1, p0, Lm/mn;->a:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lm/mn;->c:Ljava/util/Map;

    iget-object v2, v0, Lm/ml;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lm/mn;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lm/mn;->d(Lm/ml;)V

    iget-object v1, p0, Lm/mn;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, Lm/mn;->i(Lm/ml;)V

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lm/mn;->b()Lm/fb;

    move-result-object p1

    return-object p1
.end method
