.class public abstract LWV/QG;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    invoke-interface {p1, p0}, Lorg/chromium/content_public/browser/WebContents;->A(LWV/QG;)V

    return-void
.end method


# virtual methods
.method public a(LWV/Qj;Lorg/chromium/url/GURL;ZI)V
    .locals 0

    return-void
.end method

.method public b(LWV/Qj;I)V
    .locals 0

    return-void
.end method

.method public c(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 0

    return-void
.end method

.method public d(LWV/Qj;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content_public/browser/WebContents;

    const/4 v1, 0x0

    iput-object v1, p0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p0}, Lorg/chromium/content_public/browser/WebContents;->F(LWV/QG;)V

    return-void
.end method

.method public didChangeThemeColor()V
    .locals 0

    return-void
.end method

.method public didChangeVisibleSecurityState()V
    .locals 0

    return-void
.end method

.method public didFailLoad(ZILorg/chromium/url/GURL;I)V
    .locals 0

    return-void
.end method

.method public didFinishNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 0

    return-void
.end method

.method public didFirstVisuallyNonEmptyPaint()V
    .locals 0

    return-void
.end method

.method public didRedirectNavigation(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 0

    return-void
.end method

.method public didStartLoading(Lorg/chromium/url/GURL;)V
    .locals 0

    return-void
.end method

.method public didStartNavigationInPrimaryMainFrame(Lorg/chromium/content_public/browser/NavigationHandle;)V
    .locals 0

    return-void
.end method

.method public didStopLoading(Lorg/chromium/url/GURL;Z)V
    .locals 0

    return-void
.end method

.method public didToggleFullscreenModeForTab(ZZ)V
    .locals 0

    return-void
.end method

.method public e(LWV/Qj;)V
    .locals 0

    return-void
.end method

.method public frameReceivedUserActivation()V
    .locals 0

    return-void
.end method

.method public hasEffectivelyFullscreenVideoChange(Z)V
    .locals 0

    return-void
.end method

.method public loadProgressChanged(F)V
    .locals 0

    return-void
.end method

.method public mediaStartedPlaying()V
    .locals 0

    return-void
.end method

.method public mediaStoppedPlaying()V
    .locals 0

    return-void
.end method

.method public navigationEntriesChanged()V
    .locals 0

    return-void
.end method

.method public navigationEntriesDeleted()V
    .locals 0

    return-void
.end method

.method public navigationEntryCommitted(Lorg/chromium/content_public/browser/LoadCommittedDetails;)V
    .locals 0

    return-void
.end method

.method public onWebContentsFocused()V
    .locals 0

    return-void
.end method

.method public onWebContentsLostFocus()V
    .locals 0

    return-void
.end method

.method public primaryMainDocumentElementAvailable()V
    .locals 0

    return-void
.end method

.method public renderProcessGone()V
    .locals 0

    return-void
.end method

.method public titleWasSet(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public viewportFitChanged(I)V
    .locals 0

    return-void
.end method

.method public virtualKeyboardModeChanged(I)V
    .locals 0

    return-void
.end method

.method public wasHidden()V
    .locals 0

    return-void
.end method

.method public wasShown()V
    .locals 0

    return-void
.end method
