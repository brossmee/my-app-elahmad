.class final Lmfm;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmfm;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Llpu;Lgqi;Z)Llqp;
    .locals 3

    invoke-static {}, Lmin;->h()V

    invoke-static {}, Lmin;->h()V

    iget-object v0, p0, Lmfm;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqp;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v0, p3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Lgqi;)V

    new-instance v1, Lmfl;

    invoke-direct {v1}, Lmfl;-><init>()V

    new-instance v2, Llqp;

    invoke-direct {v2, p2, v0, v1, p1}, Llqp;-><init>(Llpu;Lmfi;Lmfq;Landroid/content/Context;)V

    iget-object p1, p0, Lmfm;->a:Ljava/util/Map;

    invoke-interface {p1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmfk;

    invoke-direct {p1, p0, p3}, Lmfk;-><init>(Lmfm;Lgqi;)V

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a(Lmfj;)V

    if-nez p4, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Llqp;->m()V

    return-object v2

    :cond_1
    :goto_0
    return-object v0
.end method
