.class public abstract Lkmn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkmn;->b:Ljava/lang/String;

    iput-object p1, p0, Lkmn;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(B)I
    .locals 0

    invoke-static {p1}, Lkql;->a(B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()Lknh;
    .locals 1

    sget-object v0, Lknh;->c:[B

    invoke-virtual {p0, v0}, Lkmn;->h([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lknh;

    invoke-direct {v0, p0}, Lknh;-><init>([B)V

    return-object v0
.end method

.method public abstract c()Lknu;
.end method

.method public final d(Lkok;)Lkob;
    .locals 3

    iget-object v0, p0, Lkmn;->a:Ljava/util/Map;

    sget-object v1, Lkou;->a:Lkok;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkou;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkmn;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lkou;->e:Ljava/util/SortedMap;

    invoke-interface {v0, v2}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkob;

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkob;

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No such dgi "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lkok;)Lkob;
    .locals 2

    sget-object v0, Lkko;->c:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lkkm;

    const-string v1, "Conditions Not Satisfied"

    invoke-direct {p1, v1, v0, p0}, Lkkm;-><init>(Ljava/lang/String;[BLjava/lang/Throwable;)V

    throw p1
.end method

.method public final f(Lkok;)Z
    .locals 2

    iget-object v0, p0, Lkmn;->a:Ljava/util/Map;

    sget-object v1, Lkou;->a:Lkok;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkou;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkmn;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkou;->e:Ljava/util/SortedMap;

    invoke-interface {v0, v1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(BB)Z
    .locals 1

    new-instance v0, Lkok;

    invoke-direct {v0, p1, p2}, Lkok;-><init>(BB)V

    invoke-virtual {p0, v0}, Lkmn;->f(Lkok;)Z

    move-result p0

    return p0
.end method

.method public final h([B)[B
    .locals 2

    iget-object p0, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkob;

    instance-of v1, v0, Lkoe;

    if-eqz v1, :cond_0

    check-cast v0, Lkoe;

    invoke-virtual {v0, p1}, Lkoe;->a([B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lkoe;->b([B)[B

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
