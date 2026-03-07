.class public final synthetic Laqxg;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqyd;


# direct methods
.method public synthetic constructor <init>(Laqyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxg;->a:Laqyd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object p0, p0, Laqxg;->a:Laqyd;

    iget-object v0, p0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Laqyd;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v2, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    :cond_1
    iget-wide v3, p0, Laqyd;->t:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Laqyd;->q:Laqwt;

    iget-object v1, v1, Laqwt;->d:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v5, v1

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v8, v1, v7

    invoke-virtual {v8}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_2

    move-object v2, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    goto :goto_2

    :cond_4
    new-instance p0, Laqyh;

    invoke-direct {p0}, Laqyh;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    iput-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    :goto_2
    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v0, p0, Laqyd;->e:Ljava/util/Map;

    const-string v1, "User-Agent"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Laqyd;->e:Ljava/util/Map;

    iget-object v2, p0, Laqyd;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Laqyd;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Laqyd;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v5, p0, Laqyd;->j:Laqyl;

    if-eqz v5, :cond_9

    new-instance v7, Laqvy;

    iget-object v2, p0, Laqyd;->k:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Laqyd;->c:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Laqvy;-><init>(Laqyd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/net/HttpURLConnection;Laqyl;)V

    iput-object v7, p0, Laqyd;->y:Laqvy;

    iget-object v0, p0, Laqyd;->y:Laqvy;

    iget-object p0, p0, Laqyd;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_8

    move v6, v1

    :cond_8
    new-instance p0, Laqww;

    invoke-direct {p0, v0, v6}, Laqww;-><init>(Laqvy;Z)V

    invoke-virtual {v0, p0}, Laqvy;->a(Laqye;)V

    return-void

    :cond_9
    const/16 v0, 0xa

    iput v0, p0, Laqyd;->l:I

    iget-object v0, p0, Laqyd;->p:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p0}, Laqyd;->f()V

    return-void
.end method
