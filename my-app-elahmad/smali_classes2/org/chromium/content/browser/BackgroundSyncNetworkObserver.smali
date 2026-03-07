.class public Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;
.super Ljava/lang/Object;

# interfaces
.implements LWV/hr;


# static fields
.field public static e:Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;


# instance fields
.field public a:Lorg/chromium/net/a;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Z


# direct methods
.method public static createObserver(J)Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;
    .locals 5

    sget-object v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->e:Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;

    if-nez v0, :cond_0

    new-instance v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->b:Ljava/util/ArrayList;

    sput-object v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->e:Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;

    :cond_0
    sget-object v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->e:Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v4, v2, v3}, LWV/N1;->a(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v1

    const-string v2, "BackgroundSync.NetworkObserver.HasPermission"

    if-nez v1, :cond_2

    iget-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    if-nez v1, :cond_1

    new-instance v1, Lorg/chromium/net/a;

    new-instance v3, LWV/vv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0, v3}, Lorg/chromium/net/a;-><init>(LWV/hr;LWV/ir;)V

    iput-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    invoke-virtual {v1}, Lorg/chromium/net/a;->i()V

    iget-object v1, v0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    invoke-virtual {v1}, Lorg/chromium/net/a;->e()LWV/gr;

    move-result-object v1

    invoke-virtual {v1}, LWV/gr;->b()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, LJ/N;->MJIG3QvD(JLjava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v2, p0}, LWV/hv;->b(Ljava/lang/String;Z)V

    :goto_0
    sget-object p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->e:Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;

    return-object p0
.end method


# virtual methods
.method public final a(IJ)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->h(I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->h(I)V

    return-void
.end method

.method public final c([J)V
    .locals 0

    return-void
.end method

.method public final d(J)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    invoke-virtual {p1}, Lorg/chromium/net/a;->i()V

    iget-object p1, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    invoke-virtual {p1}, Lorg/chromium/net/a;->e()LWV/gr;

    move-result-object p1

    invoke-virtual {p1}, LWV/gr;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->h(I)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(I)V
    .locals 3

    iget-boolean v0, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->d:Z

    iput p1, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->c:I

    iget-object v0, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, LJ/N;->MJIG3QvD(JLjava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeObserver(J)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lorg/chromium/net/a;->e:LWV/ir;

    invoke-virtual {p2}, LWV/ir;->c()V

    invoke-virtual {p1}, Lorg/chromium/net/a;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/BackgroundSyncNetworkObserver;->a:Lorg/chromium/net/a;

    :cond_0
    return-void
.end method
