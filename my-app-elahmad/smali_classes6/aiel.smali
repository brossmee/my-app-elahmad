.class final Laiel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lebth;

.field private final b:Laifo;

.field private final c:Laieh;

.field private final d:Lamsf;

.field private volatile e:Lewix;


# direct methods
.method public constructor <init>(Laifo;Laieh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiel;->b:Laifo;

    iput-object p2, p0, Laiel;->c:Laieh;

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Laifo;->e:Laifn;

    iget-boolean p1, p1, Laifn;->b:Z

    if-eqz p1, :cond_0

    invoke-interface {p2}, Laieh;->a()Lebth;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Laien;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to create DnsPatcher"

    invoke-virtual {p2, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v0, p0, Laiel;->a:Lebth;

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsf;-><init>(II)V

    iput-object p1, p0, Laiel;->d:Lamsf;

    return-void
.end method


# virtual methods
.method public final a(Laiei;)Ljava/net/HttpURLConnection;
    .locals 5

    invoke-static {}, Lfwnp;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiel;->e:Lewix;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Laiel;->e:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Laiel;->e:Lewix;

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Laien;->a:Lameo;

    const-string v3, "Failed to create connection"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, p0, Laiel;->e:Lewix;

    goto :goto_1

    :goto_0
    iput-object v0, p0, Laiel;->e:Lewix;

    throw p1

    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Laiel;->b(Laiei;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laiei;)Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, Laiel;->a:Lebth;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Laiei;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Laiel;->c:Laieh;

    iget-object p0, p0, Laiel;->b:Laifo;

    iget-object p0, p0, Laifo;->p:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, Laieh;->e(Ljava/lang/String;Lebth;)Ljava/net/HttpURLConnection;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laiel;->c:Laieh;

    iget-object p0, p0, Laiel;->b:Laifo;

    iget-object p0, p0, Laifo;->p:Ljava/lang/String;

    invoke-interface {p1, p0}, Laieh;->d(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Laiei;)V
    .locals 2

    invoke-static {}, Lfwnp;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laiel;->e:Lewix;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laiel;->d:Lamsf;

    new-instance v1, Laiek;

    invoke-direct {v1, p0, p1}, Laiek;-><init>(Laiel;Laiei;)V

    invoke-virtual {v0, v1}, Lamsf;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    iput-object p1, p0, Laiel;->e:Lewix;

    :cond_1
    :goto_0
    return-void
.end method
