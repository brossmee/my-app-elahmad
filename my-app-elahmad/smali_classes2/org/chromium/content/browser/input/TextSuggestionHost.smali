.class public Lorg/chromium/content/browser/input/TextSuggestionHost;
.super Ljava/lang/Object;

# interfaces
.implements LWV/iI;
.implements LWV/Tt;
.implements LWV/PE;


# instance fields
.field public a:J

.field public final b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

.field public final c:Landroid/content/Context;

.field public final d:Lorg/chromium/ui/base/ViewAndroidDelegate;

.field public e:Z

.field public f:Lorg/chromium/ui/base/WindowAndroid;

.field public g:LWV/lA;

.field public h:LWV/qC;


# direct methods
.method public constructor <init>(Lorg/chromium/content_public/browser/WebContents;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->M()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->f:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->d:Lorg/chromium/ui/base/ViewAndroidDelegate;

    iget-boolean v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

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

    move-object v1, v0

    check-cast v1, LWV/PE;

    :goto_2
    check-cast v1, LWV/Ut;

    iget-object v0, v1, LWV/Ut;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object p1

    invoke-virtual {p1, p0}, LWV/jI;->a(LWV/iI;)V

    return-void
.end method

.method public static create(Lorg/chromium/content_public/browser/WebContents;J)Lorg/chromium/content/browser/input/TextSuggestionHost;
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
    const-class v1, Lorg/chromium/content/browser/input/TextSuggestionHost;

    invoke-virtual {v0, v1}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lorg/chromium/content/browser/input/TextSuggestionHost;

    invoke-direct {v2, p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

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
    check-cast v1, Lorg/chromium/content/browser/input/TextSuggestionHost;

    iput-wide p1, v1, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    return-object v1
.end method

.method private onNativeDestroyed()V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;->hidePopups()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    return-void
.end method


# virtual methods
.method public hidePopups()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    iget-object v0, v0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    iget-object v0, v0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;->hidePopups()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->e:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->e:Z

    return-void
.end method

.method public final showSpellCheckSuggestionMenu(DDLjava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->e:Z

    if-nez v0, :cond_0

    iget-wide p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {p1, p2, p0}, LJ/N;->MnvYa0QF(JLjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;->hidePopups()V

    new-instance v0, LWV/lA;

    iget-object v1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->f:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v2, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->d:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->c:Landroid/content/Context;

    invoke-direct {v0, v3, p0, v1, v2}, LWV/RA;-><init>(Landroid/content/Context;Lorg/chromium/content/browser/input/TextSuggestionHost;Lorg/chromium/ui/base/WindowAndroid;Landroid/view/View;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, LWV/lA;->r:[Ljava/lang/String;

    iput-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    iget-object v2, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v2, v2, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v2, v2, LWV/qw;->j:F

    float-to-double v2, v2

    add-double v3, p3, v2

    invoke-virtual {p6}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    iput-object p3, v0, LWV/lA;->r:[Ljava/lang/String;

    iget-object p3, v0, LWV/RA;->k:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    move-wide v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LWV/RA;->e(DDLjava/lang/String;)V

    return-void
.end method

.method public final showTextSuggestionMenu(DDLjava/lang/String;[Lorg/chromium/content/browser/input/SuggestionInfo;)V
    .locals 6

    iget-boolean v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->e:Z

    if-nez v0, :cond_0

    iget-wide p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {p1, p2, p0}, LJ/N;->MnvYa0QF(JLjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;->hidePopups()V

    new-instance v0, LWV/qC;

    iget-object v1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->f:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v2, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->d:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v2}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->c:Landroid/content/Context;

    invoke-direct {v0, v3, p0, v1, v2}, LWV/RA;-><init>(Landroid/content/Context;Lorg/chromium/content/browser/input/TextSuggestionHost;Lorg/chromium/ui/base/WindowAndroid;Landroid/view/View;)V

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    sget v2, LWV/Zu;->f:I

    invoke-direct {v1, v3, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LWV/qC;->s:Landroid/text/style/TextAppearanceSpan;

    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    sget v2, LWV/Zu;->f:I

    invoke-direct {v1, v3, v2}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LWV/qC;->t:Landroid/text/style/TextAppearanceSpan;

    iput-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    iget-object v1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->b:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-object v1, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    iget v1, v1, LWV/qw;->j:F

    float-to-double v1, v1

    add-double v3, p3, v1

    invoke-virtual {p6}, [Lorg/chromium/content/browser/input/SuggestionInfo;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lorg/chromium/content/browser/input/SuggestionInfo;

    iput-object p3, v0, LWV/qC;->r:[Lorg/chromium/content/browser/input/SuggestionInfo;

    iget-object p3, v0, LWV/RA;->k:Landroid/widget/TextView;

    const/16 p4, 0x8

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    move-wide v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LWV/RA;->e(DDLjava/lang/String;)V

    return-void
.end method

.method public final t(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 1

    iput-object p1, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->f:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    if-eqz v0, :cond_0

    iput-object p1, v0, LWV/RA;->d:Lorg/chromium/ui/base/WindowAndroid;

    :cond_0
    iget-object v0, p0, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    if-eqz v0, :cond_1

    iput-object p1, v0, LWV/RA;->d:Lorg/chromium/ui/base/WindowAndroid;

    :cond_1
    return-void
.end method

.method public final v(I)V
    .locals 0

    invoke-virtual {p0}, Lorg/chromium/content/browser/input/TextSuggestionHost;->hidePopups()V

    return-void
.end method
