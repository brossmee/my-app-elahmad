.class public final Laucy;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Laucx;

.field private ag:Z

.field public b:Ljava/lang/String;

.field private c:Landroid/view/View;

.field private d:Lcom/google/android/gms/family/model/MemberDataModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private static final x(Lcom/google/android/gms/family/v2/model/PageData;I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v0, Laucx;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laucx;

    iput-object p1, p0, Laucy;->a:Laucx;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const v0, 0x7f0e038b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laucy;->c:Landroid/view/View;

    const-string p1, "member_data"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/model/MemberDataModel;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laucy;->d:Lcom/google/android/gms/family/model/MemberDataModel;

    const-string p1, "hoh_given_name"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laucy;->b:Ljava/lang/String;

    const-string p1, "can_be_removed"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Laucy;->ag:Z

    iget-object p1, p0, Laucy;->d:Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object p2, p0, Laucy;->c:Landroid/view/View;

    const p3, 0x7f0b1349

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    iget-object p3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->c:Ljava/lang/String;

    invoke-static {p3}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2, p3, v0}, Latsp;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V

    iget-object p2, p0, Laucy;->c:Landroid/view/View;

    const p3, 0x7f0b130d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/volley/toolbox/NetworkImageView;

    const p3, 0x7f08035e

    invoke-virtual {p2, p3}, Lcom/android/volley/toolbox/NetworkImageView;->setDefaultImageResId(I)V

    iget-object v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0, v2}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Latsg;->a()Lcom/android/volley/toolbox/ImageLoader;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setImageUrl(Ljava/lang/String;Lcom/android/volley/toolbox/ImageLoader;)V

    iget-object v0, p0, Laucy;->c:Landroid/view/View;

    const v2, 0x7f0b130f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->e:Ljava/lang/String;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p3, v3}, Latsh;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Latsb;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-static {}, Lfxwo;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2, v2}, Lcom/android/volley/toolbox/NetworkImageView;->setVisibility(I)V

    :cond_0
    iget-object p2, p0, Laucy;->c:Landroid/view/View;

    const p3, 0x7f0b1311

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p1, Lcom/google/android/gms/family/model/MemberDataModel;->b:Ljava/lang/String;

    invoke-static {p3}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Laucy;->c:Landroid/view/View;

    const p3, 0x7f0b1340

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "manage_member_pd"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/family/v2/model/PageData;

    iget v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Laucy;->c:Landroid/view/View;

    const v2, 0x7f0b1312

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz p3, :cond_1

    const/16 v2, 0x21

    invoke-static {p3, v2}, Laucy;->x(Lcom/google/android/gms/family/v2/model/PageData;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p3, :cond_2

    const/16 v0, 0x1f

    invoke-static {p3, v0}, Laucy;->x(Lcom/google/android/gms/family/v2/model/PageData;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laucy;->c:Landroid/view/View;

    const v2, 0x7f0b1316

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p3, :cond_3

    const/16 v0, 0x18

    invoke-static {p3, v0}, Laucy;->x(Lcom/google/android/gms/family/v2/model/PageData;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Laucy;->ag:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_3
    new-instance p3, Laucw;

    invoke-direct {p3, p0, p1}, Laucw;-><init>(Laucy;Lcom/google/android/gms/family/model/MemberDataModel;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Laucy;->c:Landroid/view/View;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laucy;->a:Laucx;

    return-void
.end method
