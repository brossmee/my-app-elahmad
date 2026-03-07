.class final Leram;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Leran;


# direct methods
.method public constructor <init>(Leran;)V
    .locals 0

    iput-object p1, p0, Leram;->a:Leran;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Leram;->a:Leran;

    invoke-virtual {p0}, Leran;->i()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerqm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerqm;

    iget-object p0, p0, Leram;->a:Leran;

    invoke-virtual {p0}, Leran;->p()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lerqm;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lermb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lerqm;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Lerfh;

    invoke-direct {v2, v0, p1}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lercb;->c(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Leram;->a:Leran;

    invoke-virtual {p0}, Leran;->e()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lerqm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lerqm;

    iget-object p0, p0, Leram;->a:Leran;

    invoke-virtual {p0}, Leran;->p()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lerqm;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lermb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Lerqm;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lerqm;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Lerfh;

    invoke-direct {v2, v0, p1}, Lerfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leram;->a:Leran;

    invoke-virtual {p0}, Leran;->k()I

    move-result p0

    return p0
.end method
