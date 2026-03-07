.class public final LWV/n7;
.super Lorg/chromium/ui/base/ViewAndroidDelegate;


# instance fields
.field public final g:Ljava/util/LinkedHashMap;

.field public final h:LWV/r5;

.field public final i:LWV/M6;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LWV/r5;LWV/M6;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;-><init>(Landroid/view/ViewGroup;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LWV/n7;->g:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LWV/n7;->h:LWV/r5;

    iput-object p3, p0, LWV/n7;->i:LWV/M6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 11

    iget-object v0, p0, LWV/n7;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/m7;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_0

    iget v7, v1, LWV/m7;->c:F

    iget v8, v1, LWV/m7;->d:F

    iget v5, v1, LWV/m7;->a:F

    iget v6, v1, LWV/m7;->b:F

    iget v9, v1, LWV/m7;->e:I

    iget v10, v1, LWV/m7;->f:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, LWV/n7;->setViewPosition(Landroid/view/View;FFFFII)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final acquireView()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LWV/n7;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onBackgroundColorChanged(I)V
    .locals 1

    iget-object v0, p0, LWV/n7;->h:LWV/r5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, v0, LWV/r5;->b:I

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LWV/n7;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setViewPosition(Landroid/view/View;FFFFII)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    iget-object v2, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    iget-object v3, v0, LWV/n7;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LWV/m7;

    move-object v5, v4

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v5 .. v11}, LWV/m7;-><init>(FFFFII)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-super/range {p0 .. p7}, Lorg/chromium/ui/base/ViewAndroidDelegate;->setViewPosition(Landroid/view/View;FFFFII)V

    return-void

    :cond_1
    iget-object v2, v0, LWV/n7;->i:LWV/M6;

    iget v3, v2, LWV/M6;->b:I

    add-int v3, p6, v3

    iget v2, v2, LWV/M6;->c:I

    add-int v2, p7, v2

    new-instance v4, Landroid/widget/AbsoluteLayout$LayoutParams;

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-direct {v4, v5, v6, v3, v2}, Landroid/widget/AbsoluteLayout$LayoutParams;-><init>(IIII)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method
