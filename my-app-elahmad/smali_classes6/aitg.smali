.class public final synthetic Laitg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laith;


# direct methods
.method public synthetic constructor <init>(Laith;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laitg;->a:Laith;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Error unloading apk - not loaded "

    invoke-static {}, Loej;->b()Loej;

    move-result-object v1

    iget-object v2, v1, Loej;->c:Ljava/lang/Object;

    const-string v3, "com.google.android.gms.dynamiteloader"

    monitor-enter v2

    :try_start_0
    iget-object v4, v1, Loej;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loei;

    if-nez v4, :cond_0

    const-string v0, "ChimeraModuleLdr"

    const-string v1, " is not loaded, ignoring unload"

    invoke-static {v3, v1}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v1, v1, Loej;->a:Lodo;

    iget-object v3, v4, Loei;->b:Loew;

    new-instance v4, Lnyi;

    invoke-direct {v4, v3}, Lnyi;-><init>(Loew;)V

    iget-object v5, v1, Lodo;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Lbsh;

    iget-object v7, v1, Lodo;->b:Lbsh;

    invoke-direct {v6, v7}, Lbsh;-><init>(Lbsh;)V

    invoke-virtual {v6, v4}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lodn;

    iput-object v6, v1, Lodo;->b:Lbsh;

    if-nez v4, :cond_1

    const-string v1, "ChimeraApkLoader"

    invoke-virtual {v3}, Loew;->k()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lodn;->d:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->cleanup()V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object p0, p0, Laitg;->a:Laith;

    invoke-virtual {p0}, Laith;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
