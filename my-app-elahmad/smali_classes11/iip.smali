.class public Liip;
.super Liif;


# instance fields
.field A:Z

.field private B:Z

.field private C:I

.field a:Ljava/util/ArrayList;

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Liif;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Liip;->B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Liip;->A:Z

    iput v0, p0, Liip;->C:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Liif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Liip;->B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Liip;->A:Z

    iput v0, p0, Liip;->C:I

    sget-object v1, Liho;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "transitionOrdering"

    invoke-static {p1, p2, v1, v0, v0}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p0, p2}, Liip;->Z(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Liip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Liip;->ad()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Liip;-><init>()V

    invoke-direct {p0}, Liip;->ad()V

    return-void
.end method

.method private final ac(Liif;)V
    .locals 1

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Liif;->k:Liip;

    return-void
.end method

.method private final ad()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liip;->Z(I)V

    new-instance v1, Ligl;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ligl;-><init>(I)V

    invoke-virtual {p0, v1}, Liip;->h(Liif;)V

    new-instance v1, Lifs;

    invoke-direct {v1}, Lifs;-><init>()V

    invoke-virtual {p0, v1}, Liip;->h(Liif;)V

    new-instance v1, Ligl;

    invoke-direct {v1, v0}, Ligl;-><init>(I)V

    invoke-virtual {p0, v1}, Liip;->h(Liif;)V

    return-void
.end method


# virtual methods
.method protected final A()V
    .locals 6

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Liio;

    invoke-direct {v0, p0}, Liio;-><init>(Liip;)V

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liif;

    invoke-virtual {v5, v0}, Liif;->K(Lihy;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Liip;->z:I

    iget-boolean v0, p0, Liip;->B:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    new-instance v4, Liim;

    invoke-direct {v4, v2}, Liim;-><init>(Liif;)V

    invoke-virtual {v1, v4}, Liif;->K(Lihy;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liif;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Liif;->A()V

    return-void

    :cond_2
    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1}, Liif;->A()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Liif;->G()V

    invoke-virtual {p0}, Liif;->u()V

    return-void
.end method

.method public final B(JJ)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Liif;->w:J

    iget-object v7, v0, Liip;->k:Liip;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    cmp-long v7, v1, v8

    if-gez v7, :cond_0

    cmp-long v7, v3, v8

    if-ltz v7, :cond_f

    :cond_0
    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    cmp-long v7, v3, v5

    if-gtz v7, :cond_f

    :cond_1
    cmp-long v7, v1, v3

    const/4 v10, 0x0

    if-gez v7, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    cmp-long v13, v1, v8

    if-ltz v13, :cond_3

    cmp-long v14, v3, v8

    if-ltz v14, :cond_4

    :cond_3
    cmp-long v14, v1, v5

    if-gtz v14, :cond_5

    cmp-long v14, v3, v5

    if-lez v14, :cond_5

    :cond_4
    iput-boolean v10, v0, Liip;->q:Z

    sget-object v14, Liie;->a:Liie;

    invoke-super {v0, v0, v14, v12}, Liif;->w(Liif;Liie;Z)V

    :cond_5
    iget-boolean v14, v0, Liip;->B:Z

    if-eqz v14, :cond_7

    :goto_1
    iget-object v7, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liif;

    invoke-virtual {v7, v1, v2, v3, v4}, Liif;->B(JJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_6
    move/from16 v16, v12

    goto :goto_6

    :cond_7
    const/4 v10, 0x1

    :goto_2
    iget-object v14, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v10, v14, :cond_9

    iget-object v14, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liif;

    iget-wide v14, v14, Liif;->y:J

    cmp-long v14, v14, v3

    if-lez v14, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_9
    iget-object v10, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_3
    add-int/lit8 v10, v10, -0x1

    if-ltz v7, :cond_a

    :goto_4
    iget-object v7, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v10, v7, :cond_6

    iget-object v7, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liif;

    iget-wide v14, v7, Liif;->y:J

    move/from16 v16, v12

    sub-long v11, v1, v14

    cmp-long v17, v11, v8

    if-ltz v17, :cond_b

    sub-long v14, v3, v14

    invoke-virtual {v7, v11, v12, v14, v15}, Liif;->B(JJ)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v12, v16

    goto :goto_4

    :cond_a
    move/from16 v16, v12

    :goto_5
    if-ltz v10, :cond_b

    iget-object v7, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liif;

    iget-wide v11, v7, Liif;->y:J

    sub-long v14, v1, v11

    sub-long v11, v3, v11

    invoke-virtual {v7, v14, v15, v11, v12}, Liif;->B(JJ)V

    cmp-long v7, v14, v8

    if-gez v7, :cond_b

    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :cond_b
    :goto_6
    iget-object v7, v0, Liip;->k:Liip;

    if-eqz v7, :cond_f

    cmp-long v1, v1, v5

    if-lez v1, :cond_c

    cmp-long v2, v3, v5

    if-lez v2, :cond_d

    :cond_c
    if-gez v13, :cond_f

    cmp-long v2, v3, v8

    if-ltz v2, :cond_f

    :cond_d
    if-lez v1, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v0, Liip;->q:Z

    :cond_e
    sget-object v1, Liie;->b:Liie;

    move/from16 v11, v16

    invoke-super {v0, v0, v1, v11}, Liif;->w(Liif;Liie;Z)V

    :cond_f
    return-void
.end method

.method public final C(Lihu;)V
    .locals 3

    iput-object p1, p0, Liif;->u:Lihu;

    iget v0, p0, Liip;->C:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Liip;->C:I

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->C(Lihu;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E(Ligz;)V
    .locals 2

    invoke-super {p0, p1}, Liif;->E(Ligz;)V

    iget v0, p0, Liip;->C:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Liip;->C:I

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->E(Ligz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F(Liil;)V
    .locals 3

    iput-object p1, p0, Liif;->t:Liil;

    iget v0, p0, Liip;->C:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Liip;->C:I

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->F(Liil;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2}, Liif;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final bridge synthetic L(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->L(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->L(I)V

    return-void
.end method

.method public final bridge synthetic M(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->M(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->M(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic N(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->N(Ljava/lang/Class;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->N(Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic O(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->O(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/Class;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->Q(Ljava/lang/Class;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->Q(Ljava/lang/Class;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->R(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->R(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic T(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->T(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->T(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic U(Landroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-virtual {p0, p1}, Liip;->ab(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final synthetic V(J)V
    .locals 0

    iput-wide p1, p0, Liif;->b:J

    return-void
.end method

.method public final W(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liif;

    invoke-virtual {v1, p1}, Liif;->W(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Liif;->W(I)V

    return-void
.end method

.method public final bridge synthetic X(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Liip;->Y(J)V

    return-void
.end method

.method public final Y(J)V
    .locals 4

    iput-wide p1, p0, Liif;->c:J

    iget-wide v0, p0, Liip;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1, p2}, Liif;->X(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Z(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Liip;->B:Z

    return-void
.end method

.method public final aa(Lihy;)V
    .locals 0

    invoke-super {p0, p1}, Liif;->K(Lihy;)V

    return-void
.end method

.method public final ab(Landroid/animation/TimeInterpolator;)V
    .locals 3

    iget v0, p0, Liip;->C:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Liip;->C:I

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->U(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final b(Liis;)V
    .locals 4

    iget-object v0, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Liif;->J(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    iget-object v3, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {v2, v3}, Liif;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Liif;->b(Liis;)V

    iget-object v3, p1, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Liis;)V
    .locals 4

    iget-object v0, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Liif;->J(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    iget-object v3, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {v2, v3}, Liif;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Liif;->c(Liis;)V

    iget-object v3, p1, Liis;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liif;->k()Liif;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 4

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liif;

    invoke-virtual {v3}, Liif;->d()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final g(I)Liif;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liif;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Liif;)V
    .locals 4

    invoke-direct {p0, p1}, Liip;->ac(Liif;)V

    iget-wide v0, p0, Liip;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Liif;->X(J)V

    :cond_0
    iget v0, p0, Liip;->C:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Liif;->U(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget v0, p0, Liip;->C:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Liif;->t:Liil;

    invoke-virtual {p1, v0}, Liif;->F(Liil;)V

    :cond_2
    iget v0, p0, Liip;->C:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Liif;->v:Ligz;

    invoke-virtual {p1, v0}, Liif;->E(Ligz;)V

    :cond_3
    iget v0, p0, Liip;->C:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object p0, p0, Liif;->u:Lihu;

    invoke-virtual {p1, p0}, Liif;->C(Lihu;)V

    :cond_4
    return-void
.end method

.method public final k()Liif;
    .locals 4

    invoke-super {p0}, Liif;->k()Liif;

    move-result-object v0

    check-cast v0, Liip;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Liip;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liif;

    invoke-virtual {v3}, Liif;->k()Liif;

    move-result-object v3

    invoke-direct {v0, v3}, Liip;->ac(Liif;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-super {p0, p1}, Liif;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liif;

    const-string v3, "  "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Liif;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected final p()V
    .locals 3

    invoke-super {p0}, Liif;->p()V

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2}, Liif;->p()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Liis;)V
    .locals 3

    invoke-super {p0, p1}, Liif;->q(Liis;)V

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->q(Liis;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/ViewGroup;Liit;Liit;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 13

    move-object v0, p0

    iget-wide v1, v0, Liif;->b:J

    iget-object v3, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, v0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Liif;

    const-wide/16 v8, 0x0

    cmp-long v6, v1, v8

    if-lez v6, :cond_2

    iget-boolean v6, v0, Liip;->B:Z

    if-nez v6, :cond_0

    if-nez v5, :cond_2

    move v5, v4

    :cond_0
    iget-wide v10, v7, Liif;->b:J

    cmp-long v6, v10, v8

    if-lez v6, :cond_1

    add-long/2addr v10, v1

    invoke-virtual {v7, v10, v11}, Liif;->V(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v1, v2}, Liif;->V(J)V

    :cond_2
    :goto_1
    move-object v8, p1

    move-object v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v7 .. v12}, Liif;->t(Landroid/view/ViewGroup;Liit;Liit;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final v(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, Liif;->v(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->v(Landroid/view/ViewGroup;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Liif;->x(Landroid/view/View;)V

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->x(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 7

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liip;->w:J

    new-instance v0, Liin;

    invoke-direct {v0, p0}, Liin;-><init>(Liip;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, v0}, Liif;->K(Lihy;)V

    invoke-virtual {v2}, Liif;->y()V

    iget-wide v3, v2, Liif;->w:J

    iget-boolean v5, p0, Liip;->B:Z

    if-eqz v5, :cond_0

    iget-wide v5, p0, Liip;->w:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Liip;->w:J

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Liip;->w:J

    iput-wide v5, v2, Liif;->y:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Liip;->w:J

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Liif;->z(Landroid/view/View;)V

    iget-object v0, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Liip;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    invoke-virtual {v2, p1}, Liif;->z(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
