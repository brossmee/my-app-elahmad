.class public abstract Lobn;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public final a:Lobl;

.field public final b:Lggad;

.field private final c:Lobu;


# direct methods
.method protected constructor <init>(Lobu;)V
    .locals 1

    const-string v0, "boundServiceCreationHelper"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lobn;->c:Lobu;

    new-instance p1, Lobl;

    invoke-direct {p1, p0}, Lobl;-><init>(Lobn;)V

    iput-object p1, p0, Lobn;->a:Lobl;

    new-instance p1, Lobm;

    invoke-direct {p1, p0}, Lobm;-><init>(Lobn;)V

    new-instance v0, Lggan;

    invoke-direct {v0, p1}, Lggan;-><init>(Lggey;)V

    iput-object v0, p0, Lobn;->b:Lggad;

    return-void
.end method

.method private static final d(Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Lobt;)Loce;
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->getContainerServiceClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getContainerServiceClassName(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method protected abstract c(Loce;Landroid/content/res/Configuration;)V
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "fd"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobn;->a:Lobl;

    invoke-virtual {p0}, Lobl;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    invoke-virtual {v0, p1, p2, p3}, Loce;->callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 7

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBind: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoundBrokerSvc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Loading bound service for intent: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string p0, "Intent doesn\'t have action specified"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lobn;->a:Lobl;

    iget-object v3, v3, Lobl;->a:Lbsh;

    invoke-virtual {v3, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loce;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lobn;->c:Lobu;

    invoke-virtual {p0}, Lobn;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4, p0}, Lobu;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lobt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lobn;->a:Lobl;

    iget-object v4, v3, Lobt;->c:Ljava/lang/String;

    iget-object v5, v3, Lobt;->d:Ljava/lang/String;

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lobl;->b:Lbqs;

    invoke-virtual {v4, v6}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loce;

    if-eqz v4, :cond_3

    iget-object p0, p0, Lobl;->a:Lbsh;

    invoke-virtual {p0, v0, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lobl;->c:Lobn;

    invoke-virtual {v4, v3}, Lobn;->a(Lobt;)Loce;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Loce;->onCreate()V

    iget-object v4, p0, Lobl;->a:Lbsh;

    invoke-virtual {v4, v0, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lobl;->b:Lbqs;

    invoke-interface {p0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez v3, :cond_4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Bound service not available for: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Loce;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lobn;->d(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Loce;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lobn;->a:Lobl;

    invoke-virtual {v0}, Lobl;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loce;

    invoke-virtual {p0, v1, p1}, Lobn;->c(Loce;Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lobn;->a:Lobl;

    invoke-virtual {v0}, Lobl;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loce;

    invoke-virtual {v1}, Loce;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lobn;->a:Lobl;

    iget-object v0, p0, Lobl;->a:Lbsh;

    invoke-virtual {v0}, Lbsh;->clear()V

    iget-object p0, p0, Lobl;->b:Lbqs;

    invoke-virtual {p0}, Lbsh;->clear()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lobn;->a:Lobl;

    invoke-virtual {p0}, Lobl;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loce;

    invoke-virtual {v0}, Loce;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onRebind: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoundBrokerSvc"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lobn;->a:Lobl;

    invoke-virtual {p0, p1}, Lobl;->a(Landroid/content/Intent;)Loce;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loce;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lobn;->d(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Loce;->onRebind(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Rebinding a non-existent BoundService: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    const-string p2, "intent"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BoundBrokerSvc"

    const-string p2, "onStartCommand is not supported"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p3}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    const/4 p0, 0x2

    return p0
.end method

.method public final onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Lobn;->a:Lobl;

    invoke-virtual {p0}, Lobl;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loce;

    invoke-virtual {v0, p1}, Loce;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BoundBrokerSvc"

    const-string v2, "onUnbind: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lobn;->a:Lobl;

    invoke-virtual {p0, p1}, Lobl;->a(Landroid/content/Intent;)Loce;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loce;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lobn;->d(Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Loce;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
