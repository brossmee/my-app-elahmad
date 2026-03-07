.class final Lm/aqy;
.super Ljava/lang/Object;


# static fields
.field private static a:Lm/aqy;


# instance fields
.field private final b:Ljava/util/Map;

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm/aqy;->c:I

    new-instance v0, Lm/ah;

    invoke-direct {v0}, Lm/ah;-><init>()V

    iput-object v0, p0, Lm/aqy;->b:Ljava/util/Map;

    return-void
.end method

.method static declared-synchronized b()Lm/aqy;
    .locals 2

    const-class v0, Lm/aqy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lm/aqy;->a:Lm/aqy;

    if-nez v1, :cond_0

    new-instance v1, Lm/aqy;

    invoke-direct {v1}, Lm/aqy;-><init>()V

    sput-object v1, Lm/aqy;->a:Lm/aqy;

    :cond_0
    sget-object v1, Lm/aqy;->a:Lm/aqy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method final declared-synchronized a()Lm/aqi;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/aqy;->b:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, p0, Lm/aqy;->c:I

    if-lez v0, :cond_0

    new-instance v2, Lm/aqw;

    const-string v3, "UNKNOWN"

    const/16 v4, 0x3ea

    invoke-direct {v2, v3, v4, v0}, Lm/aqw;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, Lm/aqy;->c:I

    :cond_0
    iget-object v0, p0, Lm/aqy;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lm/aqi;

    invoke-direct {v0, v1}, Lm/aqi;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method final declared-synchronized c(Lm/aqw;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Lm/cr;

    iget-object v1, p1, Lm/aqw;->a:Ljava/lang/String;

    iget v2, p1, Lm/aqw;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lm/aqy;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/aqw;

    if-eqz v1, :cond_0

    iget v0, v1, Lm/aqw;->c:I

    iget p1, p1, Lm/aqw;->c:I

    invoke-static {v0, p1}, Lm/cew;->b(II)I

    move-result p1

    iput p1, v1, Lm/aqw;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm/aqy;->b:Ljava/util/Map;

    move-object v2, v1

    check-cast v2, Lm/an;

    iget v2, v2, Lm/an;->d:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_1

    iget v0, p0, Lm/aqy;->c:I

    iget p1, p1, Lm/aqw;->c:I

    invoke-static {v0, p1}, Lm/cew;->b(II)I

    move-result p1

    iput p1, p0, Lm/aqy;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
