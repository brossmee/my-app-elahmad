.class public final synthetic Loia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loin;


# direct methods
.method public synthetic constructor <init>(Loin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loia;->a:Loin;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Loia;->a:Loin;

    iget-object v0, p0, Loin;->a:Lobc;

    invoke-virtual {v0}, Lobc;->onDestroy()V

    iget-object v0, p0, Loin;->c:Logm;

    invoke-virtual {v0, p0}, Logm;->h(Landroid/content/ComponentCallbacks2;)V

    iget-object v0, p0, Loin;->c:Logm;

    invoke-virtual {v0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Loin;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Logm;->a:Lofu;

    iget-object v3, v0, Lofu;->c:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lofu;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofs;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v4, v2, Lofs;->c:Ljava/util/Set;

    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lofs;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, v1}, Lofs;->a(Landroid/content/Context;)V

    :cond_1
    iget-object p0, v2, Lofs;->b:Landroid/content/ServiceConnection;

    if-nez p0, :cond_2

    iget-object p0, v0, Lofu;->c:Ljava/util/Map;

    iget-object v0, v2, Lofs;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
