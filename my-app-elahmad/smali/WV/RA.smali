.class public abstract LWV/RA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/chromium/content/browser/input/TextSuggestionHost;

.field public final c:Landroid/view/View;

.field public d:Lorg/chromium/ui/base/WindowAndroid;

.field public e:Landroid/app/Activity;

.field public f:Landroid/util/DisplayMetrics;

.field public final g:Landroid/widget/PopupWindow;

.field public final h:Landroid/widget/LinearLayout;

.field public i:Ljava/lang/String;

.field public j:I

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ListView;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Landroid/view/View;

.field public final p:I

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/chromium/content/browser/input/TextSuggestionHost;Lorg/chromium/ui/base/WindowAndroid;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/RA;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/RA;->b:Lorg/chromium/content/browser/input/TextSuggestionHost;

    iput-object p3, p0, LWV/RA;->d:Lorg/chromium/ui/base/WindowAndroid;

    iput-object p4, p0, LWV/RA;->c:Landroid/view/View;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-direct {p2}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    const/4 p3, -0x2

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, LWV/Su;->Y:I

    invoke-static {p3, p4}, LWV/N1;->b(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, LWV/Ru;->F:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object p2, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    sget p4, LWV/Vu;->H:I

    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/LinearLayout;

    iput-object p4, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p4, LWV/Ru;->G:I

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LWV/RA;->p:I

    iget-object p1, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    sget p4, LWV/Tu;->X0:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, LWV/RA;->m:Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    sget p1, LWV/Vu;->J:I

    invoke-virtual {p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LWV/RA;->n:Landroid/widget/LinearLayout;

    iget-object p2, p0, LWV/RA;->m:Landroid/widget/ListView;

    invoke-virtual {p2, p1, v0, p3}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    iget-object p1, p0, LWV/RA;->m:Landroid/widget/ListView;

    new-instance p2, LWV/QA;

    invoke-direct {p2, p0}, LWV/QA;-><init>(LWV/RA;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, LWV/RA;->m:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    sget p2, LWV/Tu;->E:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LWV/RA;->o:Landroid/view/View;

    iget-object p1, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    sget p2, LWV/Tu;->h:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LWV/RA;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    sget p2, LWV/Tu;->D:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LWV/RA;->l:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    iget-object p2, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public abstract c(I)Landroid/text/SpannableString;
.end method

.method public abstract d()I
.end method

.method public final e(DDLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, LWV/RA;->d()I

    move-result v0

    iput v0, p0, LWV/RA;->j:I

    iput-object p5, p0, LWV/RA;->i:Ljava/lang/String;

    iget-object p5, p0, LWV/RA;->d:Lorg/chromium/ui/base/WindowAndroid;

    invoke-virtual {p5}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/app/Activity;

    iput-object p5, p0, LWV/RA;->e:Landroid/app/Activity;

    iget-object v0, p0, LWV/RA;->a:Landroid/content/Context;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iput-object p5, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iput-object p5, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    :goto_0
    iget-object p5, p0, LWV/RA;->e:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p5

    if-nez p5, :cond_1

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, LWV/RA;->e:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p5}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p5, p5, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    move p5, v1

    :goto_1
    iget-object v2, p0, LWV/RA;->n:Landroid/widget/LinearLayout;

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v2, p5

    iget-object p5, p0, LWV/RA;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    sub-int/2addr v2, p5

    iget p5, p0, LWV/RA;->p:I

    const/4 v3, 0x2

    mul-int/2addr p5, v3

    sub-int/2addr v2, p5

    iget-object p5, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr v2, p5

    iget-object p5, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    sub-int/2addr v2, p5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget v0, LWV/Ru;->C:I

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    if-lez v2, :cond_2

    div-int/2addr v2, p5

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iget p5, p0, LWV/RA;->j:I

    invoke-static {p5, v2}, Ljava/lang/Math;->min(II)I

    move-result p5

    iput p5, p0, LWV/RA;->j:I

    if-nez p5, :cond_3

    iget-object p5, p0, LWV/RA;->o:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object p5, p0, LWV/RA;->o:Landroid/view/View;

    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p5, p0, LWV/RA;->m:Landroid/widget/ListView;

    invoke-virtual {p5}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p5, v0}, LWV/jE;->a(Landroid/widget/ListAdapter;Landroid/widget/ListView;)[I

    move-result-object p5

    aget p5, p5, v1

    iget-object v0, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, p5

    iget-object p5, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    iget p5, p5, Landroid/util/DisplayMetrics;->heightPixels:I

    const/high16 v0, -0x80000000

    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p5

    iget-object v0, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v4, p5}, Landroid/view/View;->measure(II)V

    iget-object p5, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p5, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object p5, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, p5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    sub-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    new-array p3, v3, [I

    iget-object p4, p0, LWV/RA;->c:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, p3, v1

    add-int/2addr p1, v2

    const/4 v2, 0x1

    aget p3, p3, v2

    add-int/2addr p2, p3

    iget-object p3, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr p3, p5

    iget-object p5, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    move-result p5

    add-int/2addr p5, p3

    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object p3, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    neg-int p3, p3

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p3, p0, LWV/RA;->f:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p3, v0

    iget-object p5, p0, LWV/RA;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr p3, p5

    iget p5, p0, LWV/RA;->p:I

    sub-int/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p3, p4, v1, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LWV/RA;->k:Landroid/widget/TextView;

    const/4 v1, 0x1

    iget-object v2, p0, LWV/RA;->b:Lorg/chromium/content/browser/input/TextSuggestionHost;

    if-ne p1, v0, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.settings.USER_DICTIONARY_INSERT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LWV/RA;->i:Ljava/lang/String;

    const-string v3, "word"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v3, 0x10000000

    or-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, LWV/RA;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, LWV/RA;->i:Ljava/lang/String;

    iget-wide v3, v2, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {v3, v4, v2, p1}, LJ/N;->MpJ8AQhr(JLjava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, LWV/RA;->q:Z

    iget-object p1, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/RA;->l:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-wide v3, v2, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {v3, v4, v2}, LJ/N;->MCBTtv2g(JLjava/lang/Object;)V

    iput-boolean v1, p0, LWV/RA;->q:Z

    iget-object p1, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDismiss()V
    .locals 4

    iget-boolean v0, p0, LWV/RA;->q:Z

    iget-object v1, p0, LWV/RA;->b:Lorg/chromium/content/browser/input/TextSuggestionHost;

    if-nez v0, :cond_0

    iget-wide v2, v1, Lorg/chromium/content/browser/input/TextSuggestionHost;->a:J

    invoke-static {v2, v3, v1}, LJ/N;->MnvYa0QF(JLjava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lorg/chromium/content/browser/input/TextSuggestionHost;->g:LWV/lA;

    iput-object v0, v1, Lorg/chromium/content/browser/input/TextSuggestionHost;->h:LWV/qC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/RA;->q:Z

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, LWV/RA;->j:I

    if-lt p3, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, LWV/RA;->a(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/RA;->q:Z

    iget-object p1, p0, LWV/RA;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
