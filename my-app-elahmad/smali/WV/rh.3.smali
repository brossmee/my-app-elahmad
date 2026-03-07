.class public final LWV/rh;
.super Landroid/view/ActionMode$Callback2;


# instance fields
.field public final synthetic a:LWV/sh;


# direct methods
.method public constructor <init>(LWV/sh;)V
    .locals 0

    iput-object p1, p0, LWV/rh;->a:LWV/sh;

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, LWV/rh;->a:LWV/sh;

    iget-object v1, v0, LWV/sh;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object p2, v0, LWV/sh;->a:Landroid/view/View;

    invoke-interface {v1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v1, LWV/Tu;->K0:I

    iget-object v0, v0, LWV/sh;->b:LWV/Hy;

    if-ne p2, v1, :cond_1

    iget-object p2, v0, LWV/Hy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-object v0, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MYRJ_nNk(J)V

    invoke-virtual {p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r()V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_1
    sget v1, LWV/Tu;->L0:I

    if-ne p2, v1, :cond_2

    iget-object p2, v0, LWV/Hy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-object v0, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MdSkKRWg(J)V

    invoke-virtual {p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r()V

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_2
    sget v1, LWV/Tu;->M0:I

    if-ne p2, v1, :cond_4

    iget-object p2, v0, LWV/Hy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iput-boolean v2, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C:Z

    iget-object v0, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MNvj1u1S(J)V

    const/4 v0, 0x0

    iput-object v0, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    iget-boolean p2, p2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-eqz p2, :cond_3

    const-string p2, "MobileActionMode.SelectAllWasEditable"

    invoke-static {p2}, LWV/iv;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p2, "MobileActionMode.SelectAllWasNonEditable"

    invoke-static {p2}, LWV/iv;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    :goto_1
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object v0, p0, LWV/rh;->a:LWV/sh;

    iget-object v1, v0, LWV/sh;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LWV/Uu;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iget-object v2, v0, LWV/sh;->c:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lt v1, v3, :cond_0

    sget v1, LWV/Yu;->p:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/view/ActionMode;->setSubtitle(Ljava/lang/CharSequence;)V

    new-instance p1, LWV/qh;

    invoke-direct {p1, p0}, LWV/qh;-><init>(LWV/rh;)V

    iget-object v1, v0, LWV/sh;->f:LWV/N6;

    invoke-static {v2, p1, v1}, LWV/gy;->c(Landroid/content/Context;LWV/fy;LWV/N6;)Ljava/util/TreeSet;

    move-result-object p1

    iget-object v0, v0, LWV/sh;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {v2, p1, p2, v0, v4}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D(Landroid/content/Context;Ljava/util/SortedSet;Landroid/view/Menu;Ljava/util/HashMap;LWV/Fy;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    iget-object p1, p0, LWV/rh;->a:LWV/sh;

    const/4 v0, 0x0

    iput-object v0, p1, LWV/sh;->d:Landroid/view/ActionMode;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p1, p0, LWV/rh;->a:LWV/sh;

    iget-object p1, p1, LWV/sh;->e:Landroid/graphics/Rect;

    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
