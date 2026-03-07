.class public abstract LOC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/io/Closeable;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOC;->a:Ljava/io/Closeable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LOC;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LOC;->b:Z

    iget-object v1, p0, LOC;->a:Ljava/io/Closeable;

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0}, LOC;->b()LSC;

    move-result-object v2
    :try_end_0
    .catch LPC; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    instance-of v3, v1, Ljava/io/Flushable;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/io/Flushable;

    invoke-interface {v3}, Ljava/io/Flushable;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :goto_0
    return-object v2

    :catch_1
    move-exception v0

    new-instance v1, LPC;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v2

    const/4 v3, 0x0

    goto :goto_1

    :catch_2
    move-exception v3

    :try_start_4
    new-instance v4, LPC;

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catchall_1
    move-exception v3

    move-object v2, v3

    const/4 v3, 0x1

    goto :goto_1

    :catch_3
    move-exception v3

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    instance-of v4, v1, Ljava/io/Flushable;

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/io/Flushable;

    invoke-interface {v4}, Ljava/io/Flushable;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_2
    if-eqz v0, :cond_3

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :cond_3
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    if-nez v3, :cond_4

    new-instance v1, LPC;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    :cond_4
    :goto_2
    throw v2
.end method

.method public abstract b()LSC;
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOC;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
