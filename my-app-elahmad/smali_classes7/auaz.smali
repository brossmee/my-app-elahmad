.class final Lauaz;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laubc;

.field private final b:Landroid/database/Cursor;


# direct methods
.method public constructor <init>(Laubc;Landroid/database/Cursor;)V
    .locals 0

    iput-object p1, p0, Lauaz;->a:Laubc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lauaz;->b:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 1

    new-instance p1, Laube;

    iget-object p2, p0, Lauaz;->a:Laubc;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object p2, p2, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->h:[I

    iget-object p0, p0, Lauaz;->b:Landroid/database/Cursor;

    invoke-direct {p1, v0, p0, p2}, Laube;-><init>(Landroid/content/Context;Landroid/database/Cursor;[I)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v0, p0, Lauaz;->a:Laubc;

    new-instance v1, Laubb;

    invoke-direct {v1}, Laubb;-><init>()V

    iget-object v0, v0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lauaz;->a:Laubc;

    iget-object p2, p1, Laubc;->b:Ljava/util/TreeMap;

    new-instance v0, Lauau;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, v1, p2, p1}, Lauau;-><init>(Ljava/util/List;Landroid/content/Context;Laubd;)V

    iput-object v0, p1, Laubc;->am:Lauau;

    iget-object p2, p1, Laubc;->ah:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p1, Laubc;->am:Lauau;

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p2, p1, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Laubc;->ah:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f150f13

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p2, p1, Laubc;->b:Ljava/util/TreeMap;

    new-instance v0, Lauap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, p1}, Lauap;-><init>(Ljava/util/List;Laubd;)V

    iget-object p2, p1, Laubc;->ag:Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Laubc;->ak:Z

    iget-object p1, p0, Lauaz;->a:Laubc;

    iget-object v0, p1, Laubc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, Laubc;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Laubc;->aj:I

    invoke-virtual {p1}, Laubc;->B()V

    iget-object v0, p1, Laubc;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/family/v2/model/ContactPerson;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-static {v5}, Laubc;->I(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p1, Laubc;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, p1, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v6, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laubb;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v6, v6, Laubb;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Laubc;->am:Lauau;

    invoke-virtual {p1, v5}, Laubc;->x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I

    move-result v7

    invoke-virtual {v6, v7}, Ltf;->s(I)V

    :goto_2
    invoke-virtual {p1, v5, v4}, Laubc;->A(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Laubc;->F()V

    :cond_5
    iget-object p1, p0, Lauaz;->a:Laubc;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p1

    invoke-virtual {p1, p2}, Lgvh;->e(I)V

    iget-object p0, p0, Lauaz;->a:Laubc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p0

    invoke-virtual {p0, v1}, Lgvh;->e(I)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
