.class public final Leobh;
.super Lbcfj;


# instance fields
.field private final a:Ljava/util/Map;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Lbcfj;-><init>()V

    iput-object p1, p0, Leobh;->a:Ljava/util/Map;

    return-void
.end method

.method private final c()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Leobh;->b:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Leobh;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Leobh;->b:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Leobh;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Leobh;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Leobh;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
