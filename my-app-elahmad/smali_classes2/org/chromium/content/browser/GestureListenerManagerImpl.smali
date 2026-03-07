.class public Lorg/chromium/content/browser/GestureListenerManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;
.implements LWV/PE;


# instance fields
.field public final a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public final b:LWV/ws;

.field public final c:LWV/vs;

.field public final d:Ljava/util/HashMap;

.field public e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

.field public final f:Lorg/chromium/ui/base/ViewAndroidDelegate;

.field public g:LWV/hG;

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b:LWV/ws;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    iput-object v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->f:Lorg/chromium/ui/base/ViewAndroidDelegate;

    iget-object v0, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v0

    invoke-virtual {v0, p0}, LWV/jI;->a(LWV/iI;)V

    invoke-static {p0, p1}, LJ/N;->MefCIE9S(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    return-void
.end method

.method public static b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;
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
    const-class v1, Lorg/chromium/content/browser/GestureListenerManagerImpl;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/chromium/content/browser/GestureListenerManagerImpl;

    invoke-direct {v2, p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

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
    check-cast v1, Lorg/chromium/content/browser/GestureListenerManagerImpl;

    return-object v1
.end method


# virtual methods
.method public final a(LWV/Oj;I)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b:LWV/ws;

    invoke-virtual {v0, p1}, LWV/ws;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->i()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {p1}, LWV/Oj;->g()V

    :cond_0
    return-void
.end method

.method public final d(FFF)V
    .locals 8

    const-string v0, "GestureListenerManagerImpl:onRootScrollOffsetChanged"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v2, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget-object v3, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->g:LWV/hG;

    invoke-virtual {v2, p2}, LWV/qw;->a(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v2, p3}, LWV/qw;->a(F)F

    move-result v5

    float-to-int v5, v5

    iget v6, v2, LWV/qw;->a:F

    invoke-virtual {v2, v6}, LWV/qw;->a(F)F

    move-result v6

    float-to-int v6, v6

    iget v7, v2, LWV/qw;->b:F

    invoke-virtual {v2, v7}, LWV/qw;->a(F)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v3, v4, v5, v6, v2}, LWV/hG;->onScrollChanged(IIII)V

    iget-object v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iput p1, v1, LWV/qw;->f:F

    iput p2, v1, LWV/qw;->a:F

    iput p3, v1, LWV/qw;->b:F

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/Oj;

    invoke-virtual {p2}, LWV/Oj;->g()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iput-boolean p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->i:Z

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    :cond_0
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->isScrollInProgress()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C(Z)V

    return-void
.end method

.method public final filterTapOrPressEvent(III)Z
    .locals 0

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->f:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e(Z)V

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Oj;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {v1}, LWV/Oj;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->k:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->k:Ljava/lang/Integer;

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LJ/N;->MZSUpd4B(JI)V

    return v3
.end method

.method public isScrollInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->i:Z

    return v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v1, v0, LWV/qw;->e:F

    invoke-virtual {v0, v1}, LWV/qw;->a(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v1, v0, LWV/qw;->b:F

    invoke-virtual {v0, v1}, LWV/qw;->a(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public onEventAck(IZ)V
    .locals 5

    const/16 v0, 0x10

    iget-object v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    if-eq p1, v0, :cond_9

    const/16 v0, 0x11

    if-eq p1, v0, :cond_8

    const/16 v0, 0x15

    iget-object v2, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    const/4 v3, 0x0

    const-class v4, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eq p1, v0, :cond_5

    const/16 v0, 0x18

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h()V

    goto/16 :goto_4

    :pswitch_1
    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-nez p1, :cond_1

    sget p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    invoke-virtual {v2, v4, v3}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->N(Ljava/lang/Class;LWV/OG;)LWV/PE;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    :cond_1
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    :cond_2
    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Oj;

    invoke-virtual {p1}, LWV/Oj;->i()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h()V

    goto :goto_4

    :cond_3
    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->f:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-nez p1, :cond_6

    sget p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    invoke-virtual {v2, v4, v3}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->N(Ljava/lang/Class;LWV/OG;)LWV/PE;

    move-result-object p1

    check-cast p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    :cond_6
    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    :cond_7
    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_1
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Oj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_2
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Oj;

    invoke-virtual {p1}, LWV/Oj;->c()V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_3
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Oj;

    invoke-virtual {p1}, LWV/Oj;->d()V

    goto :goto_3

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFlingEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j:Z

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Oj;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onFlingStart(Z)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j:Z

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Oj;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {v0}, LWV/Oj;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNativeDestroyed()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Oj;

    invoke-virtual {v1}, LWV/Oj;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->clear()V

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->f:Lorg/chromium/ui/base/ViewAndroidDelegate;

    iget-object v0, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    return-void
.end method

.method public final onRootScrollOffsetChanged(FF)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, v0, LWV/qw;->f:F

    invoke-virtual {p0, v0, p1, p2}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d(FFF)V

    return-void
.end method

.method public onScrollBegin(Z)V
    .locals 1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e(Z)V

    iget-object p1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Oj;

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {v0}, LWV/Oj;->h()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    if-nez p1, :cond_0

    iget-wide v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p0}, LJ/N;->MMR0DKoy(JLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Oj;

    invoke-virtual {v1, p1}, LWV/Oj;->j(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public resetPopupsAndInput(Z)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    const-class v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->N(Ljava/lang/Class;LWV/OG;)LWV/PE;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {v1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    :cond_1
    iget-boolean v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v1, :cond_3

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LWV/R4;->a()LWV/PG;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v1, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const-class v2, LWV/Ut;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LWV/Ut;

    invoke-direct {v3}, LWV/Ut;-><init>()V

    invoke-virtual {v1}, LWV/QE;->a()V

    iget-object v4, v1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v3

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LWV/PE;

    :goto_2
    check-cast v2, LWV/Ut;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LWV/Ut;->a()V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->isScrollInProgress()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->i:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->e(Z)V

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h()V

    :cond_9
    iget-boolean v1, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->onFlingEnd()V

    iput-boolean v2, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j:Z

    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    invoke-static {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i()V

    :cond_b
    return-void
.end method

.method public final updateOnTouchDown()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Oj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateScrollInfo(FFFFFFFFFFZ)V
    .locals 14

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    const-string v6, "GestureListenerManagerImpl:updateScrollInfo"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v7, v7, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v8, v7, LWV/qw;->i:F

    iget-object v9, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->f:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v9}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v3

    div-float/2addr v10, v8

    move/from16 v11, p6

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    move/from16 v8, p7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v7, LWV/qw;->g:F

    cmpl-float v9, v4, v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v9, :cond_1

    iget v9, v7, LWV/qw;->h:F

    cmpl-float v9, v5, v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v12

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v11

    :goto_1
    iget v13, v7, LWV/qw;->f:F

    cmpl-float v13, v3, v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_2
    iget v13, v7, LWV/qw;->a:F

    cmpl-float v13, v1, v13

    if-nez v13, :cond_4

    iget v13, v7, LWV/qw;->b:F

    cmpl-float v13, v2, v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v12

    :cond_4
    :goto_2
    if-eqz v11, :cond_5

    invoke-virtual {p0, v3, p1, v2}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d(FFF)V

    :cond_5
    iput v4, v7, LWV/qw;->g:F

    iput v5, v7, LWV/qw;->h:F

    move/from16 v1, p10

    iput v1, v7, LWV/qw;->j:F

    iput v10, v7, LWV/qw;->c:F

    iput v8, v7, LWV/qw;->d:F

    move/from16 v1, p9

    iput v1, v7, LWV/qw;->e:F

    iget-object v1, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    if-nez v11, :cond_6

    if-eqz p11, :cond_6

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->l()I

    invoke-virtual {p0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->j()I

    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_3
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Oj;

    invoke-virtual {v2}, LWV/Oj;->g()V

    goto :goto_3

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v1}, LWV/vs;->b()V

    :goto_4
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Oj;

    invoke-virtual {v2}, LWV/Oj;->e()V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-void
.end method
