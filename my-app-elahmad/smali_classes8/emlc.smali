.class public Lemlc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lemlt;


# direct methods
.method public constructor <init>(Lemlt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemlc;->a:Lemlt;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lemle;
    .locals 5

    const-string v0, "metric "

    iget-object v1, p0, Lemlc;->a:Lemlt;

    iget-object v2, v1, Lemlt;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lemlc;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    monitor-enter v2

    :try_start_0
    iget-object p1, v1, Lemlt;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemlf;

    instance-of v3, p1, Lemle;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lemle;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lemle;-><init>([B)V

    iget-object v0, v1, Lemlt;->a:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    check-cast p1, Lemle;

    return-object p1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-class v3, Lemle;

    sget v4, Lgggv;->a:I

    new-instance v4, Lgggb;

    invoke-direct {v4, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v4}, Lggia;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " already exists, but is not "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; is "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method protected b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method
