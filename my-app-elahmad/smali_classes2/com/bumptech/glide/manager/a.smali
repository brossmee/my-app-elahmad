.class public final Lcom/bumptech/glide/manager/a;
.super Ljava/lang/Object;

# interfaces
.implements LTR;
.implements LPA;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/manager/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bumptech/glide/manager/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bumptech/glide/a;Landroidx/lifecycle/LifecycleRegistry;Landroidx/fragment/app/FragmentManager;Z)LRR;
    .locals 4

    invoke-static {}, LX60;->a()V

    invoke-static {}, LX60;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/manager/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRR;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v1, p3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    iget-object v2, p0, Lcom/bumptech/glide/manager/a;->d:Ljava/lang/Object;

    check-cast v2, Lqu;

    new-instance v3, Lcom/bumptech/glide/manager/a;

    invoke-direct {v3, p0, p4}, Lcom/bumptech/glide/manager/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LRR;

    invoke-direct {p4, p2, v1, v3, p1}, LRR;-><init>(Lcom/bumptech/glide/a;LdH;LTR;Landroid/content/Context;)V

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LiH;

    invoke-direct {p1, p0, p3}, LiH;-><init>(Lcom/bumptech/glide/manager/a;Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->g(LhH;)V

    if-eqz p5, :cond_0

    invoke-virtual {p4}, LRR;->onStart()V

    :cond_0
    move-object v1, p4

    :cond_1
    return-object v1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/manager/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method
