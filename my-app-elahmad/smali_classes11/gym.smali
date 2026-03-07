.class public abstract Lgym;
.super Landroid/app/Service;


# instance fields
.field final a:Landroid/os/Messenger;

.field final b:Lgyk;

.field c:Lgxu;

.field public final d:Lgyj;

.field private final e:Lgyl;

.field private final f:Lgxl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lgyl;

    invoke-direct {v0, p0}, Lgyl;-><init>(Lgym;)V

    iput-object v0, p0, Lgym;->e:Lgyl;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lgym;->a:Landroid/os/Messenger;

    new-instance v0, Lgyk;

    invoke-direct {v0, p0}, Lgyk;-><init>(Lgym;)V

    iput-object v0, p0, Lgym;->b:Lgyk;

    new-instance v0, Lgyc;

    invoke-direct {v0, p0}, Lgyc;-><init>(Lgym;)V

    iput-object v0, p0, Lgym;->d:Lgyj;

    new-instance v1, Lgyi;

    invoke-direct {v1, v0}, Lgyi;-><init>(Lgyj;)V

    iput-object v1, p0, Lgym;->f:Lgxl;

    return-void
.end method

.method static a(Lgxw;I)Landroid/os/Bundle;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v1}, Lgxv;->b(Ljava/util/Collection;Ljava/util/List;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lgxw;->c:Z

    :goto_0
    iget-object p0, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxj;

    invoke-virtual {v3}, Lgxj;->d()I

    move-result v4

    if-lt p1, v4, :cond_2

    invoke-virtual {v3}, Lgxj;->c()I

    move-result v4

    if-gt p1, v4, :cond_2

    invoke-static {v3, v1}, Lgxv;->a(Lgxj;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance p0, Lgxw;

    invoke-direct {p0, v1, v0}, Lgxw;-><init>(Ljava/util/List;Z)V

    iget-object p1, p0, Lgxw;->a:Landroid/os/Bundle;

    if-nez p1, :cond_6

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lgxw;->a:Landroid/os/Bundle;

    iget-object p1, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v2, p1, :cond_4

    iget-object v1, p0, Lgxw;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxj;

    iget-object v1, v1, Lgxj;->a:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lgxw;->a:Landroid/os/Bundle;

    const-string v1, "routes"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-object p1, p0, Lgxw;->a:Landroid/os/Bundle;

    iget-boolean v0, p0, Lgxw;->c:Z

    const-string v1, "supportsDynamicGroupRoute"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lgxw;->a:Landroid/os/Bundle;

    :cond_6
    return-object p1
.end method

.method static c(Landroid/os/Messenger;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Client connection "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static e(Landroid/os/Messenger;I)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method static f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput p3, v0, Landroid/os/Message;->arg2:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p0}, Lgym;->c(Landroid/os/Messenger;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Could not send message to "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "MediaRouteProviderSrv"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lgym;->d:Lgyj;

    check-cast p0, Lgyc;

    iget-object p0, p0, Lgyc;->a:Lgxh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgxh;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public abstract b()Lgxu;
.end method

.method final d()V
    .locals 4

    iget-object v0, p0, Lgym;->c:Lgxu;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgym;->b()Lgxu;

    move-result-object v0

    iget-object v1, v0, Lgxu;->e:Lgxs;

    invoke-virtual {v1}, Lgxs;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lgym;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v0, p0, Lgym;->c:Lgxu;

    iget-object p0, p0, Lgym;->f:Lgxl;

    invoke-virtual {v0, p0}, Lgxu;->eF(Lgxl;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateMediaRouteProvider() returned a provider whose package name does not match the package name of the service.  A media route provider service can only export its own media route providers.  Provider package name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".  Service package name: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgym;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    iget-object p0, p0, Lgym;->d:Lgyj;

    move-object v0, p0

    check-cast v0, Lgyc;

    iget-object v1, v0, Lgyc;->c:Lgym;

    invoke-virtual {v1}, Lgym;->d()V

    iget-object v1, v0, Lgyc;->a:Lgxh;

    if-nez v1, :cond_0

    new-instance v1, Lgxh;

    invoke-direct {v1, v0}, Lgxh;-><init>(Lgyc;)V

    iput-object v1, v0, Lgyc;->a:Lgxh;

    iget-object v1, v0, Lgyc;->c:Lgym;

    invoke-virtual {v1}, Lgym;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgyc;->a:Lgxh;

    iget-object v2, v0, Lgyc;->c:Lgym;

    invoke-virtual {v1, v2}, Lgxh;->attachBaseContext(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.MediaRouteProviderService"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgyj;->c:Lgym;

    invoke-virtual {v1}, Lgym;->d()V

    iget-object p0, p0, Lgyj;->c:Lgym;

    iget-object v1, p0, Lgym;->c:Lgxu;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lgym;->a:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    iget-object p0, v0, Lgyc;->a:Lgxh;

    invoke-virtual {p0, p1}, Lgxh;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lgym;->c:Lgxu;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgxu;->eF(Lgxl;)V

    :cond_0
    iget-object v0, p0, Lgym;->d:Lgyj;

    iget-object v1, v0, Lgyj;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lgyj;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
