.class public final synthetic Lorg/chromium/components/component_updater/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/components/component_updater/b;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/components/component_updater/b;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/component_updater/a;->a:Lorg/chromium/components/component_updater/b;

    iput-object p2, p0, Lorg/chromium/components/component_updater/a;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lorg/chromium/components/component_updater/a;->a:Lorg/chromium/components/component_updater/b;

    iget-object v1, v0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    :try_start_0
    sget v2, LWV/Yb;->b:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lorg/chromium/components/component_updater/a;->b:Landroid/os/IBinder;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v3, "org.chromium.components.component_updater.IComponentsProviderService"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, LWV/Ek;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, LWV/Ek;

    goto :goto_0

    :cond_1
    new-instance v3, LWV/Dk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LWV/Dk;->a:Landroid/os/IBinder;

    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;

    iget-object v5, v4, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    iget-wide v5, v5, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    invoke-static {v5, v6}, LJ/N;->MOjWGc7y(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, LWV/Ek;->a(Ljava/lang/String;Landroid/os/ResultReceiver;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;

    iget-object v3, v3, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    iget-wide v4, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, LJ/N;->MP48r$4B(JI)V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    return-void
.end method
