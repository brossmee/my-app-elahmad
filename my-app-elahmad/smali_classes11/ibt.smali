.class public final Libt;
.super Licb;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final A:Landroid/widget/LinearLayout;

.field private final B:Landroid/widget/TextView;

.field private final C:Landroid/widget/TextView;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/view/View;

.field private final F:Landroid/view/View;

.field private final G:Landroid/util/ArrayMap;

.field private final H:Landroid/util/ArrayMap;

.field private final I:Landroid/widget/LinearLayout;

.field private J:Landroid/view/View;

.field private K:Landroid/view/View;

.field private L:Z

.field private final M:Landroid/widget/ProgressBar;

.field private N:Landroid/widget/Spinner;

.field private O:Lian;

.field private P:Landroidx/slice/SliceItem;

.field private Q:Z

.field private R:Ljava/util/List;

.field private S:Z

.field private T:Landroidx/slice/SliceItem;

.field private U:Landroidx/slice/SliceItem;

.field private V:Ljava/util/ArrayList;

.field private W:Ljava/util/ArrayList;

.field protected a:Ljava/util/Set;

.field private aa:I

.field private ab:I

.field private ac:I

.field private final ad:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private final ae:Landroid/widget/RatingBar$OnRatingBarChangeListener;

.field b:Z

.field c:I

.field d:Libl;

.field e:Z

.field f:Z

.field g:Landroid/os/Handler;

.field h:J

.field i:I

.field j:I

.field k:I

.field final l:Ljava/lang/Runnable;

.field private final x:Landroid/widget/LinearLayout;

.field private final y:Landroid/widget/LinearLayout;

.field private final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Licb;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Libt;->G:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Libt;->a:Ljava/util/Set;

    new-instance v0, Libo;

    invoke-direct {v0, p0}, Libo;-><init>(Libt;)V

    iput-object v0, p0, Libt;->l:Ljava/lang/Runnable;

    new-instance v0, Libp;

    invoke-direct {v0, p0}, Libp;-><init>(Libt;)V

    iput-object v0, p0, Libt;->ad:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    new-instance v0, Libq;

    invoke-direct {v0, p0}, Libq;-><init>(Libt;)V

    iput-object v0, p0, Libt;->ae:Landroid/widget/RatingBar$OnRatingBarChangeListener;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07004c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Libt;->ab:I

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Libt;->aa:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e002b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Libt;->addView(Landroid/view/View;)V

    const p1, 0x7f0b1547

    invoke-virtual {p0, p1}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Libt;->y:Landroid/widget/LinearLayout;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Libt;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1eb3

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Libt;->A:Landroid/widget/LinearLayout;

    const v0, 0x1020016

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Libt;->B:Landroid/widget/TextView;

    const v0, 0x1020010

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Libt;->C:Landroid/widget/TextView;

    const v0, 0x7f0b1625

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Libt;->D:Landroid/widget/TextView;

    const v0, 0x7f0b0c75

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Libt;->E:Landroid/view/View;

    const v0, 0x7f0b0a90

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Libt;->F:Landroid/view/View;

    const v0, 0x7f0b0aac

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Libt;->M:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lick;->d(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    const v0, 0x1020018

    invoke-virtual {p0, v0}, Libt;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Libt;->I:Landroid/widget/LinearLayout;

    sget v0, Lfyn;->a:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final o()I
    .locals 3

    iget-object v0, p0, Libt;->d:Libl;

    iget-object v1, p0, Libt;->t:Licf;

    iget-object v2, p0, Libt;->v:Licj;

    invoke-virtual {v1, v0, v2}, Licf;->d(Libl;Licj;)I

    move-result v0

    iget-object v1, p0, Libt;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    iget-object v1, p0, Libt;->t:Licf;

    iget v1, v1, Licf;->p:I

    sub-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Libt;->N:Landroid/widget/Spinner;

    if-eqz v1, :cond_1

    iget-object p0, p0, Libt;->t:Licf;

    iget p0, p0, Licf;->q:I

    sub-int/2addr v0, p0

    :cond_1
    return v0
.end method

.method private final p(Lian;ILandroid/view/ViewGroup;Z)V
    .locals 7

    new-instance v0, Libw;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Libt;->u:Libm;

    invoke-direct {v0, v1, v2}, Libw;-><init>(Landroid/content/Context;Libm;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lian;->f()Z

    move-result p3

    xor-int/lit8 v1, p3, 0x1

    const/4 v2, 0x1

    if-eq v2, p3, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    :goto_0
    new-instance v5, Liay;

    iget v6, p0, Libt;->c:I

    invoke-direct {v5, v1, v4, v6}, Liay;-><init>(III)V

    if-eqz p4, :cond_2

    invoke-virtual {v5, v3, v3, v2}, Liay;->a(III)V

    :cond_2
    iget-object p4, p0, Libt;->w:Lica;

    invoke-virtual {v0, p1, v5, p2, p4}, Libw;->b(Lian;Liay;ILica;)V

    iget-object p2, p0, Libt;->a:Ljava/util/Set;

    iget-object p4, p1, Lian;->i:Landroidx/slice/SliceItem;

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Libw;->c()V

    :cond_3
    if-eqz p3, :cond_4

    iget-object p0, p0, Libt;->G:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, p0, Libt;->H:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final q(Z)V
    .locals 8

    iget-object v0, p0, Libt;->d:Libl;

    if-eqz v0, :cond_13

    iget-object v1, v0, Libl;->g:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_0

    iget-object v1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-nez v1, :cond_13

    :cond_0
    iget-object v0, v0, Libl;->c:Landroidx/slice/SliceItem;

    iget-boolean v1, p0, Libt;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-wide v3, p0, Libt;->o:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide v3, 0x7528ad000L

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    div-long/2addr v5, v3

    invoke-virtual {p0}, Libt;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130002

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x5265c00

    cmp-long v1, v5, v3

    if-lez v1, :cond_2

    div-long/2addr v5, v3

    invoke-virtual {p0}, Libt;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/high16 v5, 0x7f130000

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-wide/32 v3, 0xea60

    cmp-long v1, v5, v3

    if-lez v1, :cond_3

    div-long/2addr v5, v3

    invoke-virtual {p0}, Libt;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f130001

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Libt;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f15003b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    const-string v3, "partial"

    invoke-virtual {v0, v3}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v5

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_a

    iget-object v3, p0, Libt;->C:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Libt;->t:Licf;

    if-eqz v3, :cond_a

    iget-object v6, p0, Libt;->C:Landroid/widget/TextView;

    iget-boolean v7, p0, Libt;->Q:Z

    if-eqz v7, :cond_8

    iget v3, v3, Licf;->e:I

    goto :goto_4

    :cond_8
    iget v3, v3, Licf;->h:I

    :goto_4
    int-to-float v3, v3

    invoke-virtual {v6, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Libt;->C:Landroid/widget/TextView;

    iget-object v6, p0, Libt;->u:Libm;

    invoke-virtual {v6}, Libm;->a()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v3, p0, Libt;->Q:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Libt;->t:Licf;

    iget v3, v3, Licf;->f:I

    goto :goto_5

    :cond_9
    iget-object v3, p0, Libt;->t:Licf;

    iget v3, v3, Licf;->i:I

    :goto_5
    iget-object v6, p0, Libt;->C:Landroid/widget/TextView;

    invoke-virtual {v6, v5, v3, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_a
    const/4 v3, 0x2

    if-eqz v1, :cond_d

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, " \u00b7 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v2, v6, v5, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v6, p0, Libt;->D:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Libt;->t:Licf;

    if-eqz v2, :cond_d

    iget-object v6, p0, Libt;->D:Landroid/widget/TextView;

    iget-boolean v7, p0, Libt;->Q:Z

    if-eqz v7, :cond_c

    iget v2, v2, Licf;->e:I

    goto :goto_6

    :cond_c
    iget v2, v2, Licf;->h:I

    :goto_6
    int-to-float v2, v2

    invoke-virtual {v6, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Libt;->D:Landroid/widget/TextView;

    iget-object v6, p0, Libt;->u:Libm;

    invoke-virtual {v6}, Libm;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v2, p0, Libt;->D:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    if-eq v4, v6, :cond_e

    move v6, v5

    goto :goto_7

    :cond_e
    move v6, v7

    :goto_7
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Libt;->C:Landroid/widget/TextView;

    if-eq v4, v0, :cond_f

    goto :goto_8

    :cond_f
    move v7, v5

    :goto_8
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Libt;->d:Libl;

    iget-boolean v2, v2, Libl;->i:Z

    if-eqz v2, :cond_10

    iget-boolean v2, p0, Libt;->S:Z

    if-eqz v2, :cond_11

    :cond_10
    if-nez p1, :cond_11

    if-eqz v0, :cond_11

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_9

    :cond_11
    move v3, v4

    :goto_9
    iget-object p1, p0, Libt;->C:Landroid/widget/TextView;

    if-ne v3, v4, :cond_12

    goto :goto_a

    :cond_12
    move v4, v5

    :goto_a
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Libt;->C:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Libt;->C:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    iget-object p0, p0, Libt;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    :cond_13
    return-void
.end method

.method private final r(Landroid/view/View;II)V
    .locals 1

    iget v0, p0, Libt;->q:I

    add-int/2addr p3, v0

    iget v0, p0, Libt;->s:I

    add-int/2addr p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Libt;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method private final s(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Libt;->O:Lian;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lian;->i:Landroidx/slice/SliceItem;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Libt;->O:Lian;

    iget-object v1, v1, Lian;->i:Landroidx/slice/SliceItem;

    const-string v2, "long"

    const-string v3, "millis"

    invoke-static {v1, v2, v3}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_1

    new-instance v1, Landroid/app/DatePickerDialog;

    invoke-virtual/range {p0 .. p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Libr;

    iget-object v3, v0, Libt;->O:Lian;

    iget-object v3, v3, Lian;->i:Landroidx/slice/SliceItem;

    invoke-direct {v6, v0, v3}, Libr;-><init>(Libt;Landroidx/slice/SliceItem;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const v5, 0x7f160344

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v1}, Landroid/app/DatePickerDialog;->show()V

    return-void

    :cond_1
    new-instance v1, Landroid/app/TimePickerDialog;

    invoke-virtual/range {p0 .. p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v13, Libs;

    iget-object v3, v0, Libt;->O:Lian;

    iget-object v3, v3, Lian;->i:Landroidx/slice/SliceItem;

    invoke-direct {v13, v0, v3}, Libs;-><init>(Libt;Landroidx/slice/SliceItem;)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/16 v16, 0x0

    const v12, 0x7f160344

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v1}, Landroid/app/TimePickerDialog;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final t(Z)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Libt;->e:Z

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez p1, :cond_5

    iget-object v5, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0, v2}, Libt;->setLayoutDirection(I)V

    iget-object v5, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5, v1}, Libt;->u(Landroid/view/View;Z)V

    iget-object v5, p0, Libt;->z:Landroid/widget/LinearLayout;

    invoke-direct {p0, v5, v1}, Libt;->u(Landroid/view/View;Z)V

    iget-object v5, p0, Libt;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v5, p0, Libt;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v5, p0, Libt;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v5, p0, Libt;->B:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Libt;->C:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Libt;->D:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Libt;->D:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, p0, Libt;->G:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->clear()V

    iget-object v5, p0, Libt;->H:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->clear()V

    iput-object v4, p0, Libt;->O:Lian;

    iget-object v5, p0, Libt;->E:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Libt;->F:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Libt;->J:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v6, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iput-object v4, p0, Libt;->J:Landroid/view/View;

    :cond_1
    iput-boolean v1, p0, Libt;->e:Z

    iput-object v4, p0, Libt;->T:Landroidx/slice/SliceItem;

    iput v1, p0, Libt;->j:I

    iput v1, p0, Libt;->k:I

    iput v1, p0, Libt;->i:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Libt;->h:J

    iput-object v4, p0, Libt;->g:Landroid/os/Handler;

    iget-object v5, p0, Libt;->K:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v6, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-nez v6, :cond_2

    invoke-virtual {p0, v5}, Libt;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v6, p0, Libt;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    :goto_1
    iput-object v4, p0, Libt;->K:Landroid/view/View;

    :cond_3
    iget-object v5, p0, Libt;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iput-object v4, p0, Libt;->P:Landroidx/slice/SliceItem;

    iget-object v5, p0, Libt;->M:Landroid/widget/ProgressBar;

    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v5, p0, Libt;->N:Landroid/widget/Spinner;

    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, Libt;->removeView(Landroid/view/View;)V

    iput-object v4, p0, Libt;->N:Landroid/widget/Spinner;

    :cond_4
    iput-object v4, p0, Libt;->U:Landroidx/slice/SliceItem;

    :cond_5
    iget-object v5, p0, Libt;->d:Libl;

    invoke-virtual {v5}, Licc;->g()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    iget-object v5, p0, Libt;->d:Libl;

    invoke-virtual {v5}, Licc;->g()I

    move-result v5

    invoke-virtual {p0, v5}, Libt;->setLayoutDirection(I)V

    :cond_6
    iget-object v5, p0, Libt;->d:Libl;

    invoke-virtual {v5}, Libl;->e()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0e0028

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, Libn;

    invoke-direct {v1, p0, p1}, Libn;-><init>(Libt;Landroid/widget/Button;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, p0, Libt;->m:I

    if-eq v1, v6, :cond_7

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_7
    iput-object p1, p0, Libt;->J:Landroid/view/View;

    iget-object v1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v1, p0, Libt;->a:Ljava/util/Set;

    iget-object v2, p0, Libt;->d:Libl;

    iget-object v2, v2, Licc;->n:Landroidx/slice/SliceItem;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-boolean v0, p0, Libt;->b:Z

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Libt;->l()V

    return-void

    :cond_8
    iget-object v5, p0, Libt;->d:Libl;

    invoke-virtual {v5}, Licc;->h()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v7, p0, Libt;->z:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v5, p0, Libt;->d:Libl;

    invoke-virtual {v5}, Libl;->d()Landroidx/slice/SliceItem;

    move-result-object v5

    iput-object v5, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz v5, :cond_b

    iget-object v7, p0, Libt;->d:Libl;

    iget-boolean v8, v7, Libl;->i:Z

    if-eqz v8, :cond_a

    iget-boolean v7, v7, Libl;->k:Z

    if-eqz v7, :cond_b

    :cond_a
    move v7, v0

    goto :goto_2

    :cond_b
    move v7, v1

    :goto_2
    if-eqz v7, :cond_c

    iget v7, p0, Libt;->m:I

    invoke-direct {p0, v5, v7, v0}, Libt;->w(Landroidx/slice/SliceItem;IZ)Z

    move-result v7

    :cond_c
    iget-object v5, p0, Libt;->y:Landroid/widget/LinearLayout;

    if-eq v0, v7, :cond_d

    move v7, v3

    goto :goto_3

    :cond_d
    move v7, v1

    :goto_3
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v5, p0, Libt;->d:Libl;

    iget-object v5, v5, Libl;->b:Landroidx/slice/SliceItem;

    if-eqz v5, :cond_e

    iget-object v7, p0, Libt;->B:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v7, p0, Libt;->t:Licf;

    if-eqz v7, :cond_10

    iget-object v8, p0, Libt;->B:Landroid/widget/TextView;

    iget-boolean v9, p0, Libt;->Q:Z

    if-eqz v9, :cond_f

    iget v7, v7, Licf;->d:I

    goto :goto_4

    :cond_f
    iget v7, v7, Licf;->g:I

    :goto_4
    int-to-float v7, v7

    invoke-virtual {v8, v1, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v7, p0, Libt;->B:Landroid/widget/TextView;

    iget-object v8, p0, Libt;->u:Libm;

    invoke-virtual {v8}, Libm;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v7, p0, Libt;->B:Landroid/widget/TextView;

    if-eqz v5, :cond_11

    move v8, v1

    goto :goto_5

    :cond_11
    move v8, v3

    :goto_5
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v5, :cond_12

    move v5, v0

    goto :goto_6

    :cond_12
    move v5, v1

    :goto_6
    invoke-direct {p0, v5}, Libt;->q(Z)V

    iget-object v5, p0, Libt;->E:Landroid/view/View;

    iget-object v7, p0, Libt;->d:Libl;

    iget-boolean v7, v7, Libl;->l:Z

    if-eq v0, v7, :cond_13

    move v7, v3

    goto :goto_7

    :cond_13
    move v7, v1

    :goto_7
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Libt;->d:Libl;

    iget-object v5, v5, Libl;->a:Landroidx/slice/SliceItem;

    if-eqz v5, :cond_1b

    iget-object v7, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eq v5, v7, :cond_1b

    new-instance v7, Lian;

    invoke-direct {v7, v5}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    iput-object v7, p0, Libt;->O:Lian;

    invoke-virtual {v7}, Lian;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v5, p0, Libt;->O:Lian;

    invoke-virtual {v5}, Lian;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x33c144ac    # -4.9999184E7f

    if-eq v7, v8, :cond_16

    const v8, 0x2d3f6240

    if-eq v7, v8, :cond_15

    const v8, 0x4a87b63f    # 4447007.5f

    if-eq v7, v8, :cond_14

    goto :goto_8

    :cond_14
    const-string v7, "date_picker"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v0

    goto :goto_9

    :cond_15
    const-string v7, "time_picker"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v2

    goto :goto_9

    :cond_16
    const-string v7, "toggle"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v1

    goto :goto_9

    :cond_17
    :goto_8
    move v5, v6

    :goto_9
    if-eqz v5, :cond_1a

    if-eq v5, v0, :cond_19

    if-eq v5, v2, :cond_18

    goto :goto_a

    :cond_18
    iget-object p1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Libt;->u(Landroid/view/View;Z)V

    return-void

    :cond_19
    iget-object p1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Libt;->u(Landroid/view/View;Z)V

    return-void

    :cond_1a
    iget-object p1, p0, Libt;->O:Lian;

    iget v2, p0, Libt;->m:I

    iget-object v3, p0, Libt;->I:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v2, v3, v1}, Libt;->p(Lian;ILandroid/view/ViewGroup;Z)V

    iget-object p1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Libt;->u(Landroid/view/View;Z)V

    return-void

    :cond_1b
    :goto_a
    iget-object v5, p0, Libt;->d:Libl;

    iget-object v5, v5, Libl;->g:Landroidx/slice/SliceItem;

    if-eqz v5, :cond_33

    iget-object v7, p0, Libt;->O:Lian;

    if-eqz v7, :cond_1c

    iget-object v7, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, v7, v0}, Libt;->u(Landroid/view/View;Z)V

    :cond_1c
    iput-object v5, p0, Libt;->T:Landroidx/slice/SliceItem;

    const-string v7, "int"

    const-string v8, "range_mode"

    invoke-static {v5, v7, v8}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->a()I

    move-result v5

    if-ne v5, v2, :cond_1d

    move v5, v0

    goto :goto_b

    :cond_1d
    move v5, v1

    :goto_b
    iput-boolean v5, p0, Libt;->L:Z

    :cond_1e
    if-nez p1, :cond_31

    iget-object p1, p0, Libt;->T:Landroidx/slice/SliceItem;

    const-string v5, "min"

    invoke-static {p1, v7, v5}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->a()I

    move-result p1

    goto :goto_c

    :cond_1f
    move p1, v1

    :goto_c
    iput p1, p0, Libt;->j:I

    iget-object v5, p0, Libt;->T:Landroidx/slice/SliceItem;

    const-string v9, "max"

    invoke-static {v5, v7, v9}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v5

    iget-boolean v9, p0, Libt;->L:Z

    if-eq v0, v9, :cond_20

    const/16 v9, 0x64

    goto :goto_d

    :cond_20
    const/4 v9, 0x5

    :goto_d
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->a()I

    move-result v9

    :cond_21
    iput v9, p0, Libt;->k:I

    iget-object v5, p0, Libt;->T:Landroidx/slice/SliceItem;

    const-string v9, "value"

    invoke-static {v5, v7, v9}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->a()I

    move-result v5

    sub-int/2addr v5, p1

    goto :goto_e

    :cond_22
    move v5, v1

    :goto_e
    iput v5, p0, Libt;->i:I

    iget-object p1, p0, Libt;->g:Landroid/os/Handler;

    if-nez p1, :cond_23

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Libt;->g:Landroid/os/Handler;

    :cond_23
    iget-boolean p1, p0, Libt;->L:Z

    const/4 v5, -0x2

    if-eqz p1, :cond_24

    new-instance p1, Landroid/widget/RatingBar;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/widget/RatingBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v2, p0, Libt;->m:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setStepSize(F)V

    iget v0, p0, Libt;->k:I

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setNumStars(I)V

    iget v0, p0, Libt;->i:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/RatingBar;->setRating(F)V

    invoke-virtual {p1, v1}, Landroid/widget/RatingBar;->setVisibility(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Libt;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Libt;->ae:Landroid/widget/RatingBar$OnRatingBarChangeListener;

    invoke-virtual {p1, v2}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    iput-object v0, p0, Libt;->K:Landroid/view/View;

    goto/16 :goto_15

    :cond_24
    iget-object p1, p0, Libt;->T:Landroidx/slice/SliceItem;

    invoke-static {p1, v7, v8}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->a()I

    move-result p1

    if-ne p1, v0, :cond_25

    move p1, v0

    goto :goto_f

    :cond_25
    move p1, v1

    :goto_f
    iget-object v2, p0, Libt;->T:Landroidx/slice/SliceItem;

    iget-object v2, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v7, "action"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz v2, :cond_27

    if-nez v7, :cond_26

    new-instance v4, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    goto :goto_11

    :cond_26
    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0e002a

    invoke-virtual {v4, v7, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/SeekBar;

    iget-object v7, p0, Libt;->u:Libm;

    if-eqz v7, :cond_2a

    iget v7, v7, Libm;->n:I

    invoke-static {v4, v7}, Libt;->y(Landroid/view/View;I)V

    goto :goto_11

    :cond_27
    if-nez v7, :cond_28

    new-instance v7, Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x1010078

    invoke-direct {v7, v8, v4, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object v4, v7

    goto :goto_10

    :cond_28
    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0e0022

    invoke-virtual {v4, v7, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iget-object v7, p0, Libt;->u:Libm;

    if-eqz v7, :cond_29

    iget v7, v7, Libm;->o:I

    invoke-static {v4, v7}, Libt;->y(Landroid/view/View;I)V

    iget-object v7, p0, Libt;->u:Libm;

    iget v8, v7, Libm;->p:I

    iget v7, v7, Libm;->q:I

    invoke-static {v4, v8, v7}, Libt;->x(Landroid/view/View;II)V

    :cond_29
    :goto_10
    if-eqz p1, :cond_2a

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    :cond_2a
    :goto_11
    if-eqz p1, :cond_2b

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_12

    :cond_2b
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_12
    iget v8, p0, Libt;->m:I

    if-eq v8, v6, :cond_2d

    if-eqz v7, :cond_2d

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-eqz p1, :cond_2c

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    :goto_13
    iget p1, p0, Libt;->k:I

    iget v7, p0, Libt;->j:I

    sub-int/2addr p1, v7

    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget p1, p0, Libt;->i:I

    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-nez p1, :cond_2e

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, p1}, Libt;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14

    :cond_2e
    iget-object p1, p0, Libt;->A:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Libt;->z:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    :goto_14
    iput-object v4, p0, Libt;->K:Landroid/view/View;

    if-eqz v2, :cond_31

    iget-object p1, p0, Libt;->d:Libl;

    invoke-virtual {p1}, Libl;->b()Landroidx/slice/SliceItem;

    move-result-object p1

    iget-object v0, p0, Libt;->K:Landroid/view/View;

    check-cast v0, Landroid/widget/SeekBar;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2f

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_2f
    invoke-virtual {v0}, Landroid/widget/SeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v2, p0, Libt;->m:I

    if-eq v2, v6, :cond_30

    if-eqz p1, :cond_30

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_30
    iget-object p1, p0, Libt;->ad:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_31
    :goto_15
    iget-object p1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_32

    goto :goto_16

    :cond_32
    return-void

    :cond_33
    :goto_16
    iget-object p1, p0, Libt;->d:Libl;

    iget-object p1, p1, Libl;->h:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_38

    iput-object p1, p0, Libt;->U:Landroidx/slice/SliceItem;

    iget-object v0, p0, Libt;->g:Landroid/os/Handler;

    if-nez v0, :cond_34

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Libt;->g:Landroid/os/Handler;

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Libt;->V:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Libt;->W:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p1

    move v0, v1

    :goto_17
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_37

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    const-string v3, "selection_option"

    invoke-virtual {v2, v3}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_18

    :cond_35
    const-string v3, "selection_option_key"

    const-string v4, "text"

    invoke-static {v2, v4, v3}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    const-string v5, "selection_option_value"

    invoke-static {v2, v4, v5}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v3, :cond_36

    if-eqz v2, :cond_36

    iget-object v4, p0, Libt;->V:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Libt;->W:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    :goto_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_37
    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0025

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Libt;->N:Landroid/widget/Spinner;

    new-instance p1, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e0027

    iget-object v2, p0, Libt;->W:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x7f0e0026

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {p0, p1}, Libt;->addView(Landroid/view/View;)V

    iget-object p1, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {p1, p0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    :cond_38
    invoke-direct {p0}, Libt;->v()V

    invoke-virtual {p0}, Libt;->l()V

    return-void
.end method

.method private final u(Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x101030e

    invoke-static {p0, v0}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private final v()V
    .locals 12

    iget-object v0, p0, Libt;->d:Libl;

    if-eqz v0, :cond_16

    iget-object v0, v0, Libl;->g:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iget-object v0, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_16

    :cond_0
    iget-object v0, p0, Libt;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Libt;->d:Libl;

    iget-object v1, v0, Libl;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Libt;->R:Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    iget-boolean v0, v0, Libl;->i:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libt;->d:Libl;

    iget-boolean v0, v0, Libl;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Libt;->P:Landroidx/slice/SliceItem;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v4, v2

    move v0, v3

    move v5, v0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "action"

    const/4 v10, 0x1

    if-ge v0, v8, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Landroidx/slice/SliceItem;

    if-eqz v8, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lian;

    iget-object v8, v8, Lian;->i:Landroidx/slice/SliceItem;

    :goto_1
    const/4 v11, 0x3

    if-ge v5, v11, :cond_8

    iget v11, p0, Libt;->m:I

    invoke-direct {p0, v8, v11, v3}, Libt;->w(Landroidx/slice/SliceItem;IZ)Z

    move-result v11

    if-eqz v11, :cond_8

    if-nez v4, :cond_5

    invoke-static {v8, v9}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object v4, v8

    goto :goto_2

    :cond_4
    move-object v4, v2

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    if-ne v5, v10, :cond_8

    iget-object v6, p0, Libt;->G:Landroid/util/ArrayMap;

    invoke-virtual {v6}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v8}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v6

    invoke-static {v6}, Liav;->m(Landroidx/slice/Slice;)Landroidx/slice/SliceItem;

    move-result-object v6

    if-nez v6, :cond_6

    move v6, v10

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v10, :cond_7

    invoke-static {v8, v9}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    if-eqz v7, :cond_7

    move v7, v10

    goto :goto_4

    :cond_7
    move v7, v3

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    if-nez v4, :cond_a

    move v0, v3

    goto :goto_5

    :cond_a
    move v0, v10

    :goto_5
    iget-object v1, p0, Libt;->I:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-lez v5, :cond_b

    move v4, v3

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_6
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Libt;->F:Landroid/view/View;

    iget-object v4, p0, Libt;->O:Lian;

    if-eqz v4, :cond_d

    if-nez v6, :cond_c

    iget-object v4, p0, Libt;->d:Libl;

    iget-boolean v4, v4, Libl;->m:Z

    if-eqz v4, :cond_d

    if-eqz v7, :cond_d

    :cond_c
    move v2, v3

    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_e

    invoke-static {v1, v9}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    if-eqz v1, :cond_e

    move v1, v10

    goto :goto_7

    :cond_e
    move v1, v3

    :goto_7
    iget-object v2, p0, Libt;->O:Lian;

    if-eqz v2, :cond_10

    iget-object v0, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, v10}, Libt;->u(Landroid/view/View;Z)V

    :cond_f
    move v0, v3

    goto :goto_9

    :cond_10
    if-eq v0, v1, :cond_f

    if-eq v5, v10, :cond_11

    if-eqz v1, :cond_f

    :cond_11
    iget-object v0, p0, Libt;->G:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Libt;->G:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lian;

    iput-object v0, p0, Libt;->O:Lian;

    goto :goto_8

    :cond_12
    iget-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-ne v0, v10, :cond_13

    iget-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libw;

    iget-object v0, v0, Libw;->b:Lian;

    iput-object v0, p0, Libt;->O:Lian;

    :cond_13
    :goto_8
    iget-object v0, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, v10}, Libt;->u(Landroid/view/View;Z)V

    move v0, v10

    :goto_9
    iget-object v1, p0, Libt;->O:Lian;

    if-eqz v1, :cond_14

    if-nez v0, :cond_14

    iget-object v0, p0, Libt;->a:Ljava/util/Set;

    iget-object v1, v1, Lian;->i:Landroidx/slice/SliceItem;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v10, p0, Libt;->b:Z

    :cond_14
    iget-object p0, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isClickable()Z

    move-result v0

    if-eq v10, v0, :cond_15

    const/4 v3, 0x2

    :cond_15
    sget v0, Lfyn;->a:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_16
    return-void
.end method

.method private final w(Landroidx/slice/SliceItem;IZ)Z
    .locals 8

    if-eqz p3, :cond_0

    iget-object v0, p0, Libt;->y:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Libt;->I:Landroid/widget/LinearLayout;

    :goto_0
    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "slice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v4, "action"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    const-string v1, "shortcut"

    invoke-virtual {p1, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lian;

    invoke-direct {v1, p1}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    invoke-direct {p0, v1, p2, v0, p3}, Libt;->p(Lian;ILandroid/view/ViewGroup;Z)V

    return v2

    :cond_2
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p3, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/SliceItem;

    :cond_4
    const-string p3, "image"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p3

    move-object v4, v1

    goto :goto_1

    :cond_5
    iget-object p3, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v4, "long"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    move-object v4, p1

    move-object p3, v1

    goto :goto_1

    :cond_6
    move-object p3, v1

    move-object v4, p3

    :goto_1
    if-eqz p3, :cond_11

    const-string v1, "no_tint"

    invoke-virtual {p1, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "raw"

    invoke-virtual {p1, v4}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {p0}, Libt;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {p3, v7}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v7, p0, Libt;->t:Licf;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Licf;->e()Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "large"

    invoke-virtual {p1, v7}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lhzf;

    iget-object v7, p0, Libt;->t:Licf;

    iget v7, v7, Licf;->s:F

    invoke-direct {p1, p3, v7}, Lhzf;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const/4 p1, -0x1

    if-nez v1, :cond_8

    if-eq p2, p1, :cond_8

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    iget-boolean p2, p0, Libt;->e:Z

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    iget-object p2, p0, Libt;->u:Libm;

    if-eqz p2, :cond_c

    iget v0, p2, Libm;->s:I

    if-gtz v0, :cond_a

    iget v0, p0, Libt;->ab:I

    :cond_a
    iput v0, p0, Libt;->ab:I

    iget p2, p2, Libm;->u:I

    if-gtz p2, :cond_b

    iget p2, p0, Libt;->aa:I

    :cond_b
    iput p2, p0, Libt;->aa:I

    :cond_c
    invoke-virtual {v6}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_d

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_4

    :cond_d
    iget v0, p0, Libt;->aa:I

    :goto_4
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz v4, :cond_e

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v5

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    goto :goto_5

    :cond_e
    iget p3, p0, Libt;->aa:I

    :goto_5
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v1, :cond_10

    iget p2, p0, Libt;->aa:I

    if-ne p2, p1, :cond_f

    iget p0, p0, Libt;->ab:I

    div-int/lit8 p0, p0, 0x2

    goto :goto_6

    :cond_f
    iget p0, p0, Libt;->ab:I

    sub-int/2addr p2, p0

    div-int/lit8 p0, p2, 0x2

    goto :goto_6

    :cond_10
    move p0, v3

    :goto_6
    invoke-virtual {v6, p0, p0, p0, p0}, Landroid/widget/ImageView;->setPadding(IIII)V

    move-object v1, v6

    goto :goto_7

    :cond_11
    if-eqz v4, :cond_13

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v4

    invoke-static {p2, v4, v5}, Lick;->c(Landroid/content/Context;J)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Libt;->t:Licf;

    if-eqz p1, :cond_12

    iget p1, p1, Licf;->h:I

    int-to-float p1, p1

    invoke-virtual {v1, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Libt;->u:Libm;

    invoke-virtual {p0}, Libm;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    :goto_7
    if-eqz v1, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method private static final x(Landroid/view/View;II)V
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    if-gez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz p0, :cond_4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-gez p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final y(Landroid/view/View;I)V
    .locals 1

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method final a()V
    .locals 4

    iget-object v0, p0, Libt;->T:Landroidx/slice/SliceItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Libt;->h:J

    iget-object v0, p0, Libt;->T:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "android.app.slice.extra.RANGE_VALUE"

    iget p0, p0, Libt;->i:I

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "RowView"

    const-string v1, "PendingIntent for slice cannot be sent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final e()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final eQ(Z)V
    .locals 0

    iput-boolean p1, p0, Libt;->S:Z

    iget-object p1, p0, Libt;->d:Libl;

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-direct {p0, p1}, Libt;->t(Z)V

    :cond_0
    return-void
.end method

.method public final eR(J)V
    .locals 0

    iput-wide p1, p0, Licb;->o:J

    iget-object p1, p0, Libt;->d:Libl;

    if-eqz p1, :cond_1

    iget-object p1, p1, Libl;->b:Landroidx/slice/SliceItem;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p2}, Libt;->q(Z)V

    :cond_1
    return-void
.end method

.method public final eS(Ljava/util/Set;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Libt;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Libt;->b:Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Libt;->a:Ljava/util/Set;

    :goto_0
    invoke-direct {p0}, Libt;->v()V

    invoke-virtual {p0}, Libt;->l()V

    return-void
.end method

.method public final eT(Z)V
    .locals 0

    iput-boolean p1, p0, Licb;->n:Z

    iget-object p1, p0, Libt;->d:Libl;

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-direct {p0, p1}, Libt;->t(Z)V

    :cond_0
    return-void
.end method

.method public final f(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Licb;->f(IIII)V

    invoke-virtual {p0, p1, p2, p3, p4}, Libt;->setPadding(IIII)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Licb;->m:I

    iget-object p1, p0, Libt;->d:Libl;

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-direct {p0, p1}, Libt;->t(Z)V

    :cond_0
    return-void
.end method

.method public final i(Licc;ZII)V
    .locals 4

    iget-object p4, p0, Libt;->d:Libl;

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Licc;->c()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Libt;->d:Libl;

    if-eqz p4, :cond_0

    new-instance v1, Lhzo;

    iget-object p4, p4, Licc;->n:Landroidx/slice/SliceItem;

    invoke-direct {v1, p4}, Lhzo;-><init>(Landroidx/slice/SliceItem;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance p4, Lhzo;

    iget-object v2, p1, Licc;->n:Landroidx/slice/SliceItem;

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v2

    invoke-direct {p4, v2}, Lhzo;-><init>(Landroidx/slice/Slice;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p4}, Lhzo;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lhzo;->a:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object p4, p4, Lhzo;->a:Landroid/net/Uri;

    invoke-virtual {v1, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iput-boolean v0, p0, Libt;->b:Z

    iput-boolean p2, p0, Libt;->Q:Z

    check-cast p1, Libl;

    iput-object p1, p0, Libt;->d:Libl;

    iput p3, p0, Libt;->c:I

    invoke-direct {p0, v2}, Libt;->t(Z)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Libt;->R:Ljava/util/List;

    iget-object p1, p0, Libt;->d:Libl;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Libt;->v()V

    :cond_0
    return-void
.end method

.method public final k(Licf;Libm;)V
    .locals 2

    invoke-super {p0, p1, p2}, Licb;->k(Licf;Libm;)V

    iget-object p1, p0, Libt;->t:Licf;

    if-eqz p1, :cond_7

    iget-object p1, p0, Libt;->u:Libm;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Libt;->y:Landroid/widget/LinearLayout;

    iget v0, p1, Libm;->a:I

    iget p1, p1, Libm;->b:I

    invoke-static {p2, v0, p1}, Libt;->x(Landroid/view/View;II)V

    iget-object p1, p0, Libt;->z:Landroid/widget/LinearLayout;

    iget-object p2, p0, Libt;->u:Libm;

    iget v0, p2, Libm;->c:I

    iget p2, p2, Libm;->d:I

    invoke-static {p1, v0, p2}, Libt;->x(Landroid/view/View;II)V

    iget-object p1, p0, Libt;->B:Landroid/widget/TextView;

    iget-object p2, p0, Libt;->u:Libm;

    iget v0, p2, Libm;->e:I

    iget p2, p2, Libm;->f:I

    invoke-static {p1, v0, p2}, Libt;->x(Landroid/view/View;II)V

    iget-object p1, p0, Libt;->A:Landroid/widget/LinearLayout;

    iget-object p2, p0, Libt;->u:Libm;

    iget v0, p2, Libm;->g:I

    iget p2, p2, Libm;->h:I

    invoke-static {p1, v0, p2}, Libt;->x(Landroid/view/View;II)V

    iget-object p1, p0, Libt;->I:Landroid/widget/LinearLayout;

    iget-object p2, p0, Libt;->u:Libm;

    iget v0, p2, Libm;->i:I

    iget p2, p2, Libm;->j:I

    invoke-static {p1, v0, p2}, Libt;->x(Landroid/view/View;II)V

    iget-object p1, p0, Libt;->E:Landroid/view/View;

    iget-object p2, p0, Libt;->u:Libm;

    iget v0, p2, Libm;->k:I

    iget p2, p2, Libm;->l:I

    const/4 v1, 0x0

    if-gez v0, :cond_1

    if-gez p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz p1, :cond_5

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-ltz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    if-ltz p2, :cond_4

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_0
    iget-object p1, p0, Libt;->F:Landroid/view/View;

    iget-object p2, p0, Libt;->u:Libm;

    iget p2, p2, Libm;->m:I

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p1, p0, Libt;->u:Libm;

    invoke-virtual {p1}, Libm;->b()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7

    iget-object p1, p0, Libt;->u:Libm;

    invoke-virtual {p1}, Libm;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Licb;->g(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method final l()V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Libt;->b:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Libt;->M:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Libt;->O:Lian;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lian;->b:Landroidx/slice/SliceItem;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lian;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Libt;->O:Lian;

    invoke-virtual {v0}, Lian;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x33c144ac    # -4.9999184E7f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const v2, 0x2d3f6240

    if-eq v1, v2, :cond_2

    const v2, 0x4a87b63f    # 4447007.5f

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "date_picker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_2
    const-string v1, "time_picker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_3
    const-string v1, "toggle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    iget-object v1, p0, Libt;->O:Lian;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libw;

    goto :goto_2

    :cond_5
    invoke-direct {p0, v3}, Libt;->s(Z)V

    return-void

    :cond_6
    invoke-direct {p0, v5}, Libt;->s(Z)V

    return-void

    :cond_7
    iget-object v0, p0, Libt;->G:Landroid/util/ArrayMap;

    iget-object v1, p0, Libt;->O:Lian;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libw;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Libt;->H:Landroid/util/ArrayMap;

    iget-object v1, p0, Libt;->O:Lian;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libw;

    :goto_2
    if-eqz v0, :cond_a

    instance-of p1, p1, Libw;

    if-nez p1, :cond_a

    iget-object p0, v0, Libw;->b:Lian;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lian;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Libw;->c:Landroid/view/View;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lian;->f()Z

    move-result p0

    if-eqz p0, :cond_d

    check-cast p1, Landroid/widget/Checkable;

    invoke-interface {p1}, Landroid/widget/Checkable;->toggle()V

    return-void

    :cond_9
    invoke-virtual {v0}, Libw;->a()V

    return-void

    :cond_a
    iget-object p1, p0, Libt;->d:Libl;

    iget-boolean p1, p1, Libl;->i:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Libt;->performClick()Z

    return-void

    :cond_b
    :try_start_0
    iget-object p1, p0, Libt;->O:Lian;

    iget-object p1, p1, Lian;->b:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Libt;->b:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Libt;->w:Lica;

    if-eqz p1, :cond_c

    iget-object v0, p0, Libt;->O:Lian;

    iget-object v0, v0, Lian;->i:Landroidx/slice/SliceItem;

    iget v1, p0, Libt;->c:I

    invoke-virtual {p1, v0, v1}, Lica;->g(Landroidx/slice/SliceItem;I)V

    iget-object p1, p0, Libt;->a:Ljava/util/Set;

    iget-object v0, p0, Libt;->O:Lian;

    iget-object v0, v0, Lian;->i:Landroidx/slice/SliceItem;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p0}, Libt;->l()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    :goto_3
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p2, p0, Libt;->U:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_2

    iget-object p2, p0, Libt;->N:Landroid/widget/Spinner;

    if-ne p1, p2, :cond_2

    if-ltz p3, :cond_2

    iget-object p1, p0, Libt;->V:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Libt;->V:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Libt;->U:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Libt;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Landroid/content/Intent;

    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    const/high16 p5, 0x10000000

    invoke-virtual {p4, p5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p4

    const-string p5, "android.app.slice.extra.SELECTION"

    invoke-virtual {p4, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x1

    iput-boolean p1, p0, Libt;->b:Z

    iget-object p1, p0, Libt;->w:Lica;

    if-eqz p1, :cond_1

    iget-object p2, p0, Libt;->O:Lian;

    iget-object p2, p2, Lian;->i:Landroidx/slice/SliceItem;

    iget p3, p0, Libt;->c:I

    invoke-virtual {p1, p2, p3}, Lica;->g(Landroidx/slice/SliceItem;I)V

    iget-object p1, p0, Libt;->a:Ljava/util/Set;

    iget-object p2, p0, Libt;->O:Lian;

    iget-object p2, p2, Lian;->i:Landroidx/slice/SliceItem;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Libt;->l()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string p2, "PendingIntent for slice cannot be sent"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    iget-object p1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Libt;->getPaddingLeft()I

    move-result p2

    iget p3, p0, Libt;->q:I

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-direct {p0}, Libt;->o()I

    move-result p5

    iget v0, p0, Libt;->q:I

    add-int/2addr p5, v0

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/LinearLayout;->layout(IIII)V

    iget-object p1, p0, Libt;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Libt;->t:Licf;

    iget p1, p1, Licf;->p:I

    iget p3, p0, Libt;->ac:I

    sub-int/2addr p1, p3

    invoke-direct {p0}, Libt;->o()I

    move-result p3

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p3, p1

    iget p1, p0, Libt;->q:I

    add-int/2addr p3, p1

    iget p1, p0, Libt;->ac:I

    add-int/2addr p1, p3

    iget-object p0, p0, Libt;->K:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Libt;->N:Landroid/widget/Spinner;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Libt;->o()I

    move-result p1

    iget p3, p0, Libt;->q:I

    add-int/2addr p1, p3

    iget-object p3, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p1

    iget-object p0, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0, p2, p1, p4, p3}, Landroid/widget/Spinner;->layout(IIII)V

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, Libt;->o()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, p1, p2}, Libt;->r(Landroid/view/View;II)V

    iget-object p2, p0, Libt;->x:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Libt;->x:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    move p2, v0

    :goto_0
    iget-object v1, p0, Libt;->K:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v2, p0, Libt;->P:Landroidx/slice/SliceItem;

    if-nez v2, :cond_1

    iget-object v2, p0, Libt;->t:Licf;

    iget v2, v2, Licf;->p:I

    invoke-direct {p0, v1, p1, v2}, Libt;->r(Landroid/view/View;II)V

    iget-object v1, p0, Libt;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Libt;->ac:I

    iget-object v1, p0, Libt;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_1

    :cond_1
    iget-object v1, p0, Libt;->N:Landroid/widget/Spinner;

    if-eqz v1, :cond_2

    iget-object v2, p0, Libt;->t:Licf;

    iget v2, v2, Licf;->q:I

    invoke-direct {p0, v1, p1, v2}, Libt;->r(Landroid/view/View;II)V

    iget-object v1, p0, Libt;->N:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getMeasuredWidth()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    :goto_1
    iget v1, p0, Libt;->p:I

    add-int/2addr p2, v1

    iget v1, p0, Libt;->r:I

    add-int/2addr p2, v1

    invoke-virtual {p0}, Libt;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v1, p0, Libt;->d:Libl;

    if-eqz v1, :cond_3

    iget-object v2, p0, Libt;->t:Licf;

    iget-object v3, p0, Libt;->v:Licj;

    invoke-virtual {v2, v1, v3}, Licf;->d(Libl;Licj;)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    invoke-static {p2, p1, v0}, Libt;->resolveSizeAndState(III)I

    move-result p1

    iget p2, p0, Libt;->q:I

    add-int/2addr v1, p2

    iget p2, p0, Libt;->s:I

    add-int/2addr v1, p2

    invoke-virtual {p0, p1, v1}, Libt;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
