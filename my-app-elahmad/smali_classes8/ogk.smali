.class public final Logk;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Logk;


# instance fields
.field public final a:Lohy;

.field private c:Ljava/util/Set;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lohy;

    invoke-direct {v0}, Lohy;-><init>()V

    iput-object v0, p0, Logk;->a:Lohy;

    const/4 v0, 0x0

    iput-object v0, p0, Logk;->c:Ljava/util/Set;

    iput-object v0, p0, Logk;->d:Ljava/lang/String;

    return-void
.end method

.method public static b()Logk;
    .locals 2

    sget-object v0, Logk;->b:Logk;

    if-nez v0, :cond_1

    const-class v1, Logk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Logk;->b:Logk;

    if-nez v0, :cond_0

    new-instance v0, Logk;

    invoke-direct {v0}, Logk;-><init>()V

    sput-object v0, Logk;->b:Logk;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final declared-synchronized f()Ljava/util/Set;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Logk;->c:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lnzl;->a:Ljava/util/Set;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lnzl;->a:Ljava/util/Set;

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x3b

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-virtual {v3}, Leqvs;->i()Leqvs;

    move-result-object v3

    invoke-virtual {v3}, Leqvs;->d()Leqvs;

    move-result-object v3

    invoke-virtual {v3, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "com.google.android.chimera.router."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/16 v4, 0x22

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-object v0, p0, Logk;->c:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;Landroid/os/Bundle;Logj;)Landroid/os/IBinder;
    .locals 4

    iget-object v0, p0, Logk;->a:Lohy;

    invoke-virtual {v0, p1, p2}, Lohy;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object p1

    const-string v0, "ChimeraComponentRouter"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error retrieving provider client for route: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "proxyCallback"

    invoke-virtual {v2, v3, p4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz p6, :cond_1

    const-string p4, "componentExtras"

    invoke-virtual {v2, p4, p6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    invoke-virtual {p1, p5, p3, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p3, "Invalid response from provider client."

    if-nez p1, :cond_2

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    const-string p4, "proxyBinder"

    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "Error invoking provider client"

    invoke-static {v0, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object p1, v1

    :cond_3
    if-nez p1, :cond_4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Error retrieving response bundle for route: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Logk;->d(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {p7, p1}, Logj;->b(Landroid/os/IBinder;)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0, p2}, Logk;->d(Ljava/lang/String;)V

    return-object v1

    :cond_5
    return-object p1
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxag;->a:Lfxag;

    invoke-virtual {v0}, Lfxag;->b()Lfxah;

    move-result-object v0

    invoke-interface {v0}, Lfxah;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Logk;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Logk;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Logk;->d:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Logk;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Logk;->a:Lohy;

    invoke-virtual {p0, p1}, Lohy;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxag;->a:Lfxag;

    invoke-virtual {v0}, Lfxag;->b()Lfxah;

    move-result-object v0

    invoke-interface {v0}, Lfxah;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Logk;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
