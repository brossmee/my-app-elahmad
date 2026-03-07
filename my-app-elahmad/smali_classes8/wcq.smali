.class public final Lwcq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcp;

    invoke-direct {v0}, Lwcp;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lwcq;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcq;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lwcq;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    sget-object v0, Lvwu;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwu;

    sget-object v0, Lvwu;->c:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfpt;

    iget-object v1, p0, Lwcq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbfpt;->b(Ljava/lang/Object;)V

    sget-object v0, Lvwu;->d:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfpt;

    invoke-virtual {v0, v1}, Lbfpt;->b(Ljava/lang/Object;)V

    sget-object v0, Lvww;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvww;

    iget-boolean v1, p0, Lwcq;->c:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lwcq;->b:Ljava/lang/String;

    iget-object v1, v0, Lvww;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lvww;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lvww;->d:Lbols;

    invoke-static {v3, v2}, Lbolt;->h(Lbols;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lvww;->d:Lbols;

    invoke-interface {v3}, Lbols;->c()Lbolq;

    move-result-object v3

    invoke-interface {v3, v2}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v3}, Lbolt;->g(Lbolq;)Z

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p0}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lvww;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lvww;->d:Lbols;

    invoke-static {v2, p0}, Lbolt;->h(Lbols;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lvww;->d:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, p0}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, Lwcq;->b:Ljava/lang/String;

    iget-object v1, v0, Lvww;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lvww;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lvww;->d:Lbols;

    invoke-interface {v2}, Lbols;->c()Lbolq;

    move-result-object v2

    iget-object v0, v0, Lvww;->b:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, p0, v3, v4}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {v2}, Lbolt;->g(Lbolq;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
