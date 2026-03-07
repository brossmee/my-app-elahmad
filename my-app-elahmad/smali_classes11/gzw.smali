.class final Lgzw;
.super Lgxu;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/ComponentName;

.field final b:Lgzr;

.field public final c:Ljava/util/ArrayList;

.field public l:Z

.field public m:Lgzp;

.field public n:Z

.field public o:Lgzx;

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 1

    new-instance v0, Lgxs;

    invoke-direct {v0, p2}, Lgxs;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {p0, p1, v0}, Lgxu;-><init>(Landroid/content/Context;Lgxs;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgzw;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lgzw;->a:Landroid/content/ComponentName;

    new-instance p1, Lgzr;

    invoke-direct {p1}, Lgzr;-><init>()V

    iput-object p1, p0, Lgzw;->b:Lgzr;

    return-void
.end method

.method private final r(Ljava/lang/String;Ljava/lang/String;)Lgxt;
    .locals 4

    iget-object v0, p0, Lgxu;->j:Lgxw;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgxw;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxj;

    invoke-virtual {v3}, Lgxj;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lgzv;

    invoke-direct {v0, p0, p1, p2}, Lgzv;-><init>(Lgzw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lgzw;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgzw;->m:Lgzp;

    invoke-interface {v0, p1}, Lgzq;->m(Lgzp;)V

    :cond_0
    invoke-virtual {p0}, Lgzw;->p()V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lgzq;
    .locals 4

    iget-object p0, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzq;

    invoke-interface {v2}, Lgzq;->l()I

    move-result v3

    add-int/lit8 v1, v1, 0x1

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lgxt;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgzw;->r(Ljava/lang/String;Ljava/lang/String;)Lgxt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lgxk;)V
    .locals 1

    iget-boolean v0, p0, Lgzw;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgzw;->m:Lgzp;

    invoke-virtual {v0, p1}, Lgzp;->c(Lgxk;)V

    :cond_0
    invoke-virtual {p0}, Lgzw;->p()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lgzw;->p:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.MediaRouteProviderService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgzw;->a:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lgxu;->d:Landroid/content/Context;

    const/16 v2, 0x1001

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lgzw;->p:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final eE(Ljava/lang/String;Ljava/lang/String;)Lgxt;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Lgzw;->r(Ljava/lang/String;Ljava/lang/String;)Lgxt;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeGroupId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final eI(Ljava/lang/String;)Lgxq;
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lgxu;->j:Lgxw;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgxw;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgxj;

    invoke-virtual {v4}, Lgxj;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v1, Lgzu;

    invoke-direct {v1, p0, p1}, Lgzu;-><init>(Lgzw;Ljava/lang/String;)V

    iget-object p1, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lgzw;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lgzw;->m:Lgzp;

    invoke-interface {v1, p1}, Lgzq;->m(Lgzp;)V

    :cond_0
    invoke-virtual {p0}, Lgzw;->p()V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialMemberRouteId cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lgzw;->m:Lgzp;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgxu;->eG(Lgxw;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgzw;->n:Z

    iget-object v2, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgzq;

    invoke-interface {v4}, Lgzq;->o()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lgzw;->m:Lgzp;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    iget-object v3, v2, Lgzp;->b:Lgzs;

    iget-object v3, v3, Lgzs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->clear()V

    iget-object v3, v2, Lgzp;->a:Landroid/os/Messenger;

    invoke-virtual {v3}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v1, v2, Lgzp;->h:Lgzw;

    iget-object v1, v1, Lgzw;->b:Lgzr;

    new-instance v3, Lgzn;

    invoke-direct {v3, v2}, Lgzn;-><init>(Lgzp;)V

    invoke-virtual {v1, v3}, Lgzr;->post(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Lgzw;->m:Lgzp;

    :cond_1
    return-void
.end method

.method final l(Lgzp;Lgxw;)V
    .locals 1

    iget-object v0, p0, Lgzw;->m:Lgzp;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lgxu;->eG(Lgxw;)V

    :cond_0
    return-void
.end method

.method final m(Lgzq;)V
    .locals 1

    iget-object v0, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lgzq;->o()V

    invoke-virtual {p0}, Lgzw;->p()V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lgzw;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzw;->l:Z

    invoke-virtual {p0}, Lgzw;->p()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lgzw;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgzw;->p:Z

    invoke-virtual {p0}, Lgzw;->f()V

    :try_start_0
    iget-object v0, p0, Lgxu;->d:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, ": unbindService failed"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "MediaRouteProviderProxy"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget-boolean p1, p0, Lgzw;->p:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lgzw;->f()V

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lgxx;->a(Landroid/os/Messenger;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lgzp;

    invoke-direct {p2, p0, p1}, Lgzp;-><init>(Lgzw;Landroid/os/Messenger;)V

    iget v2, p2, Lgzp;->c:I

    add-int/lit8 p1, v2, 0x1

    iput p1, p2, Lgzp;->c:I

    iput v2, p2, Lgzp;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x4

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object p1, p2, Lgzp;->a:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p2, p0, Lgzw;->m:Lgzp;

    return-void

    :catch_0
    invoke-virtual {p2}, Lgzp;->binderDied()V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, ": Service returned invalid messenger binder"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaRouteProviderProxy"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lgzw;->f()V

    return-void
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lgzw;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgzw;->e()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgzw;->o()V

    return-void
.end method

.method public final q()Z
    .locals 2

    iget-boolean v0, p0, Lgzw;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgxu;->h:Lgxk;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgzw;->a:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Service connection "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
