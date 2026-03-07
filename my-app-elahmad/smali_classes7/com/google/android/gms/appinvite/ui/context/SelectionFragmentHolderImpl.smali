.class public Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;
.super Lsfq;


# instance fields
.field private a:Lsfn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsfq;-><init>()V

    return-void
.end method

.method private static final m(Landroid/os/Bundle;Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;)V
    .locals 1

    const-string v0, "docked"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, p1, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    return-void
.end method


# virtual methods
.method public final a()Latai;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    invoke-virtual {p0}, Lsfn;->A()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    invoke-virtual {v0}, Lsfn;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, v1}, Lsii;->g(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-static {v1, p1}, Lsii;->e(Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    iget-object p1, p0, Lsfn;->av:Lsgc;

    invoke-virtual {p1, v1}, Lsgc;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    iget-object p0, p0, Lsfn;->aw:Lsfz;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lsfz;->I(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    :cond_2
    return-void
.end method

.method public final g(Lcom/google/android/gms/appinvite/model/ContactPerson;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    invoke-virtual {v0}, Lsfn;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/appinvite/model/ContactPerson;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    invoke-virtual {p0, v1}, Lsfn;->y(Lcom/google/android/gms/appinvite/model/ContactPerson;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lsfn;->E(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V

    :cond_1
    return-void
.end method

.method public final gf(Latai;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsfn;

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    return-void
.end method

.method public final gg(Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;)V
    .locals 19

    move-object/from16 v0, p1

    new-instance v11, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    const-string v6, "type"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x66478e74

    const/4 v10, 0x2

    const-string v12, "grid"

    const/4 v13, 0x1

    if-eq v8, v9, :cond_2

    const v9, 0x308b46

    if-eq v8, v9, :cond_1

    const v9, 0x32b09e

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "list"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v13

    goto :goto_2

    :cond_2
    const-string v8, "selection"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, -0x1

    :goto_2
    if-eqz v7, :cond_6

    if-eq v7, v13, :cond_4

    if-eq v7, v10, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "source"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;

    invoke-direct {v6, v7}, Lcom/google/android/gms/appinvite/ui/context/section/GridSectionInfo;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;

    invoke-direct {v6, v7}, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->m(Landroid/os/Bundle;Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;)V

    const-string v7, "loaderOptions"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->d:Ljava/lang/String;

    const-string v7, "headerText"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->g:Ljava/lang/String;

    const-string v7, "includeInSearch"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->e:Z

    const-string v7, "methodOrder"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->b:[Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v6, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;

    invoke-direct {v6}, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;-><init>()V

    invoke-static {v5, v6}, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->m(Landroid/os/Bundle;Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;)V

    const-string v7, "hintText"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->a:Ljava/lang/CharSequence;

    const-string v7, "showCount"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v6, Lcom/google/android/gms/appinvite/ui/context/section/SelectionSectionInfo;->b:Z

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, v2

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    move-object v3, v1

    :goto_5
    iget-boolean v1, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->m:Z

    move/from16 v18, v1

    iget-boolean v13, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->j:Z

    iget-object v12, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->h:Ljava/lang/String;

    iget v10, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->g:I

    iget v9, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->f:I

    iget-object v7, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->e:[Ljava/lang/String;

    iget-boolean v6, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->l:Z

    iget-object v5, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->n:Landroid/os/Bundle;

    iget-boolean v4, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->d:Z

    iget v2, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->b:I

    iget-object v1, v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v18}, Lsfn;->z(Ljava/lang/String;ILjava/util/ArrayList;ZLandroid/os/Bundle;Z[Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Lsfn;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    iput p1, p0, Lsfn;->aC:I

    iget-object v0, p0, Lsfn;->aF:Lsew;

    if-eqz v0, :cond_0

    iput p1, v0, Lsew;->c:I

    :cond_0
    iget-object p1, p0, Lsfn;->av:Lsgc;

    if-eqz p1, :cond_1

    iget v0, p0, Lsfn;->aC:I

    invoke-virtual {p1, v0}, Lsfz;->Q(I)V

    :cond_1
    iget-object p1, p0, Lsfn;->aw:Lsfz;

    if-eqz p1, :cond_2

    iget p0, p0, Lsfn;->aC:I

    invoke-virtual {p1, p0}, Lsfz;->Q(I)V

    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    iput p1, p0, Lsfn;->aD:I

    iget-object p0, p0, Lsfn;->au:Lshq;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lshq;->a(I)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    iput-boolean p1, p0, Lsfn;->aB:Z

    iget-object v0, p0, Lsfn;->av:Lsgc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsgc;->V(Z)V

    :cond_0
    iget-object v0, p0, Lsfn;->aw:Lsfz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lsfz;->V(Z)V

    :cond_1
    iget-object v0, p0, Lsfn;->aG:Lsfc;

    if-eqz v0, :cond_2

    iput-boolean p1, v0, Lsfc;->m:Z

    :cond_2
    iget-object p0, p0, Lsfn;->aF:Lsew;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lsew;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final k(Lsfo;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    new-instance v0, Lsfw;

    invoke-direct {v0, p1}, Lsfw;-><init>(Lsfo;)V

    iput-object v0, p0, Lsfn;->ag:Lsft;

    return-void
.end method

.method public final l(Lsfp;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentHolderImpl;->a:Lsfn;

    new-instance v0, Lsfx;

    invoke-direct {v0, p1}, Lsfx;-><init>(Lsfp;)V

    iput-object v0, p0, Lsfn;->ah:Lsfv;

    return-void
.end method
