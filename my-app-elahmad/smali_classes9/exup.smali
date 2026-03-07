.class abstract Lexup;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/util/concurrent/Future;)Lexup;
    .locals 1

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lexun;

    invoke-direct {v0, p0}, Lexun;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v0, Lexum;

    invoke-direct {v0, p0}, Lexum;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lexum;

    invoke-direct {v0, p0}, Lexum;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_1
    move-exception p0

    new-instance v0, Lexul;

    invoke-direct {v0, p0}, Lexul;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object v0
.end method

.method public static e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Lexup;
    .locals 0

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lexun;

    invoke-direct {p1, p0}, Lexun;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lexum;

    invoke-direct {p1, p0}, Lexum;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lexum;

    invoke-direct {p1, p0}, Lexum;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception p0

    new-instance p1, Lexul;

    invoke-direct {p1, p0}, Lexul;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object p1
.end method


# virtual methods
.method public abstract a()Ljava/lang/Throwable;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method
