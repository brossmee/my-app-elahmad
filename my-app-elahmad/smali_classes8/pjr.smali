.class final Lpjr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Lpiz;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lewiy;

.field public final g:Lesfq;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lpkn;

.field private final j:Lpkv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lpjr;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpjr;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lpjr;->b:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public constructor <init>(Lpkn;Lpiz;Lpkv;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpjm;

    invoke-direct {v0}, Lpjm;-><init>()V

    new-instance v1, Lewiy;

    invoke-direct {v1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lpjr;->f:Lewiy;

    new-instance v0, Lesfq;

    invoke-direct {v0}, Lesfq;-><init>()V

    iput-object v0, p0, Lpjr;->g:Lesfq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lpjr;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lpjr;->i:Lpkn;

    iput-object p2, p0, Lpjr;->d:Lpiz;

    iput-object p3, p0, Lpjr;->j:Lpkv;

    iput-object p4, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lpky;)J
    .locals 3

    invoke-interface {p0}, Lpky;->e()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Last-Modified"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lpjr;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lpjr;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :try_start_2
    new-instance v0, Lpiw;

    const-string v1, "Invalid Last-Modified header: "

    invoke-static {p0, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lpiw;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid Last-Modified header: "

    new-instance v2, Lpiw;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Lpiw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static varargs c(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lpiw;

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpiw;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Lpky;Ljava/lang/String;)Lewix;
    .locals 6

    invoke-interface {p1}, Lpky;->a()I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_3

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpjr;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lpjr;->i:Lpkn;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v5, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Redirect detected by response code (%d), handling redirect (%d/%d) uri=%s"

    invoke-virtual {v2, v0, p2}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lpky;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-le v1, v4, :cond_1

    new-instance p0, Lpiw;

    const-string p1, "Too many redirects"

    invoke-direct {p0, p1}, Lpiw;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, Lpky;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Lpiw;

    const-string p1, "Redirect response with no redirect url given"

    invoke-direct {p0, p1}, Lpiw;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    :try_start_1
    new-instance p2, Ljava/net/URI;

    invoke-interface {p1}, Lpky;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpjr;->d(Ljava/net/URI;)Lewio;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lpiw;

    const-string p2, "Unable to parse redirect url"

    invoke-direct {p1, p2, p0}, Lpiw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lpiw;

    const-string p2, "Unable to close response for redirect"

    invoke-direct {p1, p2, p0}, Lpiw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/net/URI;)Lewio;
    .locals 4

    iget-object v0, p0, Lpjr;->j:Lpkv;

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lpkv;->a(Ljava/lang/String;)Lpkw;

    move-result-object v0

    iget-object v1, p0, Lpjr;->d:Lpiz;

    iget-object v1, v1, Lpiz;->b:Lergs;

    invoke-virtual {v1}, Lergs;->n()Lerfg;

    move-result-object v1

    invoke-virtual {v1}, Lerfg;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Lpkw;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpjr;->d:Lpiz;

    iget v1, v1, Lpiz;->d:I

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Lpkw;->c(I)V

    :cond_1
    iget-object v1, p0, Lpjr;->d:Lpiz;

    iget-object v1, v1, Lpiz;->f:Lefjl;

    invoke-virtual {v1}, Lefjl;->b()Lewix;

    move-result-object v1

    new-instance v2, Lpjf;

    invoke-direct {v2, p0, p1, v0}, Lpjf;-><init>(Lpjr;Ljava/net/URI;Lpkw;)V

    iget-object v3, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lpjb;

    invoke-direct {v2}, Lpjb;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lpjc;

    invoke-direct {v2}, Lpjc;-><init>()V

    iget-object v3, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lpjd;

    invoke-direct {v2, v0}, Lpjd;-><init>(Lpkw;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lpje;

    invoke-direct {v1}, Lpje;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    const-class v3, Ljava/io/IOException;

    invoke-static {v0, v3, v1, v2}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lpjo;

    invoke-direct {v1, p0, p1}, Lpjo;-><init>(Lpjr;Ljava/net/URI;)V

    iget-object v2, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lpjp;

    invoke-direct {v1}, Lpjp;-><init>()V

    iget-object v2, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lpjq;

    check-cast v0, Lewio;

    invoke-direct {v2, p0, v0, p1}, Lpjq;-><init>(Lpjr;Lewio;Ljava/net/URI;)V

    iget-object p0, p0, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    check-cast p0, Lewio;

    return-object p0
.end method
