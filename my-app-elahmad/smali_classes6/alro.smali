.class public final synthetic Lalro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalrw;

.field public final synthetic b:Lalru;


# direct methods
.method public synthetic constructor <init>(Lalrw;Lalru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalro;->a:Lalrw;

    iput-object p2, p0, Lalro;->b:Lalru;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-class v0, Lalrw;

    iget-object v1, p0, Lalro;->a:Lalrw;

    iget-object p0, p0, Lalro;->b:Lalru;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Lalrw;->f:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lalru;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lalrw;->f:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lalru;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lalru;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v3, v1, Lalrw;->e:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lalrw;->d:Lerdp;

    invoke-virtual {v3, p0}, Lerdx;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lalrw;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :cond_1
    iget-object v3, v1, Lalrw;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalru;

    if-nez v3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    iget-wide v4, v3, Lalru;->a:J

    sget-object v6, Lalrw;->a:Leqwa;

    invoke-interface {v6}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    iget-wide v6, p0, Lalru;->a:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    iget p0, v3, Lalru;->c:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lalru;->c:I

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lalrw;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lalrw;->d:Lerdp;

    invoke-virtual {v1, p0}, Lerdx;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
