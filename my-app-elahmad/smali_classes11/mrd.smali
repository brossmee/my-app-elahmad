.class public final Lmrd;
.super Ljava/lang/Object;

# interfaces
.implements Lmoi;


# instance fields
.field protected final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrd;->a:Ljava/util/Map;

    return-void
.end method

.method public static e()Lmrd;
    .locals 2

    new-instance v0, Lmrd;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v1}, Lmrd;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static varargs f([Lmof;)Lmrd;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lmof;->f()Lmod;

    move-result-object v4

    invoke-interface {v4}, Lmod;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lmrd;

    invoke-direct {p0, v0}, Lmrd;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 1

    iget-object p0, p0, Lmrd;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Lmof;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmof;

    invoke-static {p0}, Lmoh;->f([Lmof;)[B

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmod;)Lmrd;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lmrd;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Lmod;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lmrd;

    invoke-direct {p0, v0}, Lmrd;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(I)Lmpn;
    .locals 0

    iget-object p0, p0, Lmrd;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmof;

    if-nez p0, :cond_0

    sget-object p0, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmof;->d()[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmrd;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method
