.class public final synthetic Lvzj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzj;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lvwj;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwj;

    iget-object v1, v0, Lvwj;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvzj;->a:Landroid/accounts/Account;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lvwj;->d:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    invoke-static {p0}, Lvwj;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lvwj;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, p0, v3, v4}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
