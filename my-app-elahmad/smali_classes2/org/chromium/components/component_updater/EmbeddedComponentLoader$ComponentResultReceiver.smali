.class Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

.field public final synthetic b:Lorg/chromium/components/component_updater/b;


# direct methods
.method public constructor <init>(Lorg/chromium/components/component_updater/b;Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->b:Lorg/chromium/components/component_updater/b;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->b:Lorg/chromium/components/component_updater/b;

    iget-object v1, v0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lorg/chromium/components/component_updater/b;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lorg/chromium/components/component_updater/EmbeddedComponentLoader$ComponentResultReceiver;->a:Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;

    if-eqz p1, :cond_2

    iget-wide p1, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    invoke-static {p1, p2, v2}, LJ/N;->MP48r$4B(JI)V

    iput-wide v0, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    return-void

    :cond_2
    const-string p1, "RESULT"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_3

    iget-wide p1, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    invoke-static {p1, p2, v2}, LJ/N;->MP48r$4B(JI)V

    iput-wide v0, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p2, v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-wide v4, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    invoke-static {v4, v5, p2, v2}, LJ/N;->MnTEuPiP(J[Ljava/lang/String;[I)V

    iput-wide v0, v3, Lorg/chromium/components/component_updater/ComponentLoaderPolicyBridge;->a:J

    return-void
.end method
