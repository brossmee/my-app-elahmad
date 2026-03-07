.class final Lbok;
.super Ljava/lang/Object;

# interfaces
.implements Lbbd;


# instance fields
.field final a:Ljava/util/Set;

.field final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field final d:Ljava/util/Map;

.field public final e:Lbic;

.field public final f:Lbeb;

.field public final g:Lbde;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Map;

.field public final j:Lbob;


# direct methods
.method public constructor <init>(Lbeb;Ljava/util/Set;Lbic;Lboe;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbok;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbok;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbok;->d:Ljava/util/Map;

    new-instance v0, Lboj;

    invoke-direct {v0, p0}, Lboj;-><init>(Lbok;)V

    iput-object v0, p0, Lbok;->g:Lbde;

    iput-object p1, p0, Lbok;->f:Lbeb;

    iput-object p3, p0, Lbok;->e:Lbic;

    iput-object p2, p0, Lbok;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbe;

    invoke-interface {p1}, Lbeb;->e()Lbdy;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, p3}, Lbbe;->d(ZLbic;)Lbhy;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Lbbe;->A(Lbdy;Lbhy;Lbhy;)Lbhy;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lbok;->i:Ljava/util/Map;

    new-instance p3, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lbok;->h:Ljava/util/Set;

    new-instance v0, Lbob;

    invoke-direct {v0, p1, p3}, Lbob;-><init>(Lbeb;Ljava/util/Set;)V

    iput-object v0, p0, Lbok;->j:Lbob;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbbe;

    iget-object v0, p0, Lbok;->d:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lbok;->c:Ljava/util/Map;

    new-instance v1, Lboi;

    invoke-direct {v1, p1, p0, p4}, Lboi;-><init>(Lbeb;Lbbd;Lboe;)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method static a(Lbbe;)Lbfc;
    .locals 3

    instance-of v0, p0, Lazb;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbbe;->m:Lbhd;

    invoke-virtual {p0}, Lbhd;->f()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbbe;->m:Lbhd;

    iget-object p0, p0, Lbhd;->g:Lbeq;

    invoke-virtual {p0}, Lbeq;->e()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lfuj;->c(Z)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfc;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lbnc;Lbfc;Lbhd;)V
    .locals 1

    invoke-virtual {p0}, Lbnc;->g()V

    :try_start_0
    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0}, Lbnc;->d()V

    iget-object p0, p0, Lbnc;->j:Lbnb;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lbmt;

    invoke-direct {v0, p0}, Lbmt;-><init>(Lbnb;)V

    invoke-virtual {p0, p1, v0}, Lbnb;->i(Lbfc;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lbfa; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p2, Lbhd;->f:Lbgx;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lbgx;->a(Lbhd;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lbbe;)Lbnc;
    .locals 0

    iget-object p0, p0, Lbok;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnc;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbnc;

    return-object p0
.end method

.method public final d(Lbbe;)Z
    .locals 0

    iget-object p0, p0, Lbok;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q(Lbbe;)V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0, p1}, Lbok;->d(Lbbe;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbok;->d:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lbok;->a(Lbbe;)Lbfc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lbok;->b(Lbbe;)Lbnc;

    move-result-object p0

    iget-object p1, p1, Lbbe;->m:Lbhd;

    invoke-static {p0, v0, p1}, Lbok;->c(Lbnc;Lbfc;Lbhd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lbbe;)V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0, p1}, Lbok;->d(Lbbe;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbok;->d:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lbok;->b(Lbbe;)Lbnc;

    move-result-object p0

    invoke-virtual {p0}, Lbnc;->f()V

    return-void
.end method

.method public final s(Lbbe;)V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {p0, p1}, Lbok;->b(Lbbe;)Lbnc;

    move-result-object v0

    invoke-virtual {p0, p1}, Lbok;->d(Lbbe;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbok;->a(Lbbe;)Lbfc;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p1, Lbbe;->m:Lbhd;

    invoke-static {v0, p0, p1}, Lbok;->c(Lbnc;Lbfc;Lbhd;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Lbbe;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
