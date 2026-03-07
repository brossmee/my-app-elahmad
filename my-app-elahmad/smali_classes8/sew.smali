.class public final Lsew;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public a:Lcom/google/android/gms/appinvite/model/ContactPerson;

.field public b:Z

.field public c:I

.field private final d:Landroid/content/Context;

.field private final e:Landroid/view/View$OnClickListener;

.field private final f:Ljava/util/List;

.field private final g:Landroid/util/SparseIntArray;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseIntArray;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsew;->f:Ljava/util/List;

    iput-object p1, p0, Lsew;->d:Landroid/content/Context;

    iput-object p2, p0, Lsew;->g:Landroid/util/SparseIntArray;

    iput-object p3, p0, Lsew;->e:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;
    .locals 1

    iget-object v0, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object p0, p0, Lsew;->f:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V
    .locals 0

    iput-object p1, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iput p2, p0, Lsew;->h:I

    iget-object p1, p0, Lsew;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-boolean p1, p0, Lsew;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsew;->f:Ljava/util/List;

    iget-object p2, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object p2, p2, Lcom/google/android/gms/appinvite/model/ContactPerson;->e:Ljava/util/ArrayList;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lsew;->f:Ljava/util/List;

    iget-object p2, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p2}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lsew;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsew;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lsew;->a(I)Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lsew;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e008a

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, Lsew;->d:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070119

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070118

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0b17e7

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0be2

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0b0edf

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b0ff2

    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x8

    if-nez p1, :cond_2

    iget-object v2, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {v2}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object v2

    iget-object v8, p0, Lsew;->d:Landroid/content/Context;

    iget-object v9, p0, Lsew;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {v8, v9}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v3, -0x1

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v0, v0, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget v1, p0, Lsew;->h:I

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lsew;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget v1, p0, Lsew;->c:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lsew;->f:Ljava/util/List;

    add-int/lit8 v8, p1, -0x1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    const v3, 0x7f06004b

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    move-object v2, v1

    :goto_1
    iget-object v1, p0, Lsew;->d:Landroid/content/Context;

    invoke-static {v1, v2}, Lsif;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, 0x1

    if-eq v6, v3, :cond_3

    move v7, v0

    :cond_3
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_a

    iget v3, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    if-eqz v3, :cond_6

    const-string v7, " "

    if-eq v3, v6, :cond_5

    const/4 v8, 0x2

    if-eq v3, v8, :cond_4

    move v3, v0

    goto :goto_2

    :cond_4
    const v3, 0x7f150118

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080b14

    goto :goto_2

    :cond_5
    const v3, 0x7f150117

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080aaa

    goto :goto_2

    :cond_6
    const v3, 0x7f080b30

    :goto_2
    if-eqz v1, :cond_8

    if-nez p1, :cond_7

    const p1, 0x7f15012f

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const p1, 0x7f15012e

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    const-string v7, ", "

    invoke-static {p1, v1, v7}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v1, p1

    :cond_8
    iget-object p1, p0, Lsew;->g:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_9

    iget v7, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {p1, v7}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_9

    iget-object p1, p0, Lsew;->g:Landroid/util/SparseIntArray;

    iget v7, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {p1, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lsew;->g:Landroid/util/SparseIntArray;

    iget v0, v2, Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;->a:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    goto :goto_4

    :cond_9
    move v6, v0

    move v0, v3

    goto :goto_4

    :cond_a
    move v6, v0

    :goto_4
    iget-object p0, p0, Lsew;->d:Landroid/content/Context;

    const p1, 0x7f060bf3

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p0, v0, p1, v6}, Lsio;->a(Landroid/content/Context;IIZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object p2
.end method
