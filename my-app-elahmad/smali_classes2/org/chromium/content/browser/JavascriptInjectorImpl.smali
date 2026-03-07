.class public Lorg/chromium/content/browser/JavascriptInjectorImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/PE;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/HashMap;

.field public c:J

.field public final d:LWV/Zv;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->a:Ljava/util/Set;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->b:Ljava/util/HashMap;

    invoke-static {p0, p1, v0}, LJ/N;->MaMB25XA(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    new-instance v0, LWV/Zv;

    invoke-direct {v0, p1}, LWV/Zv;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    iput-object v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->d:LWV/Zv;

    invoke-interface {p1, v0}, Lorg/chromium/content_public/browser/WebContents;->A(LWV/QG;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->d:LWV/Zv;

    iget-object v1, v0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, LWV/Zv;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/gt;

    if-eqz v3, :cond_2

    iget-object v4, v3, LWV/gt;->a:Ljava/lang/Object;

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, p2}, LWV/Zv;->g(Ljava/lang/String;)V

    :cond_3
    new-instance v3, LWV/gt;

    invoke-direct {v3, p1, p3}, LWV/gt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->L()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/content_public/browser/RenderFrameHost;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/RenderFrameHost;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2, p2, p1, p3}, LWV/Zv;->f(Lorg/chromium/content_public/browser/RenderFrameHost;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->b:Ljava/util/HashMap;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v2 .. v7}, LJ/N;->Mpa5DCUY(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    return-void
.end method
