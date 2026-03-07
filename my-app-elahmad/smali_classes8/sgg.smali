.class public final Lsgg;
.super Lsfz;


# instance fields
.field public final f:Lsgh;

.field public final g:I

.field public final h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public final l:Ljava/util/List;

.field public m:[Ljava/lang/Object;

.field public n:[I

.field private final o:I

.field private final p:I

.field private final q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private final u:Lcylz;

.field private final v:Landroid/view/View$OnClickListener;

.field private final w:Landroid/view/View$OnLongClickListener;

.field private final x:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lsgh;IIZIZ)V
    .locals 1

    invoke-direct {p0}, Lsfz;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsgg;->l:Ljava/util/List;

    iput-object p1, p0, Lsgg;->f:Lsgh;

    iput p2, p0, Lsgg;->o:I

    iput p3, p0, Lsgg;->p:I

    iput-boolean p4, p0, Lsgg;->q:Z

    iput p5, p0, Lsgg;->g:I

    iput-boolean p6, p0, Lsgg;->h:Z

    new-instance p1, Lcyly;

    invoke-direct {p1}, Lcyly;-><init>()V

    const/4 p2, 0x1

    iput p2, p1, Lcyly;->a:I

    invoke-virtual {p1}, Lcyly;->a()V

    new-instance p2, Lcylz;

    invoke-direct {p2, p1}, Lcylz;-><init>(Lcyly;)V

    iput-object p2, p0, Lsgg;->u:Lcylz;

    new-instance p1, Lsgd;

    invoke-direct {p1, p0}, Lsgd;-><init>(Lsgg;)V

    iput-object p1, p0, Lsgg;->v:Landroid/view/View$OnClickListener;

    new-instance p1, Lsge;

    invoke-direct {p1, p0}, Lsge;-><init>(Lsgg;)V

    iput-object p1, p0, Lsgg;->w:Landroid/view/View$OnLongClickListener;

    new-instance p1, Lsgf;

    invoke-direct {p1, p0}, Lsgf;-><init>(Lsgg;)V

    iput-object p1, p0, Lsgg;->x:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private final X(I)I
    .locals 2

    iget v0, p0, Lsgg;->k:I

    if-lt p1, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsgg;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lsgg;->j:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_2
    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lsgg;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lsgg;->j:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private final Y(I)Lcom/google/android/gms/appinvite/model/ContactPerson;
    .locals 0

    iget-object p0, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    return-object p0
.end method

.method private final Z(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 2

    iget-boolean v0, p0, Lsgg;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {p1, v1}, Lsii;->g(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lsgg;->k:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ltf;->s(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final aa(Lshh;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lshh;->t:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 0

    invoke-direct {p0, p1}, Lsgg;->Z(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 0

    invoke-direct {p0, p1}, Lsgg;->Z(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
    .locals 0

    invoke-direct {p0, p1}, Lsgg;->Z(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    return-void
.end method

.method protected final L()V
    .locals 0

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method protected final M(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Lsgg;->k:I

    iget-object v1, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Ltf;->y(II)V

    return-void

    :cond_0
    iget p1, p0, Lsgg;->k:I

    iget-object v1, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Ltf;->x(II)V

    return-void
.end method

.method public final N(Z)V
    .locals 0

    iput-boolean p1, p0, Lsgg;->r:Z

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lsgg;->s:Z

    return-void
.end method

.method public final V(Z)V
    .locals 0

    iput-boolean p1, p0, Lsgg;->t:Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsgg;->i:Ljava/lang/String;

    iput-object p2, p0, Lsgg;->j:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lsgg;->k:I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lsgg;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsgg;->k:I

    :cond_0
    iget-object p1, p0, Lsgg;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lsgg;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsgg;->k:I

    :cond_1
    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-boolean v0, p0, Lsgg;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lsgg;->k:I

    iget-object p0, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dC(I)I
    .locals 1

    invoke-direct {p0, p1}, Lsgg;->X(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget p0, p0, Lsgg;->o:I

    return p0

    :cond_0
    const p0, 0x7f0e0092

    return p0

    :cond_1
    const p0, 0x7f0e008c

    return p0
.end method

.method public final dD(I)J
    .locals 1

    iget v0, p0, Lsgg;->k:I

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-direct {p0, p1}, Lsgg;->Y(I)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/model/ContactPerson;->hashCode()I

    move-result p0

    int-to-long p0, p0

    goto :goto_0

    :cond_0
    int-to-long p0, p1

    :goto_0
    return-wide p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0e008c

    if-eq p2, p1, :cond_2

    const p1, 0x7f0e0092

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0e008b

    if-ne p2, p1, :cond_1

    new-instance p1, Lshd;

    invoke-direct {p1, p0}, Lshd;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Lshh;

    invoke-direct {p1, p0}, Lshh;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lsgg;->m:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)I
    .locals 2

    invoke-direct {p0, p1}, Lsgg;->X(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget-boolean p1, p0, Lsgg;->q:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget p0, p0, Lsgg;->p:I

    return p0
.end method

.method public final getPositionForSection(I)I
    .locals 0

    iget-object p0, p0, Lsgg;->n:[I

    aget p0, p0, p1

    return p0
.end method

.method public final getSectionForPosition(I)I
    .locals 3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lsgg;->n:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ge p1, v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsgg;->m:[Ljava/lang/Object;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final getSections()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsgg;->m:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Lul;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct {v0, v1}, Lsgg;->X(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    move-object/from16 v2, p1

    check-cast v2, Lshd;

    iget v4, v0, Lsgg;->k:I

    sub-int/2addr v1, v4

    invoke-direct {v0, v1}, Lsgg;->Y(I)Lcom/google/android/gms/appinvite/model/ContactPerson;

    move-result-object v1

    iget-object v4, v0, Lsgg;->f:Lsgh;

    invoke-interface {v4, v1}, Lsgh;->M(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v4

    iget-object v5, v0, Lsgg;->f:Lsgh;

    invoke-interface {v5, v1}, Lsgh;->K(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v17

    iget-object v5, v0, Lsgg;->f:Lsgh;

    iget-object v6, v0, Lsgg;->u:Lcylz;

    check-cast v5, Lsfn;

    iget-object v7, v5, Lsfn;->b:Laldc;

    iget-boolean v11, v0, Lsgg;->t:Z

    iget-boolean v12, v0, Lsgg;->r:Z

    iget-boolean v13, v0, Lsgg;->s:Z

    iget-object v14, v5, Lsfn;->ak:Landroid/util/SparseIntArray;

    iget-object v15, v5, Lsfn;->al:Landroid/util/SparseIntArray;

    iget v10, v0, Lsgg;->e:I

    move-object v5, v7

    move-object v7, v2

    move-object v8, v1

    move v9, v4

    move/from16 v16, v10

    move/from16 v10, v17

    invoke-static/range {v5 .. v16}, Lsgc;->aa(Laldc;Lcylz;Lshd;Lcom/google/android/gms/appinvite/model/ContactPerson;ZZZZZLandroid/util/SparseIntArray;Landroid/util/SparseIntArray;I)V

    iget-object v5, v2, Lshd;->a:Landroid/view/View;

    iget-object v6, v1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v2, Lshd;->a:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v2, Lshd;->a:Landroid/view/View;

    iget-object v5, v0, Lsgg;->v:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v2, Lshd;->a:Landroid/view/View;

    iget-object v5, v0, Lsgg;->w:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v2, Lshd;->a:Landroid/view/View;

    const v5, 0x7f0b0b85

    invoke-virtual {v4, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v2, Lshd;->C:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v4, v0, Lsgg;->r:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-nez v17, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v0, Lsgg;->x:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v1, p1

    check-cast v1, Lshh;

    iget-object v0, v0, Lsgg;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lsgg;->aa(Lshh;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object/from16 v1, p1

    check-cast v1, Lshh;

    iget-object v0, v0, Lsgg;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lsgg;->aa(Lshh;Ljava/lang/String;)V

    return-void
.end method
