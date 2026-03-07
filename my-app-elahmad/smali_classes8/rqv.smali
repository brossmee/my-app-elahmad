.class public final Lrqv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrqy;

.field public b:Z

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;

.field private final i:Lamtu;

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>(Lrqv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lrqv;->a:Lrqy;

    iput-object v0, p0, Lrqv;->a:Lrqy;

    iget-object v0, p1, Lrqv;->i:Lamtu;

    iput-object v0, p0, Lrqv;->i:Lamtu;

    iget-wide v0, p1, Lrqv;->c:J

    iput-wide v0, p0, Lrqv;->c:J

    iget-wide v0, p1, Lrqv;->d:J

    iput-wide v0, p0, Lrqv;->d:J

    iget-wide v0, p1, Lrqv;->e:J

    iput-wide v0, p0, Lrqv;->e:J

    iget-wide v0, p1, Lrqv;->j:J

    iput-wide v0, p0, Lrqv;->j:J

    iget-wide v0, p1, Lrqv;->k:J

    iput-wide v0, p0, Lrqv;->k:J

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lrqv;->h:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrqv;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lrqv;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lrqv;->g:Ljava/util/Map;

    iget-object p1, p1, Lrqv;->g:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Lrqv;->d(Ljava/lang/Class;)Lrqx;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrqx;

    invoke-virtual {v2, v1}, Lrqx;->c(Lrqx;)V

    iget-object v2, p0, Lrqv;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lrqy;Lamtu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqv;->a:Lrqy;

    iput-object p2, p0, Lrqv;->i:Lamtu;

    const-wide/32 p1, 0x1b7740

    iput-wide p1, p0, Lrqv;->j:J

    const-wide p1, 0xb43e9400L

    iput-wide p1, p0, Lrqv;->k:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrqv;->g:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrqv;->h:Ljava/util/List;

    return-void
.end method

.method private static d(Ljava/lang/Class;)Lrqx;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqx;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/ReflectiveOperationException;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Linkage exception"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType default constructor is not accessible"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "dataType doesn\'t have default constructor"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lrqx;
    .locals 1

    iget-object v0, p0, Lrqv;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqx;

    if-nez v0, :cond_0

    invoke-static {p1}, Lrqv;->d(Ljava/lang/Class;)Lrqx;

    move-result-object v0

    iget-object p0, p0, Lrqv;->g:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lrqx;
    .locals 0

    iget-object p0, p0, Lrqv;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqx;

    return-object p0
.end method

.method public final c(Lrqx;)V
    .locals 3

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lrqx;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrqx;->c(Lrqx;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
