.class public final Laubr;
.super Ltf;


# instance fields
.field public final a:[I

.field public e:I

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lcom/google/android/gms/family/model/ViewerDataModel;

.field public i:I

.field public j:Lcom/google/android/gms/family/v2/model/PageData;

.field public k:Lcom/google/android/gms/family/v2/model/PageData;

.field public l:Lcom/google/android/gms/family/v2/model/PageData;

.field public m:Ljava/lang/String;

.field final n:Z

.field final o:Z

.field final p:Z

.field public final q:Laucm;

.field private final r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laucm;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Laubr;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Laubr;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laubr;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laubr;->g:Ljava/util/List;

    iput-boolean p3, p0, Laubr;->n:Z

    iput-boolean p4, p0, Laubr;->o:Z

    iput-boolean p5, p0, Laubr;->p:Z

    iput-object p1, p0, Laubr;->r:Landroid/content/Context;

    iput-object p2, p0, Laubr;->q:Laucm;

    return-void
.end method

.method private static final H(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V
    .locals 3

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_0

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f040a3e

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private static final I(Laubp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const v1, 0x7f08035e

    invoke-virtual {v0, v1}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object v0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    iget-object v2, p0, Laubp;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v2}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    iget-object v0, p0, Laubp;->u:Landroid/widget/ImageView;

    iget-object v2, p0, Laubp;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v2}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lfxwo;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laubp;->u:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Laubp;->v:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Laubp;->w:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Laubp;->x:Landroid/view/View;

    invoke-static {p1, p0, p4}, Laubr;->H(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    return-void
.end method

.method private final g(Lcom/google/android/gms/family/model/MemberDataModel;)Z
    .locals 5

    iget-object v0, p0, Laubr;->m:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/family/model/MemberDataModel;->a()Z

    move-result v3

    if-nez v3, :cond_9

    iget v3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    iget-object v0, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v0, v0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Laubr;->p:Z

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_4

    const/4 v4, 0x5

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    iget-boolean v3, p0, Laubr;->o:Z

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/family/model/MemberDataModel;->a()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p0, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    iget-boolean v3, p0, Laubr;->n:Z

    if-eqz v3, :cond_7

    iget-object p0, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    if-nez v0, :cond_8

    iget-object p0, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    return v2

    :cond_9
    iget-object p0, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final o(Laubp;Lcom/google/android/gms/family/v2/model/PageData;)V
    .locals 5

    iget-object v0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const v1, 0x7f08035c

    invoke-virtual {v0, v1}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object v0, p0, Laubp;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Laubp;->v:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Laubp;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const v1, 0x7f08035e

    invoke-virtual {v0, v1}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object v0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    iget-object v2, p0, Laubp;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v2}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    iget-object v0, p0, Laubp;->u:Landroid/widget/ImageView;

    iget-object v2, p0, Laubp;->x:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p1, v2}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    invoke-static {}, Lfxwo;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laubp;->u:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Laubr;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Laubr;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final dC(I)I
    .locals 2

    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/MemberDataModel;->f:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Laubr;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Laubr;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Laubr;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    const/4 p0, 0x5

    if-ne p2, p0, :cond_0

    const p0, 0x7f0e03a1

    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laubq;

    invoke-direct {p1, p0}, Laubq;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "[DashboardAdapter] Invalid view type: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Family"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid view type: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const p2, 0x7f0e039f

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Laubp;

    invoke-direct {p2, p0, p1}, Laubp;-><init>(Laubr;Landroid/view/View;)V

    return-object p2

    :cond_2
    const p2, 0x7f0e039c

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Laubo;

    invoke-direct {p2, p0, p1}, Laubo;-><init>(Laubr;Landroid/view/View;)V

    return-object p2
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object v0, p0, Laubr;->m:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p0, p0, Laubr;->q:Laucm;

    iget-object v0, p0, Laucm;->am:Lbjmw;

    sget-object v2, Lamle;->dk:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Lauck;->hz()Lattk;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lattk;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/family/model/MemberDataModel;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lauck;->A(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->E()V

    return-void

    :cond_2
    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Laucm;->aj:Ljava/lang/String;

    iget-object p0, p0, Laucm;->ai:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    iget-object v3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {v0, p1, v2, v1, p0}, Lauck;->B(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lauck;->C(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 7

    instance-of v0, p1, Laubp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    move-object p2, p1

    check-cast p2, Laubp;

    iget-object p2, p2, Laubp;->y:Landroid/widget/Space;

    invoke-virtual {p2, v1}, Landroid/widget/Space;->setVisibility(I)V

    move p2, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laubo;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    move-object v0, p1

    check-cast v0, Laubo;

    iget-object v0, v0, Laubo;->x:Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/widget/Space;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ltf;->dC(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 p2, 0x3

    if-eq v0, p2, :cond_5

    if-eq v0, v2, :cond_3

    const/4 p2, 0x5

    if-eq v0, p2, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Laubq;

    iget-object p2, p0, Laubr;->l:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz p2, :cond_6

    iget-object v0, p1, Laubq;->t:Landroid/widget/Button;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Laubq;->t:Landroid/widget/Button;

    new-instance p2, Laubn;

    invoke-direct {p2, p0}, Laubn;-><init>(Laubr;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    check-cast p1, Laubp;

    iget-object p0, p0, Laubr;->j:Lcom/google/android/gms/family/v2/model/PageData;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p1, p0}, Laubr;->o(Laubp;Lcom/google/android/gms/family/v2/model/PageData;)V

    iget-object p0, p1, Laubp;->x:Landroid/view/View;

    invoke-static {p0, p1, v1}, Laubr;->H(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_5
    check-cast p1, Laubp;

    iget-object p0, p0, Laubr;->k:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz p0, :cond_6

    invoke-static {p1, p0}, Laubr;->o(Laubp;Lcom/google/android/gms/family/v2/model/PageData;)V

    iget-object p0, p1, Laubp;->x:Landroid/view/View;

    invoke-static {p0, p1, v1}, Laubr;->H(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    check-cast p1, Laubp;

    iget-object v0, p0, Laubr;->g:Ljava/util/List;

    iget-object v1, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/InvitationDataModel;

    iget-object v0, p2, Lcom/google/android/gms/family/model/InvitationDataModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/family/model/InvitationDataModel;->a()Ljava/lang/String;

    move-result-object v1

    iget v4, p2, Lcom/google/android/gms/family/model/InvitationDataModel;->g:I

    iget-object v5, p0, Laubr;->r:Landroid/content/Context;

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eq v4, v3, :cond_9

    if-eq v4, v2, :cond_8

    const v2, 0x7f150f24

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const v2, 0x7f150f23

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const v2, 0x7f150f25

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v4, p0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/family/model/ViewerDataModel;->a(I)Z

    move-result v4

    invoke-static {p1, v0, v1, v2, v4}, Laubr;->I(Laubp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p1, Laubp;->w:Landroid/widget/TextView;

    iget p2, p2, Lcom/google/android/gms/family/model/InvitationDataModel;->g:I

    iget-object p0, p0, Laubr;->r:Landroid/content/Context;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eq p2, v3, :cond_a

    const p2, 0x7f0602e4

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_a
    const p2, 0x7f0602e3

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_b
    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/MemberDataModel;

    check-cast p1, Laubp;

    iget-object v0, p2, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/google/android/gms/family/model/MemberDataModel;->c:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->f:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Laubr;->g(Lcom/google/android/gms/family/model/MemberDataModel;)Z

    move-result p0

    invoke-static {p1, v0, v1, v2, p0}, Laubr;->I(Laubp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_c
    iget-object v0, p0, Laubr;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/MemberDataModel;

    check-cast p1, Laubo;

    iget-object v0, p2, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->c:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Laubr;->g(Lcom/google/android/gms/family/model/MemberDataModel;)Z

    move-result p0

    iget-object p2, p1, Laubo;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const v3, 0x7f08035e

    invoke-virtual {p2, v3}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object p2, p1, Laubo;->t:Lcom/android/volley/toolbox/NetworkImageView;

    iget-object v4, p1, Laubo;->w:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0705fc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v0, v4}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v6

    invoke-virtual {p2, v4, v6}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    iget-object p2, p1, Laubo;->u:Landroid/widget/ImageView;

    iget-object v4, p1, Laubo;->w:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v0, v4}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lfxwo;->h()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p1, Laubo;->u:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Laubo;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    :cond_d
    iget-object p2, p1, Laubo;->v:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Laubo;->w:Landroid/view/View;

    invoke-static {p2, p1, p0}, Laubr;->H(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    return-void
.end method
