.class public final Leshl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "eshl"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Leshl;->a:Lersb;

    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Leshl;->e(Ljava/lang/InterruptedException;Ljava/lang/Object;)Ljava/lang/InterruptedException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0, p1}, Leshl;->f(Ljava/util/concurrent/CancellationException;Ljava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    invoke-static {p0, p1}, Leshl;->g(Ljava/util/concurrent/ExecutionException;Ljava/lang/Object;)Ljava/util/concurrent/ExecutionException;

    move-result-object p0

    throw p0
.end method

.method public static b(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p4}, Leshl;->e(Ljava/lang/InterruptedException;Ljava/lang/Object;)Ljava/lang/InterruptedException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0, p4}, Leshl;->f(Ljava/util/concurrent/CancellationException;Ljava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :catch_2
    move-exception p0

    check-cast p4, Ljava/lang/String;

    const-string p1, " timed out"

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Leshj;

    invoke-direct {p2, p1}, Leshj;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Leshl;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p2

    :catch_3
    move-exception p0

    invoke-static {p0, p4}, Leshl;->g(Ljava/util/concurrent/ExecutionException;Ljava/lang/Object;)Ljava/util/concurrent/ExecutionException;

    move-result-object p0

    throw p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, ": "

    invoke-static {p0, v0, v1}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static d(Lewix;Ljava/util/logging/Level;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Leshk;

    invoke-direct {v0, p1, p2}, Leshk;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static e(Ljava/lang/InterruptedException;Ljava/lang/Object;)Ljava/lang/InterruptedException;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, " was interrupted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Leshi;

    invoke-direct {v0, p1}, Leshi;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Leshl;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static f(Ljava/util/concurrent/CancellationException;Ljava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, " was cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Leshg;

    invoke-direct {v0, p1}, Leshg;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Leshl;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static g(Ljava/util/concurrent/ExecutionException;Ljava/lang/Object;)Ljava/util/concurrent/ExecutionException;
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Leshh;

    if-nez v0, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    check-cast p1, Ljava/lang/String;

    const-string v3, " failed"

    invoke-static {v2, p1, v3}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Leshh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {v1, p0}, Leshh;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v1
.end method

.method private static h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method
