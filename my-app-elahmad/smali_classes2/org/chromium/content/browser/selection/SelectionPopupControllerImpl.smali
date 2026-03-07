.class public Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;
.super LWV/e0;

# interfaces
.implements LWV/il;
.implements LWV/iI;
.implements LWV/Tt;
.implements LWV/XF;
.implements LWV/PE;
.implements LWV/fy;


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:LWV/sh;

.field public E:Z

.field public F:LWV/Q6;

.field public G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

.field public H:LWV/Mz;

.field public I:LWV/Ut;

.field public J:LWV/xy;

.field public K:Z

.field public L:LWV/N6;

.field public M:LWV/mo;

.field public N:LWV/zy;

.field public final O:Ljava/util/HashMap;

.field public final b:Landroid/os/Handler;

.field public c:Landroid/content/Context;

.field public d:Lorg/chromium/ui/base/WindowAndroid;

.field public final e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public f:LWV/c0;

.field public g:Lorg/chromium/content_public/browser/RenderFrameHost;

.field public h:J

.field public final i:LWV/Hy;

.field public final j:Landroid/graphics/Rect;

.field public final k:LWV/Gy;

.field public l:Landroid/view/View;

.field public m:Landroid/view/ActionMode;

.field public final n:LWV/us;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->j:Landroid/graphics/Rect;

    new-instance v0, LWV/us;

    invoke-direct {v0}, LWV/us;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->n:LWV/us;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->b:Landroid/os/Handler;

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->M()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v1

    iput-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    iget-object v1, v1, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:LWV/ws;

    invoke-virtual {v1, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x7

    iput v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->o:I

    new-instance v1, LWV/Gy;

    invoke-direct {v1, p0}, LWV/Gy;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V

    iput-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->k:LWV/Gy;

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LWV/jI;->a(LWV/iI;)V

    :cond_1
    invoke-static {p0, p1}, LJ/N;->MJHXNa8U(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    invoke-static {p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, LWV/Hy;

    invoke-direct {p1, p0}, LWV/Hy;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->i:LWV/Hy;

    const-string p1, ""

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->O:Ljava/util/HashMap;

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    if-nez p1, :cond_8

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez p1, :cond_4

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p1, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-class v0, LWV/Ut;

    invoke-virtual {p1, v0}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, LWV/Ut;

    invoke-direct {v1}, LWV/Ut;-><init>()V

    invoke-virtual {p1}, LWV/QE;->a()V

    iget-object v2, p1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LWV/PE;

    :goto_2
    check-cast v0, LWV/Ut;

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    :cond_8
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    iget-object p1, p1, LWV/Ut;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, LWV/e0;->a:LWV/d0;

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/util/SortedSet;Landroid/view/Menu;Ljava/util/HashMap;LWV/Fy;)V
    .locals 10

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "SelectionMenuItemModification"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Ay;

    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v2

    iget-object v3, v1, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Cy;

    iget-boolean v5, v4, LWV/Cy;->l:Z

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v4, LWV/Cy;->g:I

    move v9, v5

    move v5, v2

    move v2, v9

    :goto_1
    iget v6, v4, LWV/Cy;->c:I

    if-eqz v6, :cond_3

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    iget-object v6, v4, LWV/Cy;->d:Ljava/lang/CharSequence;

    :goto_2
    iget v7, v1, LWV/Ay;->a:I

    iget v8, v4, LWV/Cy;->e:I

    invoke-interface {p2, v7, v8, v2, v6}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v6, v4, LWV/Cy;->h:I

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v4, p0}, LWV/Cy;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_4
    iget-object v6, v4, LWV/Cy;->f:Ljava/lang/Character;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    :cond_5
    iget-object v6, v4, LWV/Cy;->i:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_6
    iget-object v6, v4, LWV/Cy;->j:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_7

    invoke-virtual {p3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v6, LWV/Fy;

    const/4 v7, 0x1

    invoke-direct {v6, v7, p4}, LWV/Fy;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iget-object v4, v4, LWV/Cy;->k:Landroid/content/Intent;

    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    move v2, v5

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static H(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Truncating oversized query ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_SelectionPopupCtlr"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u2026"

    invoke-static {p0, p1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    return-object v0
.end method

.method public static u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;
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
    const-class v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-direct {v2, p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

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
    check-cast v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    return-object v1
.end method


# virtual methods
.method public final A()Landroid/graphics/Rect;
    .locals 6

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, v0, LWV/qw;->i:F

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->j:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, v0, LWV/qw;->j:F

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    return-object v1
.end method

.method public final B(I)V
    .locals 4

    sget v0, LWV/Tu;->M0:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C:Z

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MNvj1u1S(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-eqz p1, :cond_0

    const-string p1, "MobileActionMode.SelectAllWasEditable"

    invoke-static {p1}, LWV/iv;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string p1, "MobileActionMode.SelectAllWasNonEditable"

    invoke-static {p1}, LWV/iv;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget v0, LWV/Tu;->I0:I

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-ne p1, v0, :cond_2

    invoke-virtual {v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MhIiCaN7(J)V

    goto/16 :goto_0

    :cond_2
    sget v0, LWV/Tu;->H0:I

    if-ne p1, v0, :cond_3

    invoke-virtual {v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MpfMxfut(J)V

    goto/16 :goto_0

    :cond_3
    sget v0, LWV/Tu;->K0:I

    if-ne p1, v0, :cond_4

    invoke-virtual {v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MYRJ_nNk(J)V

    goto/16 :goto_0

    :cond_4
    sget v0, LWV/Tu;->L0:I

    if-ne p1, v0, :cond_5

    invoke-virtual {v2}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    iget-wide v0, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MdSkKRWg(J)V

    goto/16 :goto_0

    :cond_5
    sget v0, LWV/Tu;->N0:I

    const/high16 v2, 0x10000000

    if-ne p1, v0, :cond_7

    const-string p1, "MobileActionMode.Share"

    invoke-static {p1}, LWV/iv;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    const v0, 0x186a0

    invoke-static {v0, p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    sget v1, LWV/Yu;->o:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_7
    sget v0, LWV/Tu;->P0:I

    if-ne p1, v0, :cond_9

    const-string p1, "MobileActionMode.WebSearch"

    invoke-static {p1}, LWV/iv;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.WEB_SEARCH"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "new_search"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "query"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.android.browser.application_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    :goto_0
    return-void
.end method

.method public final C(Z)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p:Z

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->k:LWV/Gy;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LWV/Gy;->run()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final E()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final F(I)Z
    .locals 3

    iget v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->o:I

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-static {v0, p1}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public final G(II)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    const v3, 0x1020041

    if-eq p1, v3, :cond_8

    if-ne p2, v3, :cond_1

    goto :goto_1

    :cond_1
    sget p1, LWV/Tu;->M0:I

    if-ne p2, p1, :cond_2

    const/16 p1, 0xc8

    goto :goto_2

    :cond_2
    sget p1, LWV/Tu;->I0:I

    if-ne p2, p1, :cond_3

    const/16 p1, 0x67

    goto :goto_2

    :cond_3
    sget p1, LWV/Tu;->H0:I

    if-ne p2, p1, :cond_4

    const/16 p1, 0x65

    goto :goto_2

    :cond_4
    sget p1, LWV/Tu;->K0:I

    if-eq p2, p1, :cond_7

    sget p1, LWV/Tu;->L0:I

    if-ne p2, p1, :cond_5

    goto :goto_0

    :cond_5
    sget p1, LWV/Tu;->N0:I

    if-ne p2, p1, :cond_6

    const/16 p1, 0x68

    goto :goto_2

    :cond_6
    const/16 p1, 0x6c

    goto :goto_2

    :cond_7
    :goto_0
    const/16 p1, 0x66

    goto :goto_2

    :cond_8
    :goto_1
    const/16 p1, 0x69

    :goto_2
    iget-object p2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    invoke-virtual {v0, v1, v2, p1, p2}, LWV/Mz;->c(Ljava/lang/String;IILWV/xy;)V

    :cond_9
    return-void
.end method

.method public final I()V
    .locals 7

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    sget-object v1, LWV/e0;->a:LWV/d0;

    if-eq v0, v1, :cond_6

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "cr_SelectionPopupCtlr"

    const-string v3, "Ignoring NPE from ActionMode.invalidate() as workaround for L"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0, v2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C(Z)V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LWV/Q6;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-wide v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3, v4, p0, v2}, LJ/N;->M_b3xvNv(JLjava/lang/Object;Z)V

    :goto_2
    iput-boolean v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-static {v2, v0}, LWV/Rm;->b(Landroid/content/Context;Landroid/view/ActionMode;)V

    :cond_5
    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->n:LWV/us;

    invoke-virtual {v2, v0}, LWV/us;->a(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final J(II)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v0

    iget-wide v1, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0, p1, p2}, LJ/N;->McU85DFE(JLjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p2, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->b:Ljava/lang/RuntimeException;

    const-string v0, "Native RenderWidgetHostViewAndroid already destroyed"

    invoke-direct {p1, v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v0, LWV/sh;->e:Landroid/graphics/Rect;

    iget-object v1, v0, LWV/sh;->d:Landroid/view/ActionMode;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidateContentRect()V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LWV/rh;

    invoke-direct {v1, v0}, LWV/rh;-><init>(LWV/sh;)V

    iget-object v2, v0, LWV/sh;->a:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LWV/sh;->c:Landroid/content/Context;

    invoke-static {v2, v1}, LWV/Rm;->b(Landroid/content/Context;Landroid/view/ActionMode;)V

    iput-object v1, v0, LWV/sh;->d:Landroid/view/ActionMode;
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x()I

    move-result v0

    if-eqz v0, :cond_22

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1d

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x()I

    move-result v0

    if-eq v0, v6, :cond_1

    goto/16 :goto_13

    :cond_1
    iput-boolean v5, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LWV/Q6;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-wide v7, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v7, v8, v1, v4}, LJ/N;->M_b3xvNv(JLjava/lang/Object;Z)V

    :goto_0
    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v2, v0, LWV/qw;->i:F

    iget v3, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->v:I

    int-to-float v3, v3

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iget v7, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w:I

    int-to-float v7, v7

    mul-float/2addr v7, v2

    iget v0, v0, LWV/qw;->j:F

    add-float/2addr v7, v0

    float-to-int v0, v7

    new-instance v9, LWV/ko;

    invoke-direct {v9}, LWV/ko;-><init>()V

    iget-object v2, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v2, :cond_10

    iget-boolean v2, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z()Ljava/util/SortedSet;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iget-object v7, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L:LWV/N6;

    invoke-static {v2, v1, v7}, LWV/gy;->c(Landroid/content/Context;LWV/fy;LWV/N6;)Ljava/util/TreeSet;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v5

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LWV/Ay;

    iget-object v10, v8, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LWV/Cy;

    iget-boolean v12, v11, LWV/Cy;->l:Z

    if-eqz v12, :cond_6

    iget-object v12, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {v11, v12}, LWV/Cy;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_6

    move v11, v4

    goto :goto_3

    :cond_6
    move v11, v5

    :goto_3
    if-eqz v11, :cond_5

    :cond_7
    if-lez v7, :cond_8

    move v10, v4

    goto :goto_4

    :cond_8
    move v10, v5

    :goto_4
    iget-object v12, v8, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v12}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v5

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LWV/Cy;

    iget-boolean v13, v15, LWV/Cy;->l:Z

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v13, v14, 0x1

    if-nez v14, :cond_a

    if-eqz v10, :cond_a

    iget-object v14, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LWV/jo;

    new-instance v6, LWV/yu;

    new-array v4, v5, [LWV/qu;

    invoke-static {v4}, LWV/yu;->a([LWV/qu;)Ljava/util/HashMap;

    move-result-object v4

    invoke-direct {v6, v4}, LWV/yu;-><init>(Ljava/util/Map;)V

    invoke-direct {v14, v5, v6}, LWV/jo;-><init>(ILWV/yu;)V

    invoke-virtual {v9, v14}, LWV/ko;->f(LWV/jo;)V

    :cond_a
    iget-object v4, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iget v6, v15, LWV/Cy;->c:I

    if-eqz v6, :cond_b

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    iget-object v4, v15, LWV/Cy;->d:Ljava/lang/CharSequence;

    :goto_6
    iget-object v6, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    iget-object v14, v15, LWV/Cy;->i:Ljava/lang/CharSequence;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    :goto_8
    iget-object v5, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    invoke-virtual {v15, v5}, LWV/Cy;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LWV/ou;

    move-object/from16 v16, v2

    sget-object v2, LWV/xn;->p:[LWV/qu;

    invoke-direct {v6, v2}, LWV/ou;-><init>([LWV/qu;)V

    sget-object v2, LWV/xn;->b:LWV/xu;

    invoke-virtual {v6, v2, v4}, LWV/ou;->b(LWV/xu;Ljava/lang/Object;)V

    sget-object v2, LWV/xn;->c:LWV/xu;

    invoke-virtual {v6, v2, v14}, LWV/ou;->b(LWV/xu;Ljava/lang/Object;)V

    sget-object v2, LWV/xn;->g:LWV/wu;

    iget v4, v8, LWV/Ay;->a:I

    invoke-virtual {v6, v2, v4}, LWV/ou;->a(LWV/tu;I)V

    sget-object v2, LWV/xn;->h:LWV/wu;

    iget v4, v15, LWV/Cy;->e:I

    invoke-virtual {v6, v2, v4}, LWV/ou;->a(LWV/tu;I)V

    sget-object v2, LWV/xn;->e:LWV/xu;

    invoke-virtual {v6, v2, v5}, LWV/ou;->b(LWV/xu;Ljava/lang/Object;)V

    sget-object v2, LWV/xn;->k:LWV/vu;

    new-instance v4, LWV/nu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, LWV/nu;->a:Z

    iget-object v5, v6, LWV/ou;->a:Ljava/util/Map;

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LWV/xn;->i:LWV/xu;

    iget-object v4, v15, LWV/Cy;->j:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v2, v4}, LWV/ou;->b(LWV/xu;Ljava/lang/Object;)V

    sget-object v2, LWV/xn;->j:LWV/xu;

    iget-object v4, v15, LWV/Cy;->k:Landroid/content/Intent;

    invoke-virtual {v6, v2, v4}, LWV/ou;->b(LWV/xu;Ljava/lang/Object;)V

    sget-object v2, LWV/xn;->o:LWV/su;

    new-instance v4, LWV/nu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v4, LWV/nu;->a:Z

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LWV/xn;->m:LWV/tu;

    sget v4, LWV/Zu;->e:I

    invoke-virtual {v6, v2, v4}, LWV/ou;->a(LWV/tu;I)V

    sget-object v2, LWV/xn;->l:LWV/wu;

    iget-boolean v4, v15, LWV/Cy;->m:Z

    if-eqz v4, :cond_e

    sget v4, LWV/Qu;->n:I

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v6, v2, v4}, LWV/ou;->a(LWV/tu;I)V

    new-instance v2, LWV/jo;

    new-instance v4, LWV/yu;

    invoke-direct {v4, v5}, LWV/yu;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4}, LWV/jo;-><init>(ILWV/yu;)V

    invoke-virtual {v9, v2}, LWV/ko;->f(LWV/jo;)V

    move v14, v13

    move-object/from16 v2, v16

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v2

    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_10
    iget-object v2, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    new-instance v4, LWV/Dy;

    invoke-direct {v4, v1, v2}, LWV/Dy;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;LWV/Q6;)V

    iget-object v5, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iget-object v6, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge v7, v8, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :cond_11
    iget-object v8, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_12
    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v10, 0x0

    aget v11, v8, v10

    add-int/2addr v3, v11

    const/4 v10, 0x1

    aget v8, v8, v10

    add-int/2addr v0, v8

    invoke-static {}, LWV/wA;->d()LWV/wA;

    move-result-object v8

    const/16 v10, 0x1e

    if-lt v7, v10, :cond_14

    :try_start_0
    invoke-static {v5}, LWV/U1;->b(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catch_0
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_13

    goto :goto_b

    :cond_13
    :try_start_1
    sget-object v7, LWV/vc;->a:Landroid/content/Context;

    const-string v10, "display"

    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/display/DisplayManager;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v7

    goto :goto_b

    :cond_14
    const-string v7, "window"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    :goto_b
    invoke-static {v5, v7}, LWV/V1;->c(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object v7

    iput-object v7, v2, LWV/Q6;->b:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LWV/wA;->close()V

    iget-object v7, v2, LWV/Q6;->b:Landroid/content/Context;

    const-string v8, "layout_inflater"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/LayoutInflater;

    sget v8, LWV/Vu;->D:I

    const/4 v10, 0x0

    invoke-virtual {v7, v8, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    sget v7, LWV/Tu;->d0:I

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/widget/ListView;

    new-instance v13, LWV/g8;

    iget-object v8, v2, LWV/Q6;->b:Landroid/content/Context;

    new-instance v14, LWV/P6;

    invoke-direct {v14, v4}, LWV/P6;-><init>(LWV/Dy;)V

    move-object v7, v13

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    invoke-direct/range {v7 .. v12}, LWV/g8;-><init>(Landroid/content/Context;LWV/ko;Landroid/view/View;Landroid/widget/ListView;LWV/P6;)V

    iget-object v4, v13, LWV/g8;->b:LWV/wn;

    iget-object v7, v13, LWV/g8;->a:Landroid/widget/ListView;

    invoke-static {v4, v7}, LWV/jE;->a(Landroid/widget/ListAdapter;Landroid/widget/ListView;)[I

    move-result-object v4

    iget-object v7, v13, LWV/g8;->c:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    add-int/2addr v10, v8

    const/4 v8, 0x0

    aget v11, v4, v8

    add-int/2addr v11, v9

    aput v11, v4, v8

    const/4 v8, 0x1

    aget v9, v4, v8

    add-int/2addr v9, v10

    aput v9, v4, v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, LWV/Ru;->A:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, LWV/Ru;->B:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x1

    aget v4, v4, v9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    sub-int/2addr v9, v3

    if-lt v9, v8, :cond_15

    const/4 v9, 0x1

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    if-nez v9, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int v10, v3, v10

    if-lt v10, v8, :cond_16

    goto :goto_d

    :cond_16
    const/4 v10, 0x0

    iput-object v10, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    iput-object v10, v2, LWV/Q6;->b:Landroid/content/Context;

    goto/16 :goto_13

    :cond_17
    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v10

    sub-int/2addr v10, v0

    if-lt v10, v4, :cond_18

    const/4 v10, 0x1

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :goto_e
    if-nez v10, :cond_1a

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int v11, v0, v11

    if-lt v11, v4, :cond_19

    goto :goto_f

    :cond_19
    const/4 v11, 0x0

    iput-object v11, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    iput-object v11, v2, LWV/Q6;->b:Landroid/content/Context;

    goto/16 :goto_13

    :cond_1a
    :goto_f
    if-eqz v9, :cond_1b

    goto :goto_10

    :cond_1b
    sub-int/2addr v3, v8

    :goto_10
    if-eqz v10, :cond_1c

    goto :goto_11

    :cond_1c
    sub-int/2addr v0, v4

    :goto_11
    new-instance v9, Landroid/widget/PopupWindow;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v8, v4, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v9, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    const v4, 0x1030002

    invoke-virtual {v9, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v4, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, LWV/Ru;->z:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v4, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    new-instance v5, LWV/O6;

    invoke-direct {v5, v2}, LWV/O6;-><init>(LWV/Q6;)V

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v4, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :try_start_2
    iget-object v4, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    const/4 v5, 0x0

    invoke-virtual {v4, v6, v5, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_13

    :catch_1
    const-string v0, "cr_AwSelectionDropdown"

    const-string v3, "Could not show text selection drop-down. Did you pass the Activity Context to the WebView constructor?"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-object v0, v2, LWV/Q6;->a:Landroid/widget/PopupWindow;

    iput-object v0, v2, LWV/Q6;->b:Landroid/content/Context;

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v8}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    throw v0

    :cond_1d
    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LWV/Q6;->a:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1f
    iget-wide v4, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_20

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v0}, LJ/N;->M_b3xvNv(JLjava/lang/Object;Z)V

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    new-instance v0, LWV/Hy;

    invoke-direct {v0, v1}, LWV/Hy;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V

    iget-object v2, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v2, v2, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_21

    goto :goto_13

    :cond_21
    new-instance v3, LWV/sh;

    iget-object v4, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    iget-object v5, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L:LWV/N6;

    invoke-direct {v3, v2, v4, v0, v5}, LWV/sh;-><init>(Landroid/content/Context;Landroid/view/View;LWV/Hy;LWV/N6;)V

    iput-object v3, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->K()V

    goto :goto_13

    :cond_22
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I()V

    :cond_23
    :goto_13
    return-void
.end method

.method public final M(Z)V
    .locals 5

    xor-int/lit8 v0, p1, 0x1

    iget-wide v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, p0, v0}, LJ/N;->M01adZlM(JLjava/lang/Object;Z)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->restoreSelectionPopupsIfNecessary()V

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    if-nez p1, :cond_7

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez p1, :cond_3

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, LWV/PG;->a:LWV/QE;

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const-class v0, LWV/Ut;

    invoke-virtual {p1, v0}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, LWV/Ut;

    invoke-direct {v1}, LWV/Ut;-><init>()V

    invoke-virtual {p1}, LWV/QE;->a()V

    iget-object v2, p1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LWV/PE;

    :goto_3
    check-cast v1, LWV/Ut;

    iput-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    :cond_7
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    invoke-virtual {p1}, LWV/Ut;->a()V

    :goto_4
    return-void
.end method

.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M:LWV/mo;

    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->restoreSelectionPopupsIfNecessary()V

    goto :goto_4

    :cond_0
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->p:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->K:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->K:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->hidePopupsAndPreserveSelection()V

    goto :goto_4

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r()V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean p2, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v0, 0x0

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez p1, :cond_4

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p1, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-class p2, LWV/Ut;

    invoke-virtual {p1, p2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LWV/Ut;

    invoke-direct {v0}, LWV/Ut;-><init>()V

    invoke-virtual {p1}, LWV/QE;->a()V

    iget-object v1, p1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v0

    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LWV/PE;

    :goto_2
    check-cast v0, LWV/Ut;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LWV/Ut;->a()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p()V

    :goto_4
    return-void
.end method

.method public final childLocalSurfaceIdChanged()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M:LWV/mo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/mo;->a:LWV/oo;

    invoke-virtual {v0}, LWV/oo;->a()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/base/Clipboard;->getInstance()Lorg/chromium/ui/base/Clipboard;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/ui/base/Clipboard;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/base/Clipboard;->getInstance()Lorg/chromium/ui/base/Clipboard;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LWV/Ra;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hidePopupsAndPreserveSelection()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v1, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v0, :cond_1

    :goto_0
    move-object v0, v2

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
    const-class v1, LWV/Ut;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LWV/Ut;

    invoke-direct {v2}, LWV/Ut;-><init>()V

    invoke-virtual {v0}, LWV/QE;->a()V

    iget-object v3, v0, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LWV/PE;

    :goto_2
    check-cast v2, LWV/Ut;

    iput-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    :cond_5
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I:LWV/Ut;

    invoke-virtual {v0}, LWV/Ut;->a()V

    return-void
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->t:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lorg/chromium/ui/base/Clipboard;->getInstance()Lorg/chromium/ui/base/Clipboard;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/ui/base/Clipboard;->hasHTMLOrStyledText()Z

    move-result v0

    return v0
.end method

.method public final j(ZZ)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    if-eq p2, v0, :cond_2

    :cond_1
    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    iput-boolean p2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    :cond_2
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/chromium/ui/base/Clipboard;->getInstance()Lorg/chromium/ui/base/Clipboard;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LWV/Ra;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final nativeSelectionPopupControllerDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->h:J

    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M(Z)V

    return-void
.end method

.method public onDragUpdate(IFF)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v0, p1, LWV/qw;->i:F

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    iget p1, p1, LWV/qw;->j:F

    add-float/2addr p3, p1

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    iget-object v0, p1, LWV/mo;->a:LWV/oo;

    invoke-virtual {v0}, LWV/oo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p1, LWV/mo;->c:Z

    if-eqz v1, :cond_3

    iget v1, p1, LWV/mo;->i:F

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p1}, LWV/mo;->a()V

    iget v0, p1, LWV/mo;->d:F

    iput v0, p1, LWV/mo;->f:F

    iget v0, p1, LWV/mo;->e:F

    iput v0, p1, LWV/mo;->g:F

    goto :goto_0

    :cond_2
    iget v0, p1, LWV/mo;->h:F

    iput v0, p1, LWV/mo;->f:F

    iget v0, p1, LWV/mo;->i:F

    iput v0, p1, LWV/mo;->g:F

    :goto_0
    iget-object v0, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_3
    iget-object v1, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p2, p3}, LWV/oo;->d(FF)V

    :cond_4
    :goto_1
    iput p2, p1, LWV/mo;->h:F

    iput p3, p1, LWV/mo;->i:F

    const/4 p2, 0x1

    iput-boolean p2, p1, LWV/mo;->c:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final onSelectAroundCaretFailure()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onSelectAroundCaretSuccess(IIII)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public onSelectionChanged(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    const/16 v4, 0x6b

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v4, v5}, LWV/Mz;->c(Ljava/lang/String;IILWV/xy;)V

    :cond_1
    iput-boolean v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    :cond_2
    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iput-boolean v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C:Z

    return-void
.end method

.method public onSelectionEvent(IIIII)V
    .locals 5

    if-ne p2, p4, :cond_0

    add-int/lit8 p4, p4, 0x1

    :cond_0
    if-ne p3, p5, :cond_1

    add-int/lit8 p5, p5, 0x1

    :cond_1
    const/16 v0, 0x9

    const/16 v1, 0x1d

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->j:Landroid/graphics/Rect;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E:Z

    if-eqz p1, :cond_2

    iget p1, v4, Landroid/graphics/Rect;->left:I

    iget p2, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J(II)V

    :cond_2
    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    iget-object p2, p1, LWV/mo;->a:LWV/oo;

    invoke-virtual {p2}, LWV/oo;->b()V

    iget-object p2, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v3, p1, LWV/mo;->c:Z

    :cond_3
    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    if-eqz p1, :cond_4

    move v3, v2

    :cond_4
    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    iput-boolean v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-nez p1, :cond_b

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    goto/16 :goto_2

    :pswitch_3
    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    goto :goto_0

    :cond_5
    iget p1, v4, Landroid/graphics/Rect;->left:I

    iget p2, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, p2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J(II)V

    :goto_0
    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E:Z

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v4, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-static {p1}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->isScrollInProgress()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->K()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    :goto_1
    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    if-eqz p1, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v4, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p2, p5}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J(II)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w()LWV/mo;

    move-result-object p1

    iget-object p2, p1, LWV/mo;->a:LWV/oo;

    invoke-virtual {p2}, LWV/oo;->b()V

    iget-object p2, p1, LWV/mo;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v3, p1, LWV/mo;->c:Z

    :cond_7
    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, v2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->C(Z)V

    iput-boolean v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    goto :goto_2

    :pswitch_8
    const-string p1, ""

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iput v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    iput-boolean v3, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz p1, :cond_9

    iget-wide p2, p1, Lorg/chromium/content/browser/selection/SmartSelectionClient;->a:J

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-eqz p4, :cond_8

    invoke-static {p2, p3, p1}, LJ/N;->MVHq2mA2(JLjava/lang/Object;)V

    :cond_8
    iget-object p1, p1, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    iget-object p2, p1, LWV/Qz;->c:LWV/Pz;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v3}, LWV/a3;->a(Z)Z

    const/4 p2, 0x0

    iput-object p2, p1, LWV/Qz;->c:LWV/Pz;

    :cond_9
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v4, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_a
    iget-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->A:Z

    if-eqz p1, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_b

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    :pswitch_a
    invoke-virtual {v4, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_b
    :goto_2
    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object p2, p2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget p2, p2, LWV/qw;->i:F

    iget p2, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0, p1}, Landroid/view/ActionMode;->onWindowFocusChanged(Z)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    sget-object v2, LWV/e0;->a:LWV/d0;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v0, v1}, LJ/N;->MDK_KK0z(J)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LWV/sh;->d:Landroid/view/ActionMode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    iput-object v2, v0, LWV/sh;->d:Landroid/view/ActionMode;

    :cond_0
    iput-object v2, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->D:LWV/sh;

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->O()Lorg/chromium/content/browser/RenderWidgetHostViewImpl;

    move-result-object v0

    iget-wide v1, v0, Lorg/chromium/content/browser/RenderWidgetHostViewImpl;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v0}, LJ/N;->MQWja$xA(JLjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public restoreSelectionPopupsIfNecessary()V
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p:Z

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->b:Landroid/os/Handler;

    iget-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->k:LWV/Gy;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->n:LWV/us;

    invoke-virtual {v1, v0}, LWV/us;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public showSelectionMenu(IIIIIIIZZLjava/lang/String;IZZZILorg/chromium/content_public/browser/RenderFrameHost;)V
    .locals 11

    move-object v0, p0

    move/from16 v1, p8

    move/from16 v2, p14

    move/from16 v3, p15

    const-string v4, "Android.ShowSelectionMenuSourceType"

    const/16 v5, 0xb

    invoke-static {v3, v5, v4}, LWV/hv;->f(IILjava/lang/String;)V

    add-int v4, p6, p7

    move v5, p1

    iput v5, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->v:I

    move v5, p2

    iput v5, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->w:I

    iget-object v5, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->j:Landroid/graphics/Rect;

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    invoke-virtual {v5, p3, p4, v8, v4}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    move-object/from16 v4, p10

    iput-object v4, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    move/from16 v5, p11

    iput v5, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    move/from16 v5, p12

    iput-boolean v5, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s:Z

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iput-boolean v4, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    move/from16 v7, p9

    iput-boolean v7, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    move/from16 v7, p13

    iput-boolean v7, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->t:Z

    iput v3, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u:I

    iput-boolean v6, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    if-eqz v4, :cond_a

    move-object/from16 v4, p16

    iput-object v4, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->g:Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v4, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    const/16 v6, 0x9

    if-eqz v4, :cond_6

    const/4 v7, 0x7

    if-eq v3, v7, :cond_6

    if-eq v3, v6, :cond_5

    const/16 v7, 0xa

    if-eq v3, v7, :cond_4

    iget-object v7, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v8, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    iget-object v9, v4, LWV/Mz;->a:Lorg/chromium/ui/base/WindowAndroid;

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    iget-object v9, v9, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LWV/Kz;->j()V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_3

    const-string v1, "edit-webview"

    goto :goto_1

    :cond_3
    const-string v1, "webview"

    :goto_1
    invoke-static {v10, v1}, LWV/Kz;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    move-result-object v1

    invoke-static {v1}, LWV/Kz;->h(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v1

    const-string v10, "textclassification"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/textclassifier/TextClassificationManager;

    invoke-static {v9, v1}, LWV/Kz;->i(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v1

    iput-object v1, v4, LWV/Mz;->b:Landroid/view/textclassifier/TextClassifier;

    new-instance v1, LWV/yy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LWV/Mz;->c:LWV/yy;

    invoke-virtual {v1, v8, v7}, LWV/yy;->b(ILjava/lang/String;)Z

    iget-object v1, v4, LWV/Mz;->c:LWV/yy;

    iput v8, v1, LWV/yy;->e:I

    invoke-static {}, LWV/Kz;->a()Landroid/view/textclassifier/SelectionEvent;

    move-result-object v1

    invoke-virtual {v4, v1}, LWV/Mz;->b(Landroid/view/textclassifier/SelectionEvent;)V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v7, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    const/16 v8, 0xc9

    const/4 v9, 0x0

    invoke-virtual {v4, v1, v7, v8, v9}, LWV/Mz;->c(Ljava/lang/String;IILWV/xy;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget v7, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->z:I

    iget-object v8, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    invoke-virtual {v4, v1, v7, v8}, LWV/Mz;->d(Ljava/lang/String;ILWV/xy;)V

    :cond_6
    :goto_2
    if-ne v3, v6, :cond_7

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L()V

    return-void

    :cond_7
    iget-object v1, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lorg/chromium/content/browser/selection/SmartSelectionClient;->a:J

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-nez v6, :cond_8

    const-string v3, ""

    invoke-virtual {v1, v2, v3, v5, v5}, Lorg/chromium/content/browser/selection/SmartSelectionClient;->onSurroundingTextReceived(ILjava/lang/String;II)V

    goto :goto_3

    :cond_8
    const/16 v5, 0xf0

    invoke-static {v3, v4, v1, v5, v2}, LJ/N;->M2GZ6ZNR(JLjava/lang/Object;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L()V

    :goto_3
    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->x:Z

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->s()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r()V

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    if-nez v1, :cond_1

    :goto_0
    move-object p1, v0

    goto :goto_3

    :cond_1
    iget-object p1, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez p1, :cond_2

    :goto_1
    move-object p1, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LWV/R4;->a()LWV/PG;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, LWV/PG;->a:LWV/QE;

    :goto_2
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-class v1, LWV/Ut;

    invoke-virtual {p1, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, LWV/Ut;

    invoke-direct {v2}, LWV/Ut;-><init>()V

    invoke-virtual {p1}, LWV/QE;->a()V

    iget-object v3, p1, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/PE;

    :goto_3
    check-cast p1, LWV/Ut;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LWV/Ut;->a()V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->p()V

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    return-void

    :cond_7
    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    iget-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->e:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->M()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M:LWV/mo;

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q()V

    return-void
.end method

.method public final v(I)V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->hidePopupsAndPreserveSelection()V

    invoke-virtual {p0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->I()V

    :cond_0
    return-void
.end method

.method public final w()LWV/mo;
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M:LWV/mo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LWV/Ey;

    invoke-direct {v0, p0}, LWV/Ey;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V

    new-instance v1, LWV/oo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LWV/oo;->b:LWV/Ey;

    new-instance v0, LWV/mo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LWV/mo;->a:LWV/oo;

    invoke-virtual {v0}, LWV/mo;->a()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, LWV/mo;->h:F

    iput v1, v0, LWV/mo;->i:F

    iput-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->M:LWV/mo;

    return-object v0
.end method

.method public final x()I
    .locals 3

    sget-object v0, LWV/mc;->b:LWV/mc;

    const-string v1, "MouseAndTrackpadDropdownMenu"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    if-eqz v0, :cond_2

    iget v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->d:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LWV/Uu;->a:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    return v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->B:Z

    xor-int/2addr v0, v1

    return v0
.end method

.method public final z()Ljava/util/SortedSet;
    .locals 40

    move-object/from16 v1, p0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LWV/Ey;

    invoke-direct {v2, v1}, LWV/Ey;-><init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->N:LWV/zy;

    const/4 v15, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_a

    iget-object v5, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    iget-boolean v6, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    iget-boolean v7, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    iget-object v8, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget-boolean v9, v4, LWV/zy;->b:Z

    if-ne v9, v6, :cond_a

    iget-boolean v6, v4, LWV/zy;->c:Z

    if-ne v6, v7, :cond_a

    iget-object v6, v4, LWV/zy;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_5

    :cond_1
    iget-object v4, v4, LWV/zy;->a:LWV/xy;

    if-nez v4, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    move v6, v15

    :goto_1
    if-nez v5, :cond_3

    move v7, v14

    goto :goto_2

    :cond_3
    move v7, v15

    :goto_2
    if-eq v6, v7, :cond_4

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    goto/16 :goto_1e

    :cond_5
    iget-object v4, v4, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    if-nez v4, :cond_6

    move v6, v14

    goto :goto_3

    :cond_6
    move v6, v15

    :goto_3
    iget-object v7, v5, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    if-nez v7, :cond_7

    move v7, v14

    goto :goto_4

    :cond_7
    move v7, v15

    :goto_4
    if-eq v6, v7, :cond_8

    goto :goto_5

    :cond_8
    if-nez v4, :cond_9

    goto/16 :goto_1e

    :cond_9
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    :cond_a
    :goto_5
    new-instance v4, LWV/zy;

    iget-object v13, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    iget-boolean v12, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->r:Z

    iget-boolean v11, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->q:Z

    iget-object v10, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->y:Ljava/lang/String;

    iget-object v9, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->c:Landroid/content/Context;

    iget-object v8, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L:LWV/N6;

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v9, v1, v8, v12, v10}, LWV/gy;->b(Landroid/content/Context;LWV/fy;LWV/N6;ZLjava/lang/String;)LWV/Ay;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const v6, 0x1020041

    if-eqz v13, :cond_10

    iget-object v3, v13, LWV/xy;->c:Ljava/lang/CharSequence;

    if-nez v3, :cond_b

    iget-object v3, v13, LWV/xy;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_10

    :cond_b
    iget-object v3, v13, LWV/xy;->e:Landroid/content/Intent;

    if-nez v3, :cond_c

    iget-object v3, v13, LWV/xy;->f:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_10

    :cond_c
    new-instance v3, LWV/Ay;

    sget v0, LWV/Tu;->G0:I

    invoke-direct {v3, v0, v14}, LWV/Ay;-><init>(II)V

    iget-object v0, v13, LWV/xy;->f:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_d

    :goto_6
    move-object/from16 v26, v0

    goto :goto_7

    :cond_d
    iget-object v0, v13, LWV/xy;->e:Landroid/content/Intent;

    if-eqz v0, :cond_e

    new-instance v0, LWV/dy;

    const/4 v14, 0x0

    invoke-direct {v0, v9, v13, v14}, LWV/dy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    const/16 v26, 0x0

    :goto_7
    iget-object v0, v13, LWV/xy;->c:Ljava/lang/CharSequence;

    iget-object v14, v13, LWV/xy;->i:Ljava/util/ArrayList;

    if-eqz v14, :cond_f

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_f

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    :goto_8
    move-object/from16 v19, v14

    goto :goto_9

    :cond_f
    iget-object v14, v13, LWV/xy;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_8

    :goto_9
    new-instance v14, LWV/Cy;

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    move-object/from16 v16, v14

    move/from16 v17, v6

    move/from16 v18, v29

    move/from16 v20, v29

    move-object/from16 v21, v0

    move-object/from16 v22, v27

    move/from16 v23, v29

    const/4 v0, 0x1

    move/from16 v24, v0

    move-object/from16 v25, v27

    invoke-direct/range {v16 .. v29}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    iget-object v0, v3, LWV/Ay;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, v14}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_11

    invoke-virtual {v7, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_11
    const/16 v0, 0x1c

    const-string v3, "Invalid order in category. Must be >= 0"

    if-lt v5, v0, :cond_1c

    if-nez v13, :cond_12

    :goto_b
    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    move/from16 v36, v11

    move/from16 v28, v12

    move-object/from16 v21, v13

    const/4 v0, 0x0

    :goto_c
    const/16 v29, 0x1

    goto/16 :goto_12

    :cond_12
    iget-object v0, v13, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {v0}, LWV/cy;->a(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x2

    if-ge v14, v5, :cond_15

    goto :goto_b

    :cond_15
    iget-object v5, v13, LWV/xy;->i:Ljava/util/ArrayList;

    move-object/from16 v16, v13

    new-instance v13, LWV/Ay;

    const/4 v15, 0x3

    invoke-direct {v13, v6, v15}, LWV/Ay;-><init>(II)V

    const/4 v15, 0x1

    :goto_d
    if-ge v15, v14, :cond_1b

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/RemoteAction;

    invoke-virtual {v6}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_16

    invoke-virtual {v6}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v18

    if-nez v18, :cond_17

    :cond_16
    move-object/from16 v19, v0

    goto :goto_e

    :cond_17
    move-object/from16 v19, v0

    new-instance v0, LWV/ey;

    invoke-direct {v0, v6}, LWV/ey;-><init>(Landroid/app/RemoteAction;)V

    goto :goto_f

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-nez v0, :cond_18

    move-object/from16 v26, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    move/from16 v36, v11

    move/from16 v28, v12

    move-object v0, v13

    move/from16 v32, v14

    move/from16 v22, v15

    move-object/from16 v21, v16

    const/16 v29, 0x1

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v6}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v18

    if-nez v5, :cond_19

    const/16 v20, 0x0

    goto :goto_10

    :cond_19
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/drawable/Drawable;

    :goto_10
    add-int/lit8 v21, v15, -0x1

    if-ltz v21, :cond_1a

    invoke-virtual {v6}, Landroid/app/RemoteAction;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v22

    new-instance v6, LWV/Cy;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v26, v5

    move-object v5, v6

    move-object/from16 v33, v6

    const/16 v17, 0x0

    move/from16 v6, v17

    move-object/from16 v34, v7

    move/from16 v7, v23

    move-object/from16 v35, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v9

    move/from16 v9, v23

    move-object/from16 v27, v10

    move-object/from16 v10, v18

    move/from16 v36, v11

    move-object/from16 v11, v24

    move/from16 v28, v12

    move/from16 v12, v21

    move-object/from16 v37, v13

    move-object/from16 v21, v16

    const/16 v16, 0x1

    move/from16 v13, v16

    move/from16 v32, v14

    move/from16 v29, v16

    move-object/from16 v14, v22

    move/from16 v22, v15

    move-object v15, v0

    move-object/from16 v16, v24

    move/from16 v17, v25

    move/from16 v18, v23

    invoke-direct/range {v5 .. v18}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    move-object/from16 v0, v37

    iget-object v5, v0, LWV/Ay;->c:Ljava/util/TreeSet;

    move-object/from16 v6, v33

    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :goto_11
    add-int/lit8 v15, v22, 0x1

    move-object v13, v0

    move-object/from16 v0, v19

    move-object/from16 v9, v20

    move-object/from16 v16, v21

    move-object/from16 v5, v26

    move-object/from16 v10, v27

    move/from16 v12, v28

    move/from16 v14, v32

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move/from16 v11, v36

    goto/16 :goto_d

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    move/from16 v36, v11

    move/from16 v28, v12

    move-object v0, v13

    move-object/from16 v21, v16

    goto/16 :goto_c

    :goto_12
    move-object/from16 v15, v34

    if-eqz v0, :cond_1d

    invoke-virtual {v15, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    move-object v15, v7

    move-object/from16 v35, v8

    move-object/from16 v20, v9

    move-object/from16 v27, v10

    move/from16 v36, v11

    move/from16 v28, v12

    move-object/from16 v21, v13

    const/16 v29, 0x1

    :cond_1d
    :goto_13
    new-instance v0, LWV/Ay;

    sget v5, LWV/Tu;->O0:I

    const/4 v6, 0x4

    invoke-direct {v0, v5, v6}, LWV/Ay;-><init>(II)V

    if-nez v28, :cond_1e

    if-nez v2, :cond_1f

    :cond_1e
    move-object/from16 v39, v15

    move-object/from16 v5, v35

    move/from16 v31, v36

    goto/16 :goto_1c

    :cond_1f
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v14, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v5, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v13, "text/plain"

    invoke-virtual {v5, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v12, v5}, LWV/ct;->b(ILandroid/content/Intent;)Ljava/util/List;

    move-result-object v5

    sget-object v6, LWV/mc;->b:LWV/mc;

    const-string v7, "SelectionMenuItemModification"

    invoke-virtual {v6, v7}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v6

    move-object/from16 v11, v35

    if-eqz v6, :cond_25

    if-eqz v11, :cond_25

    invoke-static {}, LWV/Ax;->a()Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, LWV/vc;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "process_text_manager_apps"

    invoke-static {v6, v7}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_16

    :cond_20
    const-string v7, "#"

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v12

    :goto_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_23

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ResolveInfo;

    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v10, :cond_22

    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    goto :goto_15

    :cond_21
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_23
    move-object v5, v7

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :catch_0
    :cond_25
    :goto_17
    move-object v10, v5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v0, v11}, LWV/gy;->a(LWV/Ay;LWV/N6;)V

    move-object v2, v15

    move/from16 v31, v36

    goto/16 :goto_1d

    :cond_26
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    move v8, v12

    :goto_18
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_2c

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v6, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v6, :cond_27

    iget-boolean v6, v6, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v6, :cond_28

    :cond_27
    move/from16 v26, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v10

    move-object/from16 v38, v11

    move/from16 v23, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v39, v15

    move/from16 v31, v36

    const/16 v33, 0x0

    goto/16 :goto_1a

    :cond_28
    invoke-virtual {v5, v9}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-static {}, LWV/wA;->c0()LWV/wA;

    move-result-object v6

    :try_start_1
    const-string v7, "StrictModeContext.allowUnbufferedIo"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    move-object/from16 v17, v10

    new-instance v10, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v10, v12}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitUnbufferedIo()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v10, LWV/wA;

    move-object/from16 v35, v11

    const/4 v11, 0x0

    invoke-direct {v10, v12, v11}, LWV/wA;-><init>(Landroid/os/StrictMode$ThreadPolicy;Landroid/os/StrictMode$VmPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v7, :cond_29

    :try_start_3
    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_29
    :try_start_4
    invoke-virtual {v5, v9}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v10}, LWV/wA;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v6}, LWV/wA;->close()V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "android.intent.extra.PROCESS_TEXT_READONLY"

    move/from16 v10, v36

    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v6

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    new-instance v6, LWV/dy;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v7, v5}, LWV/dy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-ltz v8, :cond_2a

    new-instance v5, LWV/Cy;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    const/16 v23, 0x0

    move/from16 v6, v23

    move-object/from16 v25, v7

    move/from16 v7, v18

    move/from16 v26, v8

    move-object v8, v12

    move-object/from16 v30, v9

    move/from16 v9, v18

    move/from16 v31, v10

    move-object/from16 v32, v17

    move-object/from16 v10, v16

    move-object/from16 v33, v11

    move-object/from16 v12, v35

    move-object/from16 v11, v19

    move-object/from16 v38, v12

    move/from16 v12, v26

    move-object/from16 v34, v13

    move/from16 v13, v29

    move-object/from16 v35, v14

    move-object/from16 v14, v19

    move-object/from16 v39, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move/from16 v17, v20

    invoke-direct/range {v5 .. v18}, LWV/Cy;-><init>(IILandroid/graphics/drawable/Drawable;ILjava/lang/CharSequence;Ljava/lang/Character;IILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/content/Intent;ZZ)V

    iget-object v5, v0, LWV/Ay;->c:Ljava/util/TreeSet;

    move-object/from16 v6, v22

    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-virtual {v10}, LWV/wA;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception v0

    if-eqz v7, :cond_2b

    :try_start_8
    invoke-virtual {v7}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_2b
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_19
    :try_start_a
    invoke-virtual {v6}, LWV/wA;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    throw v0

    :goto_1a
    add-int/lit8 v8, v26, 0x1

    move/from16 v12, v23

    move-object/from16 v9, v30

    move/from16 v36, v31

    move-object/from16 v10, v32

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v11, v38

    move-object/from16 v15, v39

    goto/16 :goto_18

    :cond_2c
    move-object v5, v11

    move-object/from16 v39, v15

    move/from16 v31, v36

    invoke-static {v0, v5}, LWV/gy;->a(LWV/Ay;LWV/N6;)V

    :goto_1b
    move-object/from16 v2, v39

    goto :goto_1d

    :goto_1c
    invoke-static {v0, v5}, LWV/gy;->a(LWV/Ay;LWV/N6;)V

    goto :goto_1b

    :goto_1d
    invoke-virtual {v2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    move-object/from16 v6, v21

    move/from16 v7, v28

    move/from16 v8, v31

    move-object/from16 v9, v27

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LWV/zy;-><init>(LWV/xy;ZZLjava/lang/String;Ljava/util/TreeSet;)V

    iput-object v4, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->N:LWV/zy;

    :cond_2d
    :goto_1e
    iget-object v0, v1, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->N:LWV/zy;

    iget-object v0, v0, LWV/zy;->e:Ljava/util/SortedSet;

    return-object v0
.end method
