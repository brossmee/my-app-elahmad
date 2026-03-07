.class public final Lnlz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnlz;

.field final b:Lnno;

.field final c:Ljava/util/Map;

.field final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lnlz;Lnno;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnlz;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnlz;->d:Ljava/util/Map;

    iput-object p1, p0, Lnlz;->a:Lnlz;

    iput-object p2, p0, Lnlz;->b:Lnno;

    return-void
.end method


# virtual methods
.method public final a()Lnlz;
    .locals 2

    new-instance v0, Lnlz;

    iget-object v1, p0, Lnlz;->b:Lnno;

    invoke-direct {v0, p0, v1}, Lnlz;-><init>(Lnlz;Lnno;)V

    return-object v0
.end method

.method public final b(Lnng;)Lnng;
    .locals 1

    iget-object v0, p0, Lnlz;->b:Lnno;

    invoke-virtual {v0, p0, p1}, Lnno;->a(Lnlz;Lnng;)Lnng;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lnmv;)Lnng;
    .locals 3

    sget-object v0, Lnng;->f:Lnng;

    invoke-virtual {p1}, Lnmv;->k()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lnlz;->b:Lnno;

    invoke-virtual {p1, v0}, Lnmv;->e(I)Lnng;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lnno;->a(Lnlz;Lnng;)Lnng;

    move-result-object v0

    instance-of v2, v0, Lnmx;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lnng;
    .locals 1

    iget-object v0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnng;

    return-object p0

    :cond_0
    iget-object p0, p0, Lnlz;->a:Lnlz;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lnlz;->d(Ljava/lang/String;)Lnng;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s is not defined"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Lnng;)V
    .locals 1

    iget-object v0, p0, Lnlz;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/String;Lnng;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    iget-object p0, p0, Lnlz;->d:Ljava/util/Map;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Lnng;)V
    .locals 1

    iget-object v0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnlz;->a:Lnlz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnlz;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnlz;->a:Lnlz;

    invoke-virtual {p0, p1, p2}, Lnlz;->g(Ljava/lang/String;Lnng;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lnlz;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object p0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object p0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lnlz;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lnlz;->a:Lnlz;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lnlz;->h(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
