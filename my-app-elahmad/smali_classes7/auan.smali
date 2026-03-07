.class final Lauan;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Lauap;


# direct methods
.method public constructor <init>(Lauap;)V
    .locals 0

    iput-object p1, p0, Lauan;->a:Lauap;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 13

    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lauan;->a:Lauap;

    iget-object v4, v4, Lauap;->a:Lerfs;

    invoke-virtual {v4}, Lerfs;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lauan;->a:Lauap;

    iget-object v4, v4, Lauap;->a:Lerfs;

    invoke-virtual {v4, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v9, v8, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_2
    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v8, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    iget-object v10, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    iget-object v11, v4, Lcom/google/android/gms/family/v2/model/ContactPerson;->e:Landroid/net/Uri;

    new-instance v12, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-direct {v12, v8, v9, v10, v11}, Lcom/google/android/gms/family/v2/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Landroid/net/Uri;)V

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v7

    invoke-virtual {v12, v7}, Lcom/google/android/gms/family/v2/model/ContactPerson;->a(Ljava/util/List;)V

    invoke-virtual {v6, v12}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/family/v2/model/ContactPerson;

    new-instance v8, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    iput-object v1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    iput p0, v0, Landroid/widget/Filter$FilterResults;->count:I

    return-object v0
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_0
    iget-object p0, p0, Lauan;->a:Lauap;

    iput-object p1, p0, Lauap;->b:Lerfs;

    invoke-virtual {p0}, Lauap;->notifyDataSetChanged()V

    return-void
.end method
