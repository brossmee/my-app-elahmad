.class public Landroidx/slice/widget/SliceView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgrj;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field public b:Libf;

.field public c:Licb;

.field public d:Landroid/view/View$OnLongClickListener;

.field public e:Landroid/os/Handler;

.field public f:Lhzm;

.field public g:Landroid/view/View$OnClickListener;

.field public h:Z

.field public i:Z

.field j:Ljava/lang/Runnable;

.field k:Ljava/lang/Runnable;

.field private l:Landroidx/slice/Slice;

.field private m:Lice;

.field private n:Ljava/util/List;

.field private o:Liax;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Licj;

.field private z:Licf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lici;

    invoke-direct {v0}, Lici;-><init>()V

    sput-object v0, Landroidx/slice/widget/SliceView;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/slice/widget/SliceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040a8a

    invoke-direct {p0, p1, p2, v0}, Landroidx/slice/widget/SliceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->p:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->q:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->r:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->s:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->t:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/slice/widget/SliceView;->A:I

    new-instance v0, Licg;

    invoke-direct {v0, p0}, Licg;-><init>(Landroidx/slice/widget/SliceView;)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    new-instance v0, Lich;

    invoke-direct {v0, p0}, Lich;-><init>(Landroidx/slice/widget/SliceView;)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->k:Ljava/lang/Runnable;

    const v0, 0x7f161104

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/slice/widget/SliceView;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->p:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->q:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->r:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->s:Z

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->t:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/slice/widget/SliceView;->A:I

    new-instance v0, Licg;

    invoke-direct {v0, p0}, Licg;-><init>(Landroidx/slice/widget/SliceView;)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    new-instance v0, Lich;

    invoke-direct {v0, p0}, Lich;-><init>(Landroidx/slice/widget/SliceView;)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->k:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/slice/widget/SliceView;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final c()I
    .locals 3

    iget v0, p0, Landroidx/slice/widget/SliceView;->A:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    const-string v1, "int"

    const-string v2, "color"

    invoke-static {v0, v1, v2}, Liav;->d(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->a()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1010435

    invoke-static {p0, v0}, Lick;->a(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final d(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p1, p1, Libu;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p0, p0, Landroidx/slice/widget/SliceView;->u:I

    invoke-direct {p1, p0, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method private final e(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    new-instance v0, Licf;

    invoke-direct {v0, p1, p2, p3, p4}, Licf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Landroidx/slice/widget/SliceView;->z:Licf;

    iget p1, v0, Licf;->a:I

    iput p1, p0, Landroidx/slice/widget/SliceView;->A:I

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070059

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->u:I

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070051

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->v:I

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07004d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->w:I

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07003f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->x:I

    new-instance p1, Licj;

    invoke-direct {p1}, Licj;-><init>()V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    new-instance p1, Licl;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Licl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    invoke-virtual {p1, p2}, Licb;->m(Licj;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->d(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/slice/widget/SliceView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    move-object p2, p1

    check-cast p2, Licl;

    iget-object p2, p2, Licl;->c:Lica;

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->z:Licf;

    invoke-virtual {p2}, Licf;->g()Libm;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Licb;->k(Licf;Libm;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-direct {p0}, Landroidx/slice/widget/SliceView;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Licb;->g(I)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Licc;->g()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {p2}, Licc;->g()I

    move-result p2

    invoke-virtual {p1, p2}, Licb;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Licb;->setLayoutDirection(I)V

    :goto_0
    new-instance p1, Liax;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Liax;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const p3, -0x111112

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Liax;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->d(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroidx/slice/widget/SliceView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Landroidx/slice/widget/SliceView;->h()V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->B:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/slice/widget/SliceView;->setClipToPadding(Z)V

    invoke-super {p0, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final f(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->m:Lice;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->q:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lice;->a:Landroid/app/slice/SliceMetrics;

    invoke-virtual {p1}, Landroid/app/slice/SliceMetrics;->logVisible()V

    const p1, 0x1

    iput-boolean p1, p0, Landroidx/slice/widget/SliceView;->q:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->q:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lice;->a:Landroid/app/slice/SliceMetrics;

    invoke-virtual {p1}, Landroid/app/slice/SliceMetrics;->logHidden()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/slice/widget/SliceView;->q:Z

    :cond_1
    return-void
.end method

.method private final g(Z)V
    .locals 13

    iget-boolean v0, p0, Landroidx/slice/widget/SliceView;->p:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lhzm;->b:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->k:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lhzm;->b()Z

    move-result v0

    const-wide/32 v5, 0xea60

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lhzm;->b:J

    const-wide/16 v11, 0x0

    cmp-long p0, v9, v11

    if-eqz p0, :cond_3

    cmp-long p0, v9, v3

    if-eqz p0, :cond_3

    cmp-long p0, v7, v9

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v11, v9, v7

    :cond_3
    :goto_0
    add-long/2addr v5, v11

    :goto_1
    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final h()V
    .locals 6

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->n:Ljava/util/List;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {v0, v1}, Liax;->setVisibility(I)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Licb;->j(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Licb;->f(IIII)V

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Landroidx/slice/widget/SliceView;->a:Ljava/util/Comparator;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {v0, v2}, Licb;->j(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingEnd()I

    move-result v4

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Licb;->f(IIII)V

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {p0, v1}, Liax;->setVisibility(I)V

    return-void
.end method

.method private final i(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Landroidx/slice/widget/SliceView;->C:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iget v1, p0, Landroidx/slice/widget/SliceView;->D:I

    sub-int/2addr p1, v1

    iget v1, p0, Landroidx/slice/widget/SliceView;->B:I

    mul-int/2addr v0, v0

    mul-int/2addr p1, p1

    add-int/2addr v0, p1

    if-le v0, v1, :cond_1

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->h:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p0, p0, Landroidx/slice/widget/SliceView;->i:Z

    return p0

    :cond_2
    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->i:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->h:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->i:Z

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return p1

    :cond_3
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Landroidx/slice/widget/SliceView;->C:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroidx/slice/widget/SliceView;->D:I

    iput-boolean v1, p0, Landroidx/slice/widget/SliceView;->h:Z

    iput-boolean v2, p0, Landroidx/slice/widget/SliceView;->i:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->e:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->j:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    iget p0, p0, Licj;->d:I

    return-void
.end method

.method public final synthetic eC(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Landroidx/slice/Slice;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Libj;

    sget-object v2, Libj;->a:Libi;

    invoke-direct {v1, p0, v0, v2}, Libj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Libi;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1, v3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :cond_2
    if-ge v5, v4, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v7

    add-int/lit8 v5, v5, 0x1

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_4

    new-instance v0, Libj;

    sget-object v4, Libj;->b:Libi;

    invoke-direct {v0, p0, v6, v4}, Libj;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Libi;)V

    :cond_4
    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-direct {p0, v3}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lice;

    invoke-direct {v5, v0, v4}, Lice;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v5, p0, Landroidx/slice/widget/SliceView;->m:Lice;

    goto :goto_3

    :cond_7
    :goto_2
    invoke-direct {p0, v3}, Landroidx/slice/widget/SliceView;->f(Z)V

    iput-object v2, p0, Landroidx/slice/widget/SliceView;->m:Lice;

    :cond_8
    :goto_3
    const/4 v0, 0x1

    if-eqz p1, :cond_9

    iget-object v4, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    invoke-virtual {v5}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v0

    goto :goto_4

    :cond_9
    move-object p1, v2

    :cond_a
    move v4, v3

    :goto_4
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v6, p0, Landroidx/slice/widget/SliceView;->l:Landroidx/slice/Slice;

    new-instance v7, Lhzm;

    invoke-direct {v7, p1, v6}, Lhzm;-><init>(Landroid/content/Context;Landroidx/slice/Slice;)V

    goto :goto_5

    :cond_b
    move-object v7, v2

    :goto_5
    iput-object v7, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Lhzm;->a()I

    move-result p1

    if-ne p1, v1, :cond_e

    invoke-virtual {v7}, Lhzm;->a()I

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    return-void

    :cond_d
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p1}, Licb;->e()V

    :cond_e
    :goto_6
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lhzm;->d:Libf;

    goto :goto_7

    :cond_f
    move-object p1, v2

    :goto_7
    iput-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    iget-boolean v4, p0, Landroidx/slice/widget/SliceView;->r:Z

    if-eqz v4, :cond_10

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->r:Z

    if-eqz p1, :cond_10

    iget-object p1, p1, Libf;->a:Libl;

    if-eqz p1, :cond_10

    iput-boolean v0, p1, Libl;->k:Z

    :cond_10
    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->s:Z

    if-eqz p1, :cond_11

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->s:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz p1, :cond_11

    iget-object v4, p1, Libf;->a:Libl;

    if-eqz v4, :cond_11

    iget-object v4, p1, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v0, :cond_11

    iget-object p1, p1, Libf;->a:Libl;

    invoke-virtual {p1}, Libl;->f()V

    :cond_11
    iget-boolean p1, p0, Landroidx/slice/widget/SliceView;->t:Z

    if-eqz p1, :cond_13

    iput-boolean v0, p0, Landroidx/slice/widget/SliceView;->t:Z

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz p1, :cond_13

    iget-object p1, p1, Libf;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_8
    if-ge v5, v4, :cond_13

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Licc;

    instance-of v7, v6, Libl;

    if-eqz v7, :cond_12

    check-cast v6, Libl;

    iput-boolean v0, v6, Libl;->m:Z

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_13
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Licc;->c()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p1, v2}, Licb;->eS(Ljava/util/Set;)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    iget-object v2, p1, Lhzm;->e:Ljava/util/List;

    iput-object v2, p0, Landroidx/slice/widget/SliceView;->n:Ljava/util/List;

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-wide v4, p1, Lhzm;->c:J

    invoke-virtual {v2, v4, v5}, Licb;->eR(J)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-boolean v2, p0, Landroidx/slice/widget/SliceView;->p:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    invoke-virtual {v2}, Lhzm;->b()Z

    move-result v2

    if-eqz v2, :cond_15

    move v3, v0

    :cond_15
    invoke-virtual {p1, v3}, Licb;->eT(Z)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object v2, p0, Landroidx/slice/widget/SliceView;->f:Lhzm;

    iget-object v2, v2, Lhzm;->a:Landroidx/slice/Slice;

    const-string v3, "permission_request"

    invoke-virtual {v2, v3}, Landroidx/slice/Slice;->f(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1, v2}, Licb;->eQ(Z)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-direct {p0}, Landroidx/slice/widget/SliceView;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Licb;->g(I)V

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {p1}, Licc;->g()I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_16

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {v1}, Licc;->g()I

    move-result v1

    invoke-virtual {p1, v1}, Licb;->setLayoutDirection(I)V

    goto :goto_9

    :cond_16
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p1, v1}, Licb;->setLayoutDirection(I)V

    :goto_9
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    iget-object v1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {p1, v1}, Licb;->n(Libf;)V

    invoke-direct {p0}, Landroidx/slice/widget/SliceView;->h()V

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->g(Z)V

    return-void

    :cond_17
    :goto_a
    iput-object v2, p0, Landroidx/slice/widget/SliceView;->n:Ljava/util/List;

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p1}, Licb;->e()V

    invoke-direct {p0}, Landroidx/slice/widget/SliceView;->h()V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->g(Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Libf;->d(Landroid/content/Context;)Liam;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Libf;->d(Landroid/content/Context;)Liam;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lian;

    iget-object v0, v0, Lian;->b:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    check-cast p1, Lian;

    iget-object p1, p1, Lian;->i:Landroidx/slice/SliceItem;

    check-cast p0, Licl;

    iget-object p0, p0, Licl;->c:Lica;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lica;->g(Landroidx/slice/SliceItem;I)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SliceView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-direct {p0, v0}, Landroidx/slice/widget/SliceView;->g(Z)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->d:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {p2}, Liax;->getVisibility()I

    move-result p2

    const/16 p3, 0x8

    if-eq p2, p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {p2}, Liax;->getMeasuredWidth()I

    move-result p3

    iget-object p0, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {p0}, Liax;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p4, p1, p3, p0}, Liax;->layout(IIII)V

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {v0}, Liax;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget v0, p0, Landroidx/slice/widget/SliceView;->x:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, -0x2

    if-eq v3, v5, :cond_3

    :cond_1
    if-nez p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :cond_3
    :goto_1
    iget-object v3, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Licc;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    if-lez v4, :cond_5

    iget-object v3, p0, Landroidx/slice/widget/SliceView;->z:Licf;

    iget v3, v3, Licf;->o:I

    if-ge v4, v3, :cond_5

    iget v3, p0, Landroidx/slice/widget/SliceView;->v:I

    if-gt v4, v3, :cond_4

    move v4, v3

    :cond_4
    iget-object v3, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    invoke-virtual {v3, v4}, Licj;->a(I)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    invoke-virtual {v3, v2}, Licj;->a(I)V

    :goto_2
    iget-object v3, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    iget v5, v3, Licj;->a:I

    if-eq v4, v5, :cond_6

    iput v4, v3, Licj;->a:I

    iget-object v3, v3, Licj;->e:Licl;

    if-eqz v3, :cond_6

    iget-object v4, v3, Licl;->d:Libf;

    if-eqz v4, :cond_6

    iget-object v5, v3, Licl;->t:Licf;

    iget-object v6, v3, Licl;->v:Licj;

    invoke-virtual {v5, v4, v6}, Licf;->b(Libf;Licj;)I

    invoke-virtual {v3}, Licl;->a()V

    :cond_6
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    if-eq p2, v3, :cond_d

    iget-object v4, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Licc;->c()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    iget-object v4, p0, Landroidx/slice/widget/SliceView;->b:Libf;

    iget-object v5, p0, Landroidx/slice/widget/SliceView;->z:Licf;

    iget-object v6, p0, Landroidx/slice/widget/SliceView;->y:Licj;

    invoke-virtual {v5, v4, v6}, Licf;->b(Libf;Licj;)I

    move-result v4

    add-int/2addr v4, v0

    if-gt v1, v4, :cond_b

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Landroidx/slice/widget/SliceView;->z:Licf;

    iget-boolean p2, p2, Licf;->r:Z

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->b()V

    iget p2, p0, Landroidx/slice/widget/SliceView;->w:I

    add-int/2addr p2, v0

    if-ge v1, p2, :cond_a

    iget p2, p0, Landroidx/slice/widget/SliceView;->v:I

    if-le v1, p2, :cond_a

    goto :goto_5

    :cond_a
    move v1, p2

    goto :goto_5

    :cond_b
    :goto_3
    move v1, v4

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v0

    :cond_d
    :goto_5
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    if-lez v0, :cond_e

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_6

    :cond_e
    move v4, v2

    :goto_6
    iget-object v5, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v5, p2, v4}, Liax;->measure(II)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingTop()I

    move-result v4

    add-int/2addr v1, v4

    if-lez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->getPaddingBottom()I

    move-result v2

    :goto_7
    add-int/2addr v1, v2

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Licb;->measure(II)V

    iget-object p2, p0, Landroidx/slice/widget/SliceView;->c:Licb;

    invoke-virtual {p2}, Licb;->getMeasuredHeight()I

    move-result p2

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->o:Liax;

    invoke-virtual {v0}, Liax;->getMeasuredHeight()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroidx/slice/widget/SliceView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/SliceView;->d:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/slice/widget/SliceView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->g(Z)V

    :cond_1
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->f(Z)V

    invoke-direct {p0, p1}, Landroidx/slice/widget/SliceView;->g(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object p1, p0, Landroidx/slice/widget/SliceView;->d:Landroid/view/View$OnLongClickListener;

    return-void
.end method
