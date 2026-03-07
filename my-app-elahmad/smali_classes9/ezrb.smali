.class public final Lezrb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezqv;

.field static final d:I = 0x1

.field public static final e:I = 0x1

.field public static final f:I = 0x2


# instance fields
.field final b:Ljava/util/List;

.field final c:Lezqv;

.field private final g:Ljava/lang/ThreadLocal;

.field private final h:Ljava/util/concurrent/ConcurrentMap;

.field private final i:Lezsw;

.field private final j:Lezuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lezqv;->a:Lezqv;

    sput-object v0, Lezrb;->a:Lezqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    sget-object v1, Lezsy;->a:Lezsy;

    sget v2, Lezrb;->d:I

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lezrb;->a:Lezqv;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    sget v6, Lezrb;->e:I

    sget v7, Lezrb;->f:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lezrb;-><init>(Lezsy;ILjava/util/Map;Lezqv;Ljava/util/List;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lezsy;ILjava/util/Map;Lezqv;Ljava/util/List;IILjava/util/List;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lezrb;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lezrb;->h:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lezsw;

    invoke-direct {v2, p3, p8}, Lezsw;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object v2, p0, Lezrb;->i:Lezsw;

    iput-object p4, p0, Lezrb;->c:Lezqv;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, Lezwd;->U:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p4, 0x1

    if-ne p6, p4, :cond_0

    sget-object p4, Lezul;->a:Lezru;

    goto :goto_0

    :cond_0
    new-instance p4, Lezuk;

    const/4 p6, 0x0

    invoke-direct {p4, p6}, Lezuk;-><init>(I)V

    :goto_0
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p4, Lezwd;->A:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->m:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->g:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->i:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->k:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p4, Ljava/lang/Long;

    sget-object p5, Lezwd;->t:Lezrt;

    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    new-instance v0, Lezvr;

    invoke-direct {v0, p6, p4, p5}, Lezvr;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    new-instance p6, Lezqw;

    invoke-direct {p6}, Lezqw;-><init>()V

    new-instance v0, Lezvr;

    const-class v1, Ljava/lang/Double;

    invoke-direct {v0, p4, v1, p6}, Lezvr;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    new-instance p6, Lezqx;

    invoke-direct {p6}, Lezqx;-><init>()V

    new-instance v0, Lezvr;

    const-class v1, Ljava/lang/Float;

    invoke-direct {v0, p4, v1, p6}, Lezvr;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p4, 0x2

    if-ne p7, p4, :cond_1

    sget-object p4, Lezuj;->a:Lezru;

    goto :goto_1

    :cond_1
    invoke-static {p7}, Lezuj;->c(I)Lezru;

    move-result-object p4

    :goto_1
    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->o:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->q:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lezqy;

    invoke-direct {p4, p5}, Lezqy;-><init>(Lezrt;)V

    new-instance p6, Lezrs;

    invoke-direct {p6, p4}, Lezrs;-><init>(Lezrt;)V

    new-instance p4, Lezvq;

    const-class p7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p4, p7, p6}, Lezvq;-><init>(Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lezqz;

    invoke-direct {p4, p5}, Lezqz;-><init>(Lezrt;)V

    new-instance p5, Lezrs;

    invoke-direct {p5, p4}, Lezrs;-><init>(Lezrt;)V

    new-instance p4, Lezvq;

    const-class p6, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p4, p6, p5}, Lezvq;-><init>(Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->s:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->v:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->C:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->E:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p4, Ljava/math/BigDecimal;

    sget-object p5, Lezwd;->x:Lezrt;

    new-instance p6, Lezvq;

    invoke-direct {p6, p4, p5}, Lezvq;-><init>(Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p4, Ljava/math/BigInteger;

    sget-object p5, Lezwd;->y:Lezrt;

    new-instance p6, Lezvq;

    invoke-direct {p6, p4, p5}, Lezvq;-><init>(Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p4, Leztb;

    sget-object p5, Lezwd;->z:Lezrt;

    new-instance p6, Lezvq;

    invoke-direct {p6, p4, p5}, Lezvq;-><init>(Ljava/lang/Class;Lezrt;)V

    invoke-interface {p3, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->G:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->I:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->M:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->O:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->S:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->K:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->d:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezud;->a:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->Q:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean p4, Lezwp;->a:Z

    if-eqz p4, :cond_2

    sget-object p4, Lezwp;->c:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwp;->b:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwp;->d:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p4, Lezty;->a:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->b:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lezua;

    invoke-direct {p4, v2}, Lezua;-><init>(Lezsw;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lezuh;

    invoke-direct {p4, v2}, Lezuh;-><init>(Lezsw;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lezuf;

    invoke-direct {v5, v2}, Lezuf;-><init>(Lezsw;)V

    iput-object v5, p0, Lezrb;->j:Lezuf;

    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p4, Lezwd;->V:Lezru;

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lezus;

    move-object v1, p4

    move v3, p2

    move-object v4, p1

    move-object v6, p8

    invoke-direct/range {v1 .. v6}, Lezus;-><init>(Lezsw;ILezsy;Lezuf;Ljava/util/List;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lezrb;->b:Ljava/util/List;

    return-void
.end method

.method static j(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(Lezrg;Lezwt;)V
    .locals 7

    const-string v0, "AssertionError (GSON 2.10.1): "

    iget-object v1, p1, Lezwt;->b:Lezrq;

    iget-boolean v2, p1, Lezwt;->c:Z

    iget-boolean v3, p1, Lezwt;->d:Z

    const/4 v4, 0x1

    iput-boolean v4, p1, Lezwt;->c:Z

    const/4 v4, 0x0

    iput-boolean v4, p1, Lezwt;->d:Z

    sget-object v4, Lezrq;->b:Lezrq;

    if-ne v1, v4, :cond_0

    sget-object v4, Lezrq;->a:Lezrq;

    invoke-virtual {p1, v4}, Lezwt;->c(Lezrq;)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Leztq;->b(Lezrg;Lezwt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lezwt;->c(Lezrq;)V

    iput-boolean v2, p1, Lezwt;->c:Z

    iput-boolean v3, p1, Lezwt;->d:Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance v4, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception p0

    new-instance v0, Lezrh;

    invoke-direct {v0, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Lezwt;->c(Lezrq;)V

    iput-boolean v2, p1, Lezwt;->c:Z

    iput-boolean v3, p1, Lezwt;->d:Z

    throw p0
.end method


# virtual methods
.method public final a(Lezwq;)Lezrt;
    .locals 8

    const-string/jumbo v0, "type must not be null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lezrb;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezrt;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lezrb;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lezrb;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezrt;

    if-nez v3, :cond_9

    move v3, v1

    :goto_0
    :try_start_0
    new-instance v4, Lezra;

    invoke-direct {v4}, Lezra;-><init>()V

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lezrb;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezru;

    invoke-interface {v6, p0, p1}, Lezru;->a(Lezrb;Lezwq;)Lezrt;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v4, Lezra;->a:Lezrt;

    if-nez v5, :cond_3

    iput-object v6, v4, Lezra;->a:Lezrt;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    iget-object v1, p0, Lezrb;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    move v1, v2

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v1, :cond_6

    iget-object p0, p0, Lezrb;->h:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v6

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GSON (2.10.1) cannot handle "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lezrb;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_2
    throw p1

    :cond_9
    return-object v3
.end method

.method public final b(Ljava/lang/Class;)Lezrt;
    .locals 1

    new-instance v0, Lezwq;

    invoke-direct {v0, p1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lezru;Lezwq;)Lezrt;
    .locals 4

    const-string v0, "skipPast must not be null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "type must not be null"

    invoke-static {p2, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lezuf;->a:Lezru;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezrb;->j:Lezuf;

    iget-object v1, p2, Lezwq;->a:Ljava/lang/Class;

    iget-object v2, v0, Lezuf;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezru;

    if-eqz v2, :cond_1

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lezuf;->d(Ljava/lang/Class;)Lezrw;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lezrw;->a()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lezru;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lezuf;->b:Lezsw;

    invoke-static {v3, v2}, Lezuf;->e(Lezsw;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezru;

    invoke-virtual {v0, v1, v2}, Lezuf;->c(Ljava/lang/Class;Lezru;)Lezru;

    move-result-object v0

    if-ne v0, p1, :cond_2

    :goto_0
    iget-object p1, p0, Lezrb;->j:Lezuf;

    :cond_2
    iget-object v0, p0, Lezrb;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezru;

    if-nez v1, :cond_4

    if-ne v2, p1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2, p0, p2}, Lezru;->a(Lezrb;Lezwq;)Lezrt;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {p0, p2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GSON cannot serialize or deserialize "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/io/Writer;)Lezwt;
    .locals 1

    new-instance v0, Lezwt;

    invoke-direct {v0, p1}, Lezwt;-><init>(Ljava/io/Writer;)V

    iget-object p0, p0, Lezrb;->c:Lezqv;

    invoke-virtual {v0, p0}, Lezwt;->b(Lezqv;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lezwt;->c:Z

    sget-object p0, Lezrq;->b:Lezrq;

    invoke-virtual {v0, p0}, Lezwt;->c(Lezrq;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lezwt;->d:Z

    return-object v0
.end method

.method public final e(Lezwr;Lezwq;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AssertionError (GSON 2.10.1): "

    iget-object v1, p1, Lezwr;->a:Lezrq;

    sget-object v2, Lezrq;->b:Lezrq;

    if-ne v1, v2, :cond_0

    sget-object v2, Lezrq;->a:Lezrq;

    invoke-virtual {p1, v2}, Lezwr;->q(Lezrq;)V

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lezwr;->u()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, p2}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    new-instance p2, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    move-exception p0

    new-instance p2, Lezro;

    invoke-direct {p2, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p0

    new-instance p2, Lezro;

    invoke-direct {p2, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception p0

    const/4 v2, 0x1

    :goto_0
    if-eqz v2, :cond_1

    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lezwr;->q(Lezrq;)V

    return-object p0

    :cond_1
    :try_start_3
    new-instance p2, Lezro;

    invoke-direct {p2, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-virtual {p1, v1}, Lezwr;->q(Lezrq;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Lezwq;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p1, Lezwr;

    invoke-direct {p1, v0}, Lezwr;-><init>(Ljava/io/Reader;)V

    sget-object v0, Lezrq;->b:Lezrq;

    invoke-virtual {p1, v0}, Lezwr;->q(Lezrq;)V

    invoke-virtual {p0, p1, p2}, Lezrb;->e(Lezwr;Lezwq;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lezwr;->u()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lezro;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, Lezro;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lezwu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lezrh;

    invoke-direct {p1, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lezro;

    invoke-direct {p1, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezwq;

    invoke-direct {v0, p2}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, p1, v0}, Lezrb;->f(Ljava/lang/String;Lezwq;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_0

    const-class p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_1

    const-class p2, Ljava/lang/Float;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_2

    const-class p2, Ljava/lang/Byte;

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_3

    const-class p2, Ljava/lang/Double;

    goto :goto_0

    :cond_3
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_4

    const-class p2, Ljava/lang/Long;

    goto :goto_0

    :cond_4
    sget-object p1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_5

    const-class p2, Ljava/lang/Character;

    goto :goto_0

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_6

    const-class p2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_6
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_7

    const-class p2, Ljava/lang/Short;

    goto :goto_0

    :cond_7
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p2, p1, :cond_8

    const-class p2, Ljava/lang/Void;

    :cond_8
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lezwq;

    invoke-direct {v0, p2}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, p1, v0}, Lezrb;->f(Ljava/lang/String;Lezwq;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lezri;->a:Lezri;

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-virtual {p0, v0}, Lezrb;->d(Ljava/io/Writer;)Lezwt;

    move-result-object p0

    invoke-static {p1, p0}, Lezrb;->l(Lezrg;Lezwt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lezrh;

    invoke-direct {p1, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0, v0}, Lezrb;->d(Ljava/io/Writer;)Lezwt;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lezrb;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;Lezwt;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lezrh;

    invoke-direct {p1, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/reflect/Type;Lezwt;)V
    .locals 5

    const-string v0, "AssertionError (GSON 2.10.1): "

    new-instance v1, Lezwq;

    invoke-direct {v1, p2}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object p0

    iget-object p2, p3, Lezwt;->b:Lezrq;

    sget-object v1, Lezrq;->b:Lezrq;

    if-ne p2, v1, :cond_0

    sget-object v1, Lezrq;->a:Lezrq;

    invoke-virtual {p3, v1}, Lezwt;->c(Lezrq;)V

    :cond_0
    iget-boolean v1, p3, Lezwt;->c:Z

    iget-boolean v2, p3, Lezwt;->d:Z

    const/4 v3, 0x1

    iput-boolean v3, p3, Lezwt;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p3, Lezwt;->d:Z

    :try_start_0
    invoke-virtual {p0, p3, p1}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p2}, Lezwt;->c(Lezrq;)V

    iput-boolean v1, p3, Lezwt;->c:Z

    iput-boolean v2, p3, Lezwt;->d:Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lezrh;

    invoke-direct {p1, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p3, p2}, Lezwt;->c(Lezrq;)V

    iput-boolean v1, p3, Lezwt;->c:Z

    iput-boolean v2, p3, Lezwt;->d:Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lezrb;->i:Lezsw;

    iget-object p0, p0, Lezrb;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{serializeNulls:false,factories:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ",instanceCreators:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
