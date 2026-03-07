.class public Lcom/google/android/wallet/ui/card/CardNumberEditText;
.super Lcom/google/android/wallet/ui/common/FormEditText;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field private static final aq:Leqin;


# instance fields
.field public a:Ljava/lang/String;

.field private final ar:[I

.field private final as:Landroid/text/TextWatcher;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Z

.field d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:[Leqcm;

.field public h:[I

.field public i:Z

.field public j:Leqcm;

.field public k:[Leqci;

.field public l:[I

.field public m:Leqci;

.field n:Landroid/os/Handler;

.field o:Ljava/util/ArrayList;

.field public p:Leofi;

.field public q:Leofi;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Leodq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Leqin;->a:Leqin;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leqim;->a:Leqim;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leqim;

    iget v3, v2, Leqim;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leqim;->b:I

    const-string v3, "D"

    iput-object v3, v2, Leqim;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqin;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leqim;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Leqin;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Leqin;->c:Lfnbo;

    :cond_2
    iget-object v2, v2, Leqin;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leqin;

    iget v3, v2, Leqin;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Leqin;->b:I

    const-string v3, "DDDD DDDD DDDD DDDD DDD"

    iput-object v3, v2, Leqin;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqin;

    iget v2, v1, Leqin;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Leqin;->b:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Leqin;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leqin;

    sput-object v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aq:Leqin;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, -0x1

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ar:[I

    new-instance p1, Leodw;

    invoke-direct {p1, p0}, Leodw;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->as:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, -0x1

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ar:[I

    new-instance p1, Leodw;

    invoke-direct {p1, p0}, Leodw;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->as:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    const/4 p1, -0x1

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ar:[I

    new-instance p1, Leodw;

    invoke-direct {p1, p0}, Leodw;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->as:Landroid/text/TextWatcher;

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->r()V

    return-void
.end method

.method static a(Ljava/util/List;Ljava/lang/String;)I
    .locals 19

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqcn;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, v2, Leqcn;->b:I

    iget-wide v6, v2, Leqcn;->c:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v4, v7, :cond_1

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_0
    move v3, v11

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_2
    move v7, v11

    :cond_3
    const/4 v6, 0x1

    if-lt v4, v5, :cond_4

    move v10, v6

    goto :goto_1

    :cond_4
    move v10, v11

    :goto_1
    add-int/lit8 v12, v5, -0x1

    if-ne v7, v12, :cond_5

    if-nez v10, :cond_c

    goto :goto_0

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v0, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_4

    :cond_6
    sub-int/2addr v5, v4

    add-int/2addr v5, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :goto_2
    const-wide/16 v13, 0x1

    add-long/2addr v13, v8

    move v4, v11

    :goto_3
    if-ge v4, v5, :cond_8

    const-wide/16 v15, 0xa

    mul-long/2addr v8, v15

    mul-long/2addr v13, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v4, -0x1

    add-long/2addr v4, v13

    move-wide/from16 v17, v4

    move-wide v4, v8

    move-wide/from16 v7, v17

    :goto_4
    iget-object v9, v2, Leqcn;->d:Lfnbi;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_a

    neg-int v4, v4

    add-int/2addr v4, v3

    iget-object v5, v2, Leqcn;->d:Lfnbi;

    invoke-interface {v5}, Lfnbi;->size()I

    move-result v5

    if-ne v4, v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v2, Leqcn;->d:Lfnbi;

    invoke-interface {v5, v4}, Lfnbi;->a(I)J

    move-result-wide v13

    cmp-long v5, v13, v7

    if-lez v5, :cond_a

    goto :goto_5

    :cond_a
    if-nez v10, :cond_b

    goto :goto_0

    :cond_b
    move v11, v4

    :cond_c
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v4

    iget-object v5, v2, Leqcn;->e:Lfnbf;

    invoke-interface {v5, v11}, Lfnbf;->d(I)I

    move-result v5

    shl-int v4, v6, v4

    and-int/2addr v4, v5

    if-eqz v4, :cond_d

    iget v3, v2, Leqcn;->b:I

    :cond_d
    :goto_5
    if-ltz v3, :cond_0

    :cond_e
    return v3
.end method

.method private final ab()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->b:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final p(Leofi;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Leofh;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Leofh;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Leofh;

    invoke-virtual {p0, p1}, Leofh;->add(Ljava/lang/Object;)V

    return-void
.end method

.method private final r()V
    .locals 5

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ab()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setInputType(I)V

    sget-object v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aq:Leqin;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->U(Leqin;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setTextDirection(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->as:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->C(Landroid/text/TextWatcher;)V

    new-instance v0, Leodt;

    invoke-direct {v0, p0}, Leodt;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->B(Leoiv;)V

    new-instance v0, Leodu;

    invoke-direct {v0, p0}, Leodu;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->B(Leoiv;)V

    new-instance v0, Leodv;

    invoke-direct {v0, p0}, Leodv;-><init>(Lcom/google/android/wallet/ui/card/CardNumberEditText;)V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    const v0, 0x7f040cfa

    const v1, 0x7f040d04

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v2, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->c:Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->nw()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget v0, v0, Leqcm;->i:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget v1, v0, Leqcm;->c:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    new-instance v1, Leohg;

    iget-object v0, v0, Leqcm;->n:Leqjc;

    if-nez v0, :cond_1

    sget-object v0, Leqjc;->a:Leqjc;

    :cond_1
    invoke-direct {v1, v0}, Leohg;-><init>(Leqjc;)V

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Leohg;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget-object p0, p0, Leqcm;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p0}, Leohg;->b(JLjava/lang/String;)V

    :cond_2
    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Leohg;->d(J)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v2, v3, p1}, Leohg;->b(JLjava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Leohg;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Leohg;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card summary template contains unknown component references."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object v0, v0, Leqcm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget-object p0, p0, Leqcm;->d:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s  \u2022 \u2022 \u2022 %2$s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u2022 \u2022 \u2022 %1$s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Leofi;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->p(Leofi;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->n:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->n:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->n:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->n:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->q:Leofi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leofi;->a(Landroid/content/Context;I)Leofi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->q:Leofi;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d(Leofi;)V

    :cond_0
    return-void
.end method

.method public final enoughToFilter()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->p:Leofi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Leofi;->b(Landroid/content/Context;I)Leofi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->p:Leofi;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->d(Leofi;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static {p1}, Leoba;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->g(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->enoughToFilter()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->showDropDown()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->setError(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget-object v4, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    iput-object v1, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    iget-object v7, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Leqcm;

    array-length v7, v7

    move v8, v6

    move v9, v8

    :goto_0
    const/4 v10, 0x1

    if-ge v8, v7, :cond_4

    if-eqz v4, :cond_0

    iget-object v11, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    aget v11, v11, v8

    if-nez v11, :cond_1

    :cond_0
    iget-object v11, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    iget-object v12, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Leqcm;

    aget-object v12, v12, v8

    iget-object v12, v12, Leqcm;->e:Lfnbo;

    invoke-static {v12, v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ljava/util/List;Ljava/lang/String;)I

    move-result v12

    aput v12, v11, v8

    :cond_1
    iget-boolean v11, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    if-nez v11, :cond_3

    iget-object v11, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h:[I

    aget v11, v11, v8

    if-nez v11, :cond_2

    iput-boolean v10, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->i:Z

    iput-object v5, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    goto :goto_1

    :cond_2
    if-le v11, v9, :cond_3

    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->g:[Leqcm;

    aget-object v9, v9, v8

    iput-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    move v9, v11

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iput-object v5, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Leqci;

    iget-object v7, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Leqci;

    array-length v7, v7

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_8

    if-eqz v4, :cond_5

    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    aget v9, v9, v8

    if-nez v9, :cond_6

    :cond_5
    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    iget-object v11, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Leqci;

    aget-object v11, v11, v8

    iget-object v11, v11, Leqci;->b:Lfnbo;

    invoke-static {v11, v1}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->a(Ljava/util/List;Ljava/lang/String;)I

    move-result v11

    aput v11, v9, v8

    :cond_6
    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Leqci;

    if-nez v9, :cond_7

    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->l:[I

    aget v9, v9, v8

    if-lez v9, :cond_7

    iget-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k:[Leqci;

    aget-object v9, v9, v8

    iput-object v9, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->m:Leqci;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    invoke-static {v3, v1}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_15

    :cond_9
    if-eqz v3, :cond_b

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, v3, Leqcm;->f:Lfmzd;

    iget-object v1, v1, Leqcm;->f:Lfmzd;

    invoke-virtual {v3, v1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    if-eqz v1, :cond_d

    iget v3, v1, Leqcm;->c:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_d

    iget-object v1, v1, Leqcm;->g:Leqin;

    if-nez v1, :cond_c

    sget-object v1, Leqin;->a:Leqin;

    :cond_c
    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->nu(Leqin;Z)V

    iget-object v1, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget v1, v1, Leqcm;->h:I

    if-ltz v1, :cond_e

    iget-object v2, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->T:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2, v10}, Lcom/google/android/wallet/ui/common/FormEditText;->s(III)V

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/google/android/wallet/ui/card/CardNumberEditText;->aq:Leqin;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->nu(Leqin;Z)V

    :cond_e
    :goto_4
    iget-object v1, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->t:Leodq;

    if-eqz v1, :cond_30

    iget-object v0, v0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j:Leqcm;

    iget-object v2, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v2, :cond_11

    if-nez v0, :cond_f

    move v2, v6

    goto :goto_5

    :cond_f
    move v2, v10

    :goto_5
    iget-object v3, v1, Leodq;->q:Leqcm;

    if-eqz v3, :cond_10

    move v3, v6

    goto :goto_6

    :cond_10
    move v3, v10

    :goto_6
    if-ne v3, v2, :cond_11

    move v2, v10

    goto :goto_7

    :cond_11
    move v2, v6

    :goto_7
    iput-object v0, v1, Leodq;->q:Leqcm;

    iget-object v3, v1, Leodq;->m:Leoed;

    iput-object v0, v3, Leoed;->r:Leqcm;

    iget-object v4, v3, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_8
    const/16 v8, 0x8

    if-ge v7, v4, :cond_13

    iget-object v9, v3, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    iget-object v12, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    if-eq v11, v12, :cond_12

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v8, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v8, v3, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v6}, Leofy;->i(Ljava/util/List;I)V

    goto :goto_9

    :cond_12
    invoke-static {v9, v2}, Leoif;->F(Landroid/view/View;Z)V

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_13
    iget-object v4, v3, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_a
    if-ge v7, v4, :cond_14

    iget-object v9, v3, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v11, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v11, v9}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    iget-object v4, v3, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-boolean v4, v3, Leoed;->l:Z

    if-eqz v4, :cond_15

    iget-object v4, v3, Leoed;->o:Leoei;

    if-eqz v4, :cond_15

    invoke-interface {v4, v3}, Leoei;->o(Leohj;)V

    iput-object v5, v3, Leoed;->o:Leoei;

    :cond_15
    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v3

    invoke-virtual {v3}, Leolb;->j()V

    :cond_16
    iget-object v3, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    invoke-virtual {v3}, Leolb;->k()V

    iget-object v3, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v4, v1, Leodq;->p:Leofy;

    invoke-virtual {v3, v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d(Leofy;)V

    if-nez v0, :cond_17

    iget-object v0, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h()V

    move-object v0, v5

    :cond_17
    if-nez v0, :cond_19

    iget-object v3, v1, Leodq;->y:Lfncn;

    check-cast v3, Leqce;

    iget-object v3, v3, Leqce;->e:Lepyq;

    if-nez v3, :cond_18

    sget-object v3, Lepyq;->a:Lepyq;

    :cond_18
    iget-object v3, v3, Lepyq;->i:Lfnbo;

    invoke-interface {v3, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqgt;

    goto :goto_b

    :cond_19
    iget-object v3, v0, Leqcm;->m:Lfnbo;

    invoke-interface {v3, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqgt;

    :goto_b
    iget-object v4, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v7, v3, Leqgt;->n:Leqgf;

    if-nez v7, :cond_1a

    sget-object v7, Leqgf;->a:Leqgf;

    :cond_1a
    iget-object v3, v3, Leqgt;->g:Ljava/lang/String;

    invoke-virtual {v4, v7, v3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->j(Leqgf;Ljava/lang/String;)V

    :cond_1b
    if-nez v0, :cond_1d

    iget-object v3, v1, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    invoke-virtual {v3, v5}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Leqis;)V

    iget-object v3, v1, Leodq;->j:Landroid/widget/Button;

    if-eqz v3, :cond_1c

    invoke-static {v3, v2}, Leoif;->O(Landroid/view/View;Z)V

    :cond_1c
    move-object/from16 v17, v0

    move-object/from16 p2, v1

    goto/16 :goto_14

    :cond_1d
    iget-object v3, v1, Leodq;->b:Lcom/google/android/wallet/ui/card/CardImagesView;

    iget-object v4, v1, Leodq;->y:Lfncn;

    check-cast v4, Leqce;

    iget v7, v0, Leqcm;->k:I

    iget-object v4, v4, Leqce;->h:Lfnbo;

    invoke-interface {v4, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqis;

    invoke-virtual {v3, v4}, Lcom/google/android/wallet/ui/card/CardImagesView;->a(Leqis;)V

    iget-object v3, v1, Leodq;->j:Landroid/widget/Button;

    if-eqz v3, :cond_1e

    invoke-static {v3, v2}, Leoif;->F(Landroid/view/View;Z)V

    :cond_1e
    iget-object v3, v1, Leodq;->m:Leoed;

    iget-object v4, v1, Leodq;->n:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v7, v3, Leoed;->r:Leqcm;

    iget-object v7, v7, Leqcm;->m:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v4, :cond_1f

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leqgt;

    iget v11, v11, Leqgt;->l:I

    if-nez v11, :cond_20

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h()V

    move-object v4, v5

    move v11, v10

    goto :goto_c

    :cond_1f
    move-object v4, v5

    :cond_20
    move v11, v6

    :goto_c
    iget-object v12, v3, Leoed;->k:Lenxq;

    invoke-virtual {v12}, Lenxq;->f()V

    const/4 v12, -0x1

    move v13, v6

    move v15, v13

    move v14, v12

    :goto_d
    iget-object v10, v3, Leoed;->r:Leqcm;

    iget-object v10, v10, Leqcm;->l:Lfnbf;

    invoke-interface {v10}, Lfnbf;->size()I

    move-result v10

    if-ge v13, v10, :cond_2d

    iget-object v10, v3, Leoed;->r:Leqcm;

    iget-object v10, v10, Leqcm;->l:Lfnbf;

    invoke-interface {v10, v13}, Lfnbf;->d(I)I

    move-result v10

    if-ge v11, v9, :cond_21

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Leqgt;

    iget v8, v8, Leqgt;->k:I

    add-int/2addr v8, v12

    if-lt v13, v8, :cond_21

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leqgt;

    iget v8, v8, Leqgt;->l:I

    add-int/2addr v8, v12

    if-gt v13, v8, :cond_21

    const/4 v8, 0x1

    goto :goto_e

    :cond_21
    move v8, v6

    :goto_e
    if-eqz v8, :cond_22

    iget-object v5, v3, Leoed;->y:Lfncn;

    check-cast v5, Leqce;

    iget-object v5, v5, Leqce;->g:Lfnbo;

    invoke-interface {v5, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqcg;

    iget-object v5, v5, Leqcg;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_22

    iget-object v5, v3, Leoed;->y:Lfncn;

    check-cast v5, Leqce;

    iget-object v5, v5, Leqce;->g:Lfnbo;

    invoke-interface {v5, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqcg;

    iget-object v5, v5, Leqcg;->e:Lfnbo;

    invoke-interface {v5, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqby;

    iget v5, v5, Leqby;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_22

    const/4 v5, 0x1

    goto :goto_f

    :cond_22
    const/4 v5, 0x0

    :goto_f
    if-eqz v8, :cond_27

    if-nez v5, :cond_27

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqgt;

    iget v5, v5, Leqgt;->k:I

    add-int/2addr v5, v12

    if-ne v13, v5, :cond_23

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqgt;

    iget-object v5, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4, v5}, Leoed;->t(Leqgt;Landroid/view/ViewGroup;)Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    move-result-object v4

    iget-object v5, v3, Leoed;->k:Lenxq;

    invoke-virtual {v5}, Lenxq;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setId(I)V

    iget-object v5, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    iget-object v5, v3, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v5

    invoke-virtual {v5, v4}, Leolb;->d(Leolc;)V

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v5, v14}, Leoed;->B(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->getId()I

    move-result v14

    :cond_23
    iget-object v5, v3, Leoed;->y:Lfncn;

    check-cast v5, Leqce;

    iget-object v5, v5, Leqce;->g:Lfnbo;

    invoke-interface {v5, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqcg;

    iget-object v6, v3, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, v3, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v6}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    iget-object v8, v4, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->e:Landroid/view/ViewGroup;

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance v12, Leofy;

    move-object/from16 v17, v0

    move-object/from16 p2, v1

    const-wide/16 v0, 0x0

    move/from16 v18, v9

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    const/4 v8, 0x0

    invoke-direct {v12, v0, v1, v9, v8}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d(Leofy;)V

    iget-object v0, v3, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v1, :cond_24

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leofy;

    invoke-virtual {v4, v9}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d(Leofy;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    iget v0, v5, Leqcg;->b:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eqz v0, :cond_26

    new-instance v0, Leofy;

    iget-object v5, v5, Leqcg;->h:Leqeb;

    if-nez v5, :cond_25

    sget-object v5, Leqeb;->a:Leqeb;

    :cond_25
    iget-wide v8, v5, Leqeb;->c:J

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v12, -0x1

    add-int/2addr v5, v12

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v0, v8, v9, v5, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->d(Leofy;)V

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    const/4 v12, -0x1

    :goto_11
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqgt;

    iget v0, v0, Leqgt;->l:I

    add-int/2addr v0, v12

    if-ne v13, v0, :cond_2c

    invoke-virtual {v4}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->h()V

    add-int/lit8 v11, v11, 0x1

    move-object v4, v6

    goto/16 :goto_13

    :cond_27
    move-object/from16 v17, v0

    move-object/from16 p2, v1

    move/from16 v18, v9

    const/16 v1, 0x8

    const/4 v6, 0x0

    iget-object v0, v3, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v3, v8, v14}, Leoed;->B(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v8

    if-nez v15, :cond_28

    invoke-static {v0, v2}, Leoif;->O(Landroid/view/View;Z)V

    iget-object v0, v3, Leoed;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v15, 0x1

    :cond_28
    if-eqz v5, :cond_2a

    add-int/lit8 v0, v11, 0x1

    iget-object v5, v3, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leoec;

    iget-object v5, v5, Leoec;->e:Ljava/lang/Object;

    check-cast v5, Leocn;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leqgt;

    iget-object v9, v9, Leqgt;->g:Ljava/lang/String;

    iget-object v10, v5, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {v10, v9}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v9

    invoke-virtual {v9, v5}, Leolb;->d(Leolc;)V

    move v11, v0

    :cond_29
    move v14, v8

    goto :goto_13

    :cond_2a
    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v3, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v5, :cond_29

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leoec;

    iget-object v10, v10, Leoec;->e:Ljava/lang/Object;

    instance-of v10, v10, Leocn;

    if-eqz v10, :cond_2b

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leoec;

    iget-object v14, v14, Leoec;->e:Ljava/lang/Object;

    check-cast v14, Leocn;

    invoke-virtual {v10, v14}, Leolb;->d(Leolc;)V

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_2c
    :goto_13
    add-int/lit8 v13, v13, 0x1

    move v8, v1

    move-object v5, v6

    move-object/from16 v0, v17

    move/from16 v9, v18

    const/4 v6, 0x0

    move-object/from16 v1, p2

    goto/16 :goto_d

    :cond_2d
    move-object/from16 v17, v0

    move-object/from16 p2, v1

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v3}, Leoem;->lA()Leolb;

    move-result-object v0

    invoke-virtual {v0}, Leolb;->A()V

    :cond_2e
    iget-boolean v0, v3, Leoed;->l:Z

    if-eqz v0, :cond_2f

    iget-object v0, v3, Leoed;->r:Leqcm;

    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v0, v3, Leoed;->r:Leqcm;

    iget-object v0, v0, Leqcm;->l:Lfnbf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbf;->d(I)I

    move-result v0

    iget-object v1, v3, Leoed;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v3, Leoed;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoei;

    iput-object v0, v3, Leoed;->o:Leoei;

    iget-object v0, v3, Leoed;->o:Leoei;

    invoke-interface {v0, v3}, Leoei;->n(Leohj;)V

    :cond_2f
    :goto_14
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object/from16 v1, p2

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    if-eqz v17, :cond_30

    const/16 v0, 0x14

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, Leoir;->x(ILandroid/os/Bundle;)V

    :cond_30
    :goto_15
    return-void
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    invoke-interface {p0}, Landroid/widget/ListAdapter;->getCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-static {p1}, Leoba;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->j(Ljava/lang/String;Z)V

    invoke-super {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/FormEditText;->onFinishInflate()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ab()V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->k()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->dismissDropDown()V

    :cond_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ar:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->ar:[I

    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->isPopupShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->dismissDropDown()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->showDropDown()V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/FormEditText;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h()V

    :cond_0
    return-void
.end method

.method protected final replaceText(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofi;

    invoke-direct {p0, v2}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->p(Leofi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/card/CardNumberEditText;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/card/CardNumberEditText;->h()V

    return-void
.end method
