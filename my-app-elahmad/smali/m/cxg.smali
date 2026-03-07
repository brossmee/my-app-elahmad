.class public Lm/cxg;
.super Lm/cvs;

# interfaces
.implements Lm/cyr;


# instance fields
.field public final a:Lm/cxk;

.field public b:Lm/cxk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/cxk;)V
    .locals 1

    invoke-direct {p0}, Lm/cvs;-><init>()V

    iput-object p1, p0, Lm/cxg;->a:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lm/cxg;->u()Lm/cxk;

    move-result-object p1

    iput-object p1, p0, Lm/cxg;->b:Lm/cxk;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final u()Lm/cxk;
    .locals 1

    iget-object v0, p0, Lm/cxg;->a:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->o()Lm/cxk;

    move-result-object v0

    return-object v0
.end method

.method private static v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v0, p0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lm/czg;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lm/cvs;
    .locals 1

    invoke-virtual {p0}, Lm/cxg;->f()Lm/cxg;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic b(Lm/cvt;)Lm/cvs;
    .locals 0

    check-cast p1, Lm/cxk;

    invoke-virtual {p0, p1}, Lm/cxg;->n(Lm/cxk;)V

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/cxg;->f()Lm/cxg;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic e(Lm/cwo;Lm/cwy;)V
    .locals 2

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    :try_start_0
    sget-object v0, Lm/cyz;->a:Lm/cyz;

    iget-object v1, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0, v1}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v0

    iget-object v1, p0, Lm/cxg;->b:Lm/cxk;

    invoke-static {p1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_1
    throw p1
.end method

.method public final f()Lm/cxg;
    .locals 2

    iget-object v0, p0, Lm/cxg;->a:Lm/cxk;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxg;

    invoke-virtual {p0}, Lm/cxg;->h()Lm/cxk;

    move-result-object v1

    iput-object v1, v0, Lm/cxg;->b:Lm/cxk;

    return-object v0
.end method

.method public final g()Lm/cxk;
    .locals 2

    invoke-virtual {p0}, Lm/cxg;->h()Lm/cxk;

    move-result-object v0

    invoke-virtual {v0}, Lm/cxk;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lm/czp;

    invoke-direct {v0}, Lm/czp;-><init>()V

    throw v0
.end method

.method public h()Lm/cxk;
    .locals 1

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    return-object v0

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->v()V

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    return-object v0
.end method

.method public bridge synthetic i()Lm/cyq;
    .locals 1

    invoke-virtual {p0}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lm/cyq;
    .locals 1

    invoke-virtual {p0}, Lm/cxg;->h()Lm/cxk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic k()Lm/cyq;
    .locals 1

    iget-object v0, p0, Lm/cxg;->a:Lm/cxk;

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-direct {p0}, Lm/cxg;->u()Lm/cxk;

    move-result-object v0

    iget-object v1, p0, Lm/cxg;->b:Lm/cxk;

    invoke-static {v0, v1}, Lm/cxg;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lm/cxg;->b:Lm/cxk;

    return-void
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/cxk;->y(Lm/cxk;Z)Z

    move-result v0

    return v0
.end method

.method public final n(Lm/cxk;)V
    .locals 1

    iget-object v0, p0, Lm/cxg;->a:Lm/cxk;

    invoke-virtual {v0, p1}, Lm/cxk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-static {v0, p1}, Lm/cxg;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o([BILm/cwy;)V
    .locals 8

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    :try_start_0
    sget-object v0, Lm/cyz;->a:Lm/cyz;

    iget-object v1, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0, v1}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v2

    iget-object v3, p0, Lm/cxg;->b:Lm/cxk;

    new-instance v7, Lm/cvx;

    invoke-direct {v7, p3}, Lm/cvx;-><init>(Lm/cwy;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lm/czg;->i(Ljava/lang/Object;[BIILm/cvx;)V
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final p(Lm/cwk;)V
    .locals 3

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/m;

    sget-object v1, Lcom/google/ads/afma/proto2api/m;->e:Lcom/google/ads/afma/proto2api/m;

    iget-object v1, v0, Lcom/google/ads/afma/proto2api/m;->b:Lm/cxr;

    invoke-interface {v1}, Lm/cxr;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v1

    iput-object v1, v0, Lcom/google/ads/afma/proto2api/m;->b:Lm/cxr;

    :cond_1
    iget-object v0, v0, Lcom/google/ads/afma/proto2api/m;->b:Lm/cxr;

    invoke-interface {v0, p1}, Lm/cxr;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/bhf;

    sget-object v1, Lm/bhf;->b:Lm/bhf;

    iget-object v1, v0, Lm/bhf;->a:Lm/cyk;

    iget-boolean v2, v1, Lm/cyk;->b:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lm/cyk;->a()Lm/cyk;

    move-result-object v1

    iput-object v1, v0, Lm/bhf;->a:Lm/cyk;

    :cond_1
    iget-object v0, v0, Lm/bhf;->a:Lm/cyk;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/bjt;

    sget-object v1, Lm/bjt;->d:Lm/bjt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm/bjt;->b:Lm/cxr;

    invoke-interface {v1}, Lm/cxr;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v1

    iput-object v1, v0, Lm/bjt;->b:Lm/cxr;

    :cond_1
    iget-object v0, v0, Lm/bjt;->b:Lm/cxr;

    invoke-interface {v0, p1}, Lm/cxr;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Ljava/lang/String;Lm/bjt;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/bjy;

    sget-object v1, Lm/bjy;->b:Lm/bjy;

    iget-object v1, v0, Lm/bjy;->a:Lm/cyk;

    iget-boolean v2, v1, Lm/cyk;->b:Z

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lm/cyk;->a()Lm/cyk;

    move-result-object v1

    iput-object v1, v0, Lm/bjy;->a:Lm/cyk;

    :cond_1
    iget-object v0, v0, Lm/bjy;->a:Lm/cyk;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lm/cxg;)V
    .locals 3

    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/o;

    invoke-virtual {p1}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/k;

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/o;->b:Lcom/google/android/gms/ads/internal/clearcut/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/clearcut/o;->a:Lm/cxr;

    invoke-interface {v1}, Lm/cxr;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/clearcut/o;->a:Lm/cxr;

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/o;->a:Lm/cxr;

    invoke-interface {v0, p1}, Lm/cxr;->add(Ljava/lang/Object;)Z

    return-void
.end method
