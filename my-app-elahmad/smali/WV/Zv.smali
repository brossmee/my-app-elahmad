.class public final LWV/Zv;
.super LWV/QG;


# instance fields
.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Z


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/QG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LWV/Zv;->b:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWV/Zv;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LWV/Zv;->d:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Zv;->e:Z

    return-void
.end method


# virtual methods
.method public final d(LWV/Qj;)V
    .locals 4

    iget-object v0, p0, LWV/Zv;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content_public/browser/WebContents;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lorg/chromium/content_public/browser/WebContents;->o(LWV/Qj;)Lorg/chromium/content_public/browser/RenderFrameHost;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/gt;

    iget-object v3, v3, LWV/gt;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/gt;

    iget-object v1, v1, LWV/gt;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p0, p1, v2, v3, v1}, LWV/Zv;->f(Lorg/chromium/content_public/browser/RenderFrameHost;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e(LWV/Qj;)V
    .locals 1

    iget-object v0, p0, LWV/Zv;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lorg/chromium/content_public/browser/RenderFrameHost;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 10

    invoke-interface {p1}, Lorg/chromium/content_public/browser/RenderFrameHost;->c()LWV/Qj;

    move-result-object v0

    iget-object v1, p0, LWV/Zv;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, LWV/bw;

    iget-object v4, p0, LWV/Zv;->b:Ljava/util/HashSet;

    invoke-direct {v2, v4}, LWV/bw;-><init>(Ljava/util/HashSet;)V

    new-instance v4, LWV/Lv;

    new-instance v5, LWV/Ev;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v6, p0, LWV/Zv;->e:Z

    invoke-direct {v4, v5, v2, v6}, LWV/Lv;-><init>(LWV/Ev;LWV/bw;Z)V

    invoke-interface {p1}, Lorg/chromium/content_public/browser/RenderFrameHost;->h()LWV/Kl;

    move-result-object p1

    check-cast p1, LWV/Fv;

    sget-object v5, LWV/yc;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lorg/chromium/mojo/system/impl/CoreImpl;->a(LWV/Op;)LWV/gt;

    move-result-object v5

    iget-object v6, v5, LWV/gt;->a:Ljava/lang/Object;

    check-cast v6, LWV/Sp;

    new-instance v7, LWV/Sw;

    invoke-direct {v7, v6}, LWV/Sw;-><init>(LWV/Sp;)V

    invoke-interface {v6}, LWV/hk;->E()Lorg/chromium/mojo/system/impl/CoreImpl;

    move-result-object v6

    new-instance v8, LWV/S3;

    invoke-direct {v8, v6, v7}, LWV/S3;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Sw;)V

    new-instance v9, LWV/Hv;

    invoke-direct {v9, v6, v8}, LWV/Kl;-><init>(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Wp;)V

    new-instance v6, LWV/Ld;

    invoke-direct {v6}, LWV/Ld;-><init>()V

    iget-object v8, v6, LWV/Ld;->a:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LWV/Sw;->a:LWV/dc;

    iput-object v6, v8, LWV/dc;->e:LWV/ac;

    invoke-virtual {v7}, LWV/Sw;->d()V

    invoke-virtual {v9}, LWV/Kl;->a0()LWV/Jl;

    move-result-object v6

    iput v3, v6, LWV/Jl;->c:I

    new-instance v6, LWV/bm;

    iget-object v5, v5, LWV/gt;->b:Ljava/lang/Object;

    check-cast v5, LWV/Sp;

    invoke-direct {v6, v5}, LWV/bm;-><init>(LWV/Sp;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LWV/Gv;

    const/16 v7, 0x18

    invoke-direct {v5, v7}, LWV/GA;-><init>(I)V

    iput-object v4, v5, LWV/Gv;->b:LWV/Kv;

    iput-object v6, v5, LWV/Gv;->c:LWV/bm;

    iget-object p1, p1, LWV/Kl;->a:LWV/Jl;

    iget-object v6, p1, LWV/Jl;->b:LWV/Wp;

    new-instance v7, LWV/Jp;

    invoke-direct {v7, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v5, p1, v7}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {v6, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    new-instance p1, LWV/Yv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, LWV/Yv;->a:LWV/Hv;

    iput-object v4, p1, LWV/Yv;->b:LWV/Lv;

    iput-object v2, p1, LWV/Yv;->c:LWV/bw;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Yv;

    iget-object v0, p1, LWV/Yv;->a:LWV/Hv;

    iget-object p1, p1, LWV/Yv;->c:LWV/bw;

    invoke-virtual {p1, p3, p4}, LWV/bw;->a(Ljava/lang/Object;Ljava/lang/Class;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LWV/Iv;

    const/16 p4, 0x18

    invoke-direct {p3, p4}, LWV/GA;-><init>(I)V

    iput-object p2, p3, LWV/Iv;->b:Ljava/lang/String;

    iput p1, p3, LWV/Iv;->c:I

    iget-object p1, v0, LWV/Kl;->a:LWV/Jl;

    iget-object p2, p1, LWV/Jl;->b:LWV/Wp;

    new-instance p4, LWV/Jp;

    invoke-direct {p4, v3}, LWV/Jp;-><init>(I)V

    iget-object p1, p1, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {p3, p1, p4}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/Zv;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/gt;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v3, p0, LWV/Zv;->d:Ljava/util/HashMap;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/RenderFrameHost;->c()LWV/Qj;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Yv;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, LWV/Yv;->a:LWV/Hv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LWV/Jv;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LWV/GA;-><init>(I)V

    iput-object p1, v4, LWV/Jv;->b:Ljava/lang/String;

    iget-object v3, v3, LWV/Kl;->a:LWV/Jl;

    iget-object v5, v3, LWV/Jl;->b:LWV/Wp;

    iget-object v3, v3, LWV/Jl;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    new-instance v6, LWV/Jp;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, LWV/Jp;-><init>(I)V

    invoke-virtual {v4, v3, v6}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object v3

    invoke-interface {v5, v3}, LWV/Vp;->Z(LWV/Hp;)Z

    iget-object v2, v2, LWV/Yv;->c:LWV/bw;

    iget-object v3, v1, LWV/gt;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/aw;

    invoke-virtual {v2, v3}, LWV/bw;->b(LWV/aw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_3
    return-void
.end method
