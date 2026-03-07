.class public final LWV/u4;
.super LWV/c0;


# instance fields
.field public final a:Lorg/chromium/android_webview/AwContents;

.field public final b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, LWV/u4;->a:Lorg/chromium/android_webview/AwContents;

    invoke-static {p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    const/4 p2, 0x0

    iput p2, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->o:I

    return-void
.end method


# virtual methods
.method public final a(IILandroid/content/Intent;Landroid/view/View$OnClickListener;)Z
    .locals 2

    sget v0, LWV/Tu;->O0:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p3}, LWV/u4;->c(Landroid/content/Intent;)V

    return v1

    :cond_1
    iget-object p1, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-interface {p4, p3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B(I)V

    :goto_1
    sget p3, LWV/Tu;->M0:I

    if-eq p2, p3, :cond_3

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p()V

    :cond_3
    iget-object p1, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz p1, :cond_4

    iget-object p1, p1, LWV/Q6;->a:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    return v1
.end method

.method public final b(I)I
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.WEB_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "new_search"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x10000

    invoke-static {v1, v0}, LWV/ct;->b(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LWV/u4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lorg/chromium/android_webview/AwSettings;->X:I

    monitor-exit v1

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "MobileActionMode.ProcessTextIntent"

    invoke-static {v0}, LWV/iv;->a(Ljava/lang/String;)V

    iget-object v0, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    const/16 v1, 0x3e8

    invoke-static {v1, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v0, p0, LWV/u4;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v1, v0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-static {v1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v0, v0, LWV/e5;->b:LWV/h5;

    invoke-interface {v0, p1}, LWV/h5;->f(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 4

    iget-object v0, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    sget v3, LWV/Tu;->O0:I

    if-ne v1, v3, :cond_1

    invoke-interface {p2}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/u4;->c(Landroid/content/Intent;)V

    return v2

    :cond_1
    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->O:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B(I)V

    :goto_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v0, LWV/Tu;->M0:I

    if-eq p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    :goto_1
    return v2
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, LWV/u4;->b(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, LWV/u4;->b(I)I

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LWV/u4;->b(I)I

    move-result v2

    or-int/2addr v0, v2

    iget v2, p0, LWV/u4;->c:I

    iget-object v3, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    if-eq v0, v2, :cond_0

    iput v0, v3, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->o:I

    iput v0, p0, LWV/u4;->c:I

    :cond_0
    iget-object v0, v3, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, LWV/Uu;->a:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    iget-object v0, v3, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    sget v1, LWV/Yu;->p:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/view/ActionMode;->setSubtitle(Ljava/lang/CharSequence;)V

    return p2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object p1, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    const/4 v0, 0x0

    iput-object v0, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->n:LWV/us;

    invoke-virtual {v1, v0}, LWV/us;->a(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p()V

    :cond_0
    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iget-object p1, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    iget-object p1, p0, LWV/u4;->b:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LWV/Tu;->J0:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeGroup(I)V

    sget v0, LWV/Tu;->G0:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeGroup(I)V

    sget v0, LWV/Tu;->O0:I

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeGroup(I)V

    const v0, 0x1020041

    invoke-interface {p2, v0}, Landroid/view/Menu;->removeGroup(I)V

    iget-object v0, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z()Ljava/util/SortedSet;

    move-result-object v2

    new-instance v3, LWV/Fy;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LWV/Fy;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, p2, v0, v3}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D(Landroid/content/Context;Ljava/util/SortedSet;Landroid/view/Menu;Ljava/util/HashMap;LWV/Fy;)V

    const/4 p1, 0x1

    return p1
.end method
