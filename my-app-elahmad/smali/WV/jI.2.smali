.class public final LWV/jI;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ve;
.implements LWV/PE;


# instance fields
.field public final a:LWV/ws;

.field public b:Lorg/chromium/ui/base/WindowAndroid;

.field public final c:LWV/iG;

.field public d:Z

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, LWV/jI;->a:LWV/ws;

    invoke-static {p1}, LWV/iG;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/iG;

    move-result-object v0

    iput-object v0, p0, LWV/jI;->c:LWV/iG;

    invoke-interface {p1}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LWV/jI;->t(Lorg/chromium/ui/base/WindowAndroid;)V

    :cond_0
    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p0, p1}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method

.method public static d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;
    .locals 3

    check-cast p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LWV/R4;->a()LWV/PG;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-class v1, LWV/jI;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LWV/jI;

    invoke-direct {v2, p0}, LWV/jI;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object p0, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, LWV/jI;

    return-object v1
.end method


# virtual methods
.method public final a(LWV/iI;)V
    .locals 1

    iget-object v0, p0, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0, p1}, LWV/ws;->f(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LWV/jI;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LWV/iI;->onAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, LWV/jI;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v1, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v0, LWV/we;->i:I

    invoke-virtual {p0, v1}, LWV/jI;->v(I)V

    iget v0, v0, LWV/we;->d:F

    invoke-virtual {p0, v0}, LWV/jI;->g(F)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LWV/jI;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->k:LWV/ws;

    iget-object v1, p0, LWV/jI;->c:LWV/iG;

    invoke-virtual {v0, v1}, LWV/ws;->f(Ljava/lang/Object;)Z

    iget-object v0, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->d()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final g(F)V
    .locals 3

    iget v0, p0, LWV/jI;->f:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LWV/jI;->f:F

    iget-object v0, p0, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/iI;

    invoke-interface {v1, p1}, LWV/ve;->g(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 2

    iget-object v0, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v0, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, LWV/jI;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->k:LWV/ws;

    iget-object v1, p0, LWV/jI;->c:LWV/iG;

    invoke-virtual {v0, v1}, LWV/ws;->g(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iput-object p1, p0, LWV/jI;->b:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p0}, LWV/jI;->b()V

    iget-object v0, p0, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_2
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/iI;

    invoke-interface {v0, p1}, LWV/iI;->t(Lorg/chromium/ui/base/WindowAndroid;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final v(I)V
    .locals 3

    iget v0, p0, LWV/jI;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LWV/jI;->e:I

    iget-object v0, p0, LWV/jI;->a:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/iI;

    invoke-interface {v1, p1}, LWV/ve;->v(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
