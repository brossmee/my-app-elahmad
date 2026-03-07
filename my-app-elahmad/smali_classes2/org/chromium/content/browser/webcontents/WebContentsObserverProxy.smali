.class public Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;
.super LWV/QG;


# instance fields
.field public b:J

.field public final c:LWV/ws;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/webcontents/WebContentsImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, LJ/N;->MTpUzW91(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->b:J

    new-instance p1, LWV/ws;

    invoke-direct {p1}, LWV/ws;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    return-void
.end method


# virtual methods
.method public final a(LWV/Qj;Lorg/chromium/url/GURL;ZI)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/QG;

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/QG;->a(LWV/Qj;Lorg/chromium/url/GURL;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LWV/Qj;I)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/QG;

    invoke-virtual {v0, p1, p2}, LWV/QG;->b(LWV/Qj;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->c(Lorg/chromium/ui/base/WindowAndroid;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(LWV/Qj;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/QG;

    invoke-virtual {v0, p1}, LWV/QG;->d(LWV/Qj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/QG;

    invoke-virtual {v2}, LWV/QG;->destroy()V

    goto :goto_0

    :cond_0
    iget v2, v0, LWV/ws;->c:I

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LWV/vs;->b()V

    const-string v2, "These observers were not removed: "

    :goto_1
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/QG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0}, LWV/ws;->clear()V

    iget-wide v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-static {v0, v1, p0}, LJ/N;->M7giG0Ri(JLjava/lang/Object;)V

    iput-wide v2, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->b:J

    :cond_3
    return-void
.end method

.method public didChangeThemeColor()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->didChangeThemeColor()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didChangeVisibleSecurityState()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->didChangeVisibleSecurityState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didFailLoad(ZILorg/chromium/url/GURL;I)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1, p2, p3, p4}, LWV/QG;->didFailLoad(ZILorg/chromium/url/GURL;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final didFinishLoadInPrimaryMainFrame(IILorg/chromium/url/GURL;ZI)V
    .locals 1

    new-instance v0, LWV/Qj;

    invoke-direct {v0, p1, p2}, LWV/Qj;-><init>(II)V

    invoke-virtual {p0, v0, p3, p4, p5}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->a(LWV/Qj;Lorg/chromium/url/GURL;ZI)V

    return-void
.end method

.method public didFinishNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->didFinishNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didFirstVisuallyNonEmptyPaint()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->didFirstVisuallyNonEmptyPaint()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didRedirectNavigation(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->didRedirectNavigation(Lorg/chromium/content_public/browser/NavigationHandle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didStartLoading(Lorg/chromium/url/GURL;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->didStartLoading(Lorg/chromium/url/GURL;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didStartNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->didStartNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didStopLoading(Lorg/chromium/url/GURL;Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1, p2}, LWV/QG;->didStopLoading(Lorg/chromium/url/GURL;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public didToggleFullscreenModeForTab(ZZ)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1, p2}, LWV/QG;->didToggleFullscreenModeForTab(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final documentLoadedInPrimaryMainFrame(III)V
    .locals 1

    new-instance v0, LWV/Qj;

    invoke-direct {v0, p1, p2}, LWV/Qj;-><init>(II)V

    invoke-virtual {p0, v0, p3}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->b(LWV/Qj;I)V

    return-void
.end method

.method public final e(LWV/Qj;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/QG;

    invoke-virtual {v0, p1}, LWV/QG;->e(LWV/Qj;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public frameReceivedUserActivation()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->frameReceivedUserActivation()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public hasEffectivelyFullscreenVideoChange(Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->hasEffectivelyFullscreenVideoChange(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public loadProgressChanged(F)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->loadProgressChanged(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mediaStartedPlaying()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->mediaStartedPlaying()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public mediaStoppedPlaying()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->mediaStoppedPlaying()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public navigationEntriesChanged()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->navigationEntriesChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public navigationEntriesDeleted()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->navigationEntriesDeleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public navigationEntryCommitted(Lorg/chromium/content_public/browser/LoadCommittedDetails;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->navigationEntryCommitted(Lorg/chromium/content_public/browser/LoadCommittedDetails;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWebContentsFocused()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->onWebContentsFocused()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onWebContentsLostFocus()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->onWebContentsLostFocus()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public primaryMainDocumentElementAvailable()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->primaryMainDocumentElementAvailable()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public renderFrameCreated(II)V
    .locals 1

    new-instance v0, LWV/Qj;

    invoke-direct {v0, p1, p2}, LWV/Qj;-><init>(II)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->d(LWV/Qj;)V

    return-void
.end method

.method public renderFrameDeleted(II)V
    .locals 1

    new-instance v0, LWV/Qj;

    invoke-direct {v0, p1, p2}, LWV/Qj;-><init>(II)V

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->e(LWV/Qj;)V

    return-void
.end method

.method public renderProcessGone()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->renderProcessGone()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public titleWasSet(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->titleWasSet(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public viewportFitChanged(I)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->viewportFitChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public virtualKeyboardModeChanged(I)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1, p1}, LWV/QG;->virtualKeyboardModeChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wasHidden()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->wasHidden()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wasShown()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/webcontents/WebContentsObserverProxy;->c:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LWV/vs;

    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/QG;

    invoke-virtual {v1}, LWV/QG;->wasShown()V

    goto :goto_0

    :cond_0
    return-void
.end method
