.class public final synthetic Laaew;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laaex;->j:Lameo;

    return-void
.end method

.method public static a(Lpty;)Lptx;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lpty;->i()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Laaex;->j:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Connecting to cross profile connector."

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Lpty;->c()Lptx;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Laaex;->j:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cross profile connector unavailable"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Laaex;
    .locals 4

    sget-object v0, Laaex;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaex;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaex;

    if-nez v1, :cond_0

    new-instance v1, Laafn;

    invoke-direct {v1, p0}, Laafn;-><init>(Landroid/content/Context;)V

    new-instance v2, Laaet;

    invoke-direct {v2}, Laaet;-><init>()V

    iget-object v3, v1, Laafn;->a:Lpsn;

    iput-object v2, v3, Lpsn;->b:Lpsr;

    new-instance v2, Laafo;

    invoke-direct {v2, v1}, Laafo;-><init>(Laafn;)V

    sget-object v1, Laaex;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
