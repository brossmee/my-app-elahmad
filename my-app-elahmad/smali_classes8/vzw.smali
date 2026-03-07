.class public final synthetic Lvzw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    sget-object p0, Lvxr;->a:Lbftq;

    invoke-virtual {p0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxr;

    iget-object v0, p0, Lvxr;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvxr;->c:Lbols;

    const-string v1, "has_displayed_warm_welcome"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
