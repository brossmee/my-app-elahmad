.class public final Lqgk;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Lerhf;

.field public final c:Ljava/util/Map;

.field private d:Lgri;

.field private e:Lgri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqgk;->a:Ljava/util/Map;

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lqgk;->b:Lerhf;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lqgk;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lgri;
    .locals 2

    iget-object v0, p0, Lqgk;->d:Lgri;

    if-nez v0, :cond_0

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lqgk;->d:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lqgk;->d:Lgri;

    return-object p0
.end method

.method public final b()Lgri;
    .locals 2

    iget-object v0, p0, Lqgk;->e:Lgri;

    if-nez v0, :cond_0

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lqgk;->e:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lqgk;->e:Lgri;

    return-object p0
.end method

.method final c(Lqgj;)Lgri;
    .locals 3

    iget-object v0, p0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgri;

    return-object p0

    :cond_0
    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iget-object v1, p1, Lqgj;->b:Lfbnp;

    new-instance v2, Lqeq;

    invoke-direct {v2, v1}, Lqeq;-><init>(Lfbnp;)V

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lqgj;)Lgri;
    .locals 4

    iget-object v0, p0, Lqgk;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqgk;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgri;

    return-object p0

    :cond_0
    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    new-instance v1, Lqes;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lqes;-><init>(ZZLjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lqgk;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Lqgj;)Lqeq;
    .locals 0

    iget-object p0, p0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgri;

    const-string p1, "ResourceInfoLiveData should never be null here."

    invoke-static {p0, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeq;

    const-string p1, "ResourceInfo should never be null here."

    invoke-static {p0, p1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 2

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v1, p0, Lqgk;->b:Lerhf;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p1

    iput-object p1, p0, Lqgk;->b:Lerhf;

    return-void
.end method

.method public final g(Lrcy;Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object v1, p0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqgj;

    iget-object v3, v2, Lqgj;->a:Lrcy;

    invoke-virtual {v3, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lqgj;->c:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lqgk;->c(Lqgj;)Lgri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqeq;

    const-string v0, "ResourceInfo should never be null here."

    invoke-static {p2, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_3

    iget-object v0, p2, Lqeq;->a:Lfbnk;

    iget-boolean v0, v0, Lfbnk;->f:Z

    if-nez v0, :cond_2

    :cond_3
    new-instance v0, Lqeq;

    iget-object v1, p2, Lqeq;->a:Lfbnk;

    const-wide/16 v2, 0x0

    iget-boolean p2, p2, Lqeq;->c:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lqeq;-><init>(Lfbnk;JZ)V

    invoke-virtual {p1, v0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-void
.end method
