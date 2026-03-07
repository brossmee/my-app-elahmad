.class public final Laiwg;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Laiwq;

.field private b:Laivu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method private final x(Ljava/util/List;Ljava/util/List;II)V
    .locals 3

    new-instance v0, Laiwb;

    invoke-virtual {p0, p3}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-direct {v0, p3, p0}, Laiwb;-><init>(Ljava/lang/String;F)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Laiwq;

    iput-object p1, p0, Laiwg;->a:Laiwq;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e03c5

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laiwg;->a:Laiwq;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "view"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Laivu;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Laivu;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Laiwg;->b:Laivu;

    const p2, 0x7f0b1688

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object p2, p0, Laiwg;->b:Laivu;

    const-string v0, "listAdapter"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p2, Laiwa;

    invoke-direct {p2, p0}, Laiwa;-><init>(Laiwg;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "chimera_module_set_list_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p1, :cond_2

    const-string v2, "chimera_module_list_key"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz p1, :cond_3

    const-string v3, "chimera_info_list_key"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz p1, :cond_4

    const-string v4, "chimera_router_mapping_key"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    sget-object p1, Lggbx;->a:Lggbx;

    :cond_5
    if-eqz p2, :cond_10

    if-eqz v2, :cond_10

    if-nez v3, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget-boolean v9, v8, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->i:Z

    if-eqz v9, :cond_7

    new-instance v9, Laiwd;

    invoke-direct {v9, v8}, Laiwd;-><init>(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v9, v8, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->e:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_8

    new-instance v9, Laiwd;

    invoke-direct {v9, v8}, Laiwd;-><init>(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v9, Laiwd;

    invoke-direct {v9, v8}, Laiwd;-><init>(Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p2, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    new-instance v10, Laiwe;

    invoke-direct {v10, v9}, Laiwe;-><init>(Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const p2, 0x7f151478

    const v9, 0x7f070a99

    invoke-direct {p0, v4, v2, p2, v9}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    const p2, 0x7f1526d7

    const v2, 0x7f070879

    invoke-direct {p0, v4, v5, p2, v2}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    const p2, 0x7f151546

    invoke-direct {p0, v4, v6, p2, v2}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    const p2, 0x7f150801

    invoke-direct {p0, v4, v7, p2, v2}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/chimera/debug/items/InfoItem;

    new-instance v6, Laiwc;

    invoke-direct {v6, v5}, Laiwc;-><init>(Lcom/google/android/gms/chimera/debug/items/InfoItem;)V

    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const v3, 0x7f1507ce

    invoke-direct {p0, v4, p2, v3, v2}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/chimera/debug/items/InfoItem;

    new-instance v5, Laiwc;

    invoke-direct {v5, v3}, Laiwc;-><init>(Lcom/google/android/gms/chimera/debug/items/InfoItem;)V

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const p1, 0x7f150089

    invoke-direct {p0, v4, p2, p1, v2}, Laiwg;->x(Ljava/util/List;Ljava/util/List;II)V

    iget-object p1, p0, Laiwg;->b:Laivu;

    if-nez p1, :cond_d

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_d
    invoke-virtual {p1}, Laivu;->clear()V

    iget-object p1, p0, Laiwg;->b:Laivu;

    if-nez p1, :cond_e

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_e
    invoke-virtual {p1, v4}, Laivu;->addAll(Ljava/util/Collection;)V

    iget-object p0, p0, Laiwg;->b:Laivu;

    if-nez p0, :cond_f

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    move-object v1, p0

    :goto_7
    invoke-virtual {v1}, Laivu;->notifyDataSetChanged()V

    return-void

    :cond_10
    :goto_8
    iget-object p1, p0, Laiwg;->a:Laiwq;

    if-eqz p1, :cond_11

    const p2, 0x7f152b65

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Laiwq;->l(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
