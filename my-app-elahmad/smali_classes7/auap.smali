.class public final Lauap;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Lerfs;

.field public b:Lerfs;

.field private final c:Laubd;


# direct methods
.method public constructor <init>(Ljava/util/List;Laubd;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lauap;->a:Lerfs;

    iput-object p2, p0, Lauap;->c:Laubd;

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lauap;->b:Lerfs;

    return-void
.end method

.method private final a(I)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;
    .locals 0

    iget-object p0, p0, Lauap;->b:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-static {p0}, Lauap;->b(Lcom/google/android/gms/family/v2/model/ContactPerson;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/google/android/gms/family/v2/model/ContactPerson;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    return-object p0
.end method

.method private final c(I)Lcom/google/android/gms/family/v2/model/ContactPerson;
    .locals 1

    iget-object v0, p0, Lauap;->b:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lauap;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/v2/model/ContactPerson;

    return-object p0
.end method

.method private final d(I)Z
    .locals 2

    iget-object v0, p0, Lauap;->c:Laubd;

    invoke-direct {p0, p1}, Lauap;->c(I)Lcom/google/android/gms/family/v2/model/ContactPerson;

    move-result-object v1

    invoke-direct {p0, p1}, Lauap;->a(I)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Laubd;->G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lauap;->b:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    new-instance v0, Lauan;

    invoke-direct {v0, p0}, Lauan;-><init>(Lauap;)V

    return-object v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroid/util/Pair;

    invoke-direct {p0, p1}, Lauap;->c(I)Lcom/google/android/gms/family/v2/model/ContactPerson;

    move-result-object v1

    invoke-direct {p0, p1}, Lauap;->a(I)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const p2, 0x7f0e0381

    invoke-virtual {v0, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    sget p3, Lauao;->a:I

    new-instance p3, Lul;

    invoke-direct {p3, p2}, Lul;-><init>(Landroid/view/View;)V

    const p3, 0x7f0b12ce

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f0b12d9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0b12d7

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b12d8

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lauap;->b:Lerfs;

    invoke-virtual {v4, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v5, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    const/4 v6, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/google/android/gms/people/model/AvatarReference;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-direct {p0, p1}, Lauap;->d(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x3e99999a    # 0.3f

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_1
    iget-object p0, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lauap;->b(Lcom/google/android/gms/family/v2/model/ContactPerson;)Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lauap;->d(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
