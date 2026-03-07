.class public final Lorg/chromium/components/component_updater/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    iget-object v1, p0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    new-instance v2, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;

    invoke-direct {v2, p0, v0}, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;-><init>(Lorg/chromium/components/component_updater/b;Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;

    iget-object v1, v1, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    iget-wide v3, v1, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    invoke-static {v3, v4, v2}, LJ/N;->MP48r$4B(JI)V

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_2
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    new-instance p1, Lorg/chromium/components/component_updater/a;

    invoke-direct {p1, p0, p2}, Lorg/chromium/components/component_updater/a;-><init>(Lorg/chromium/components/component_updater/b;Landroid/os/IBinder;)V

    const/4 p2, 0x7

    invoke-static {p2, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
