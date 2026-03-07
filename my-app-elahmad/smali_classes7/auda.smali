.class public final Lauda;
.super Ltf;


# instance fields
.field public a:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Lcom/google/android/gms/family/model/MemberDataModel;

.field public g:Ljava/lang/String;

.field public final h:Laudf;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laudf;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p2, p0, Lauda;->a:Ljava/util/List;

    iput-object p1, p0, Lauda;->h:Laudf;

    iput-object p3, p0, Lauda;->i:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/MemberDataModel;

    iget p3, p2, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    iput-object p2, p0, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    iget-object p2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    iput-object p2, p0, Lauda;->g:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final o(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lauda;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e03a2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Laucz;

    invoke-direct {p2, p0, p1}, Laucz;-><init>(Lauda;Landroid/view/View;)V

    return-object p2
.end method

.method final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lauda;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lauda;->e:Ljava/lang/String;

    return-void
.end method

.method public final i(Lul;I)V
    .locals 5

    iget-object v0, p0, Lauda;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/model/MemberDataModel;

    check-cast p1, Laucz;

    invoke-static {}, Lfxwo;->h()Z

    move-result v0

    const v1, 0x7f0705fc

    const v2, 0x7f08035e

    if-eqz v0, :cond_0

    iget-object v0, p1, Laucz;->u:Landroid/widget/ImageView;

    iget-object v3, p2, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p1, Laucz;->w:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v1}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Latsb;->b(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object v0, p1, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    iget-object v2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p1, Laucz;->w:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    :goto_0
    iget-object v0, p0, Lauda;->g:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Laucz;->v:Landroid/widget/TextView;

    iget-object v3, p0, Lauda;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Laucz;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v1}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Laucz;->v:Landroid/widget/TextView;

    iget-object v3, p2, Lcom/google/android/gms/family/model/MemberDataModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lfxwo;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Laucz;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v1}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Laucz;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    invoke-virtual {v0, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lauda;->e:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v2

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    if-eqz v0, :cond_5

    iget-object p0, p2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    iget-object p2, v0, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lauda;->g:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :goto_3
    iget-object p2, p1, Laucz;->x:Landroid/widget/RadioButton;

    invoke-virtual {p2, p0}, Landroid/widget/RadioButton;->setChecked(Z)V

    iget-object p2, p1, Laucz;->x:Landroid/widget/RadioButton;

    invoke-virtual {p2, v2}, Landroid/widget/RadioButton;->setClickable(Z)V

    iget-object p2, p1, Laucz;->x:Landroid/widget/RadioButton;

    invoke-virtual {p2, v2}, Landroid/widget/RadioButton;->setFocusable(Z)V

    if-nez p0, :cond_6

    iget-object p0, p1, Laucz;->w:Landroid/view/View;

    invoke-static {p0, p1, v1}, Lauda;->o(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_6
    iget-object p0, p1, Laucz;->w:Landroid/view/View;

    invoke-static {p0, p1, v2}, Lauda;->o(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    return-void
.end method
