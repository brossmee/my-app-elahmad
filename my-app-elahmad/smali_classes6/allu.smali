.class public final synthetic Lallu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lallu;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lallu;->a:Lalmb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {}, Lamkk;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lamkk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "Proc stats collection is not enabled and will not be installed."

    const/16 v1, 0x67d

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lamkk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lamkk;->b:Lamkk;

    if-nez v1, :cond_1

    new-instance v1, Lamkk;

    invoke-direct {v1, p0}, Lamkk;-><init>(Landroid/content/Context;)V

    sput-object v1, Lamkk;->b:Lamkk;

    sget-object p0, Lamkk;->b:Lamkk;

    invoke-static {}, Lfxjz;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lamkk;->a(J)V

    sget-object p0, Lamkk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v1, 0x67c

    invoke-interface {p0, v1}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Proc stats logger installed and started."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lamkk;->b:Lamkk;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
