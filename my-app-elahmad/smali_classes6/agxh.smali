.class public final Lagxh;
.super Ljava/lang/Object;


# static fields
.field private static final d:J

.field private static final e:I

.field private static final f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public c:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfwiq;->a:Lfwiq;

    invoke-virtual {v0}, Lfwiq;->b()Lfwir;

    move-result-object v0

    invoke-interface {v0}, Lfwir;->a()J

    move-result-wide v0

    sput-wide v0, Lagxh;->d:J

    sget-object v0, Lfwiq;->a:Lfwiq;

    invoke-virtual {v0}, Lfwiq;->b()Lfwir;

    move-result-object v0

    invoke-interface {v0}, Lfwir;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lagxh;->e:I

    sget-object v0, Lfwiq;->a:Lfwiq;

    invoke-virtual {v0}, Lfwiq;->b()Lfwir;

    move-result-object v0

    invoke-interface {v0}, Lfwir;->c()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lagxh;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    sget-wide v0, Lagxh;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget v3, Lagxh;->e:I

    sget v4, Lagxh;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxh;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, p0, Lagxh;->b:J

    iput v3, p0, Lagxh;->g:I

    iput v4, p0, Lagxh;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lagxh;->c:I

    if-lez v0, :cond_1

    iget v1, p0, Lagxh;->g:I

    iget v2, p0, Lagxh;->h:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-class v0, Lagxh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagxh;->a:Landroid/content/Context;

    invoke-static {v1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    invoke-static {v1}, Lbolt;->d(Lbols;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    iput v3, p0, Lagxh;->c:I

    iget v4, p0, Lagxh;->g:I

    iget v5, p0, Lagxh;->h:I

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Lbolq;->j(Ljava/lang/String;)V

    iget v3, p0, Lagxh;->c:I

    if-lez v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lagxh;->c:I

    :cond_6
    iget v4, p0, Lagxh;->g:I

    if-gt v3, v4, :cond_5

    :cond_7
    invoke-static {v1}, Lbolt;->f(Lbolq;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
