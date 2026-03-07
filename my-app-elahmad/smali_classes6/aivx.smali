.class public final synthetic Laivx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/Button;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Laivz;

.field public final synthetic d:Lcom/google/android/gms/chimera/debug/items/ModuleItem;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Button;Landroid/view/View;Laivz;Lcom/google/android/gms/chimera/debug/items/ModuleItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laivx;->a:Landroid/widget/Button;

    iput-object p2, p0, Laivx;->b:Landroid/view/View;

    iput-object p3, p0, Laivx;->c:Laivz;

    iput-object p4, p0, Laivx;->d:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Laivx;->b:Landroid/view/View;

    const-string v2, "$view"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "v"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Laivx;->a:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    const v2, 0x7f0b1673

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const-string v2, "view"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Laivx;->d:Lcom/google/android/gms/chimera/debug/items/ModuleItem;

    iget-object v2, v2, Lcom/google/android/gms/chimera/debug/items/ModuleItem;->b:Ljava/lang/String;

    const-string v4, "moduleId"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0b1112

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v5, 0x7f0b1111

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0b1070

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const v7, 0x7f0b106f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Laiwv;->a:Lamuu;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v0, "getContext(...)"

    invoke-static {v10, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v10, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleName"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v11, ""

    const/16 v12, 0x2e

    const/16 v13, 0x5f

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    :cond_0
    invoke-static {v2, v13, v12}, Lggka;->I(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Laiwv;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x20f

    invoke-virtual {v3, v12, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v12, :cond_1

    const/4 v13, 0x0

    :goto_0
    array-length v14, v12

    if-ge v13, v14, :cond_1

    aget-object v14, v12, v13

    move-object/from16 v16, v12

    new-instance v12, Laiwt;

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v12, v14}, Laiwt;-><init>(Landroid/content/pm/ComponentInfo;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v16

    goto :goto_0

    :cond_1
    iget-object v12, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v12, :cond_2

    const/4 v13, 0x0

    :goto_1
    array-length v14, v12

    if-ge v13, v14, :cond_2

    aget-object v14, v12, v13

    move-object/from16 v16, v12

    new-instance v12, Laiwt;

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v12, v14}, Laiwt;-><init>(Landroid/content/pm/ComponentInfo;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v16

    goto :goto_1

    :cond_2
    iget-object v12, v3, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    if-eqz v12, :cond_3

    const/4 v13, 0x0

    :goto_2
    array-length v14, v12

    if-ge v13, v14, :cond_3

    aget-object v14, v12, v13

    move-object/from16 v16, v12

    new-instance v12, Laiwt;

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v12, v14}, Laiwt;-><init>(Landroid/content/pm/ComponentInfo;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v16

    goto :goto_2

    :cond_3
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_4

    const/4 v12, 0x0

    :goto_3
    array-length v13, v3

    if-ge v12, v13, :cond_4

    aget-object v13, v3, v12

    new-instance v14, Laiwt;

    invoke-static {v13}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v14, v13}, Laiwt;-><init>(Landroid/content/pm/ComponentInfo;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v3, Laiwv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v12, "Error retrieving package info"

    invoke-static {v3, v12, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    sput-object v0, Laiwv;->b:Ljava/util/List;

    :cond_5
    sget-object v0, Laiwv;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Laiwt;

    iget-object v13, v13, Laiwt;->a:Ljava/lang/String;

    invoke-static {v13, v15}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v3, :cond_b

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laiwt;

    iget-boolean v14, v13, Laiwt;->b:Z

    move/from16 v16, v3

    iget-object v3, v13, Laiwt;->a:Ljava/lang/String;

    invoke-static {v10, v3}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v17, v10

    if-eqz v3, :cond_a

    const/4 v10, 0x1

    if-eq v3, v10, :cond_9

    const/4 v10, 0x2

    if-eq v3, v10, :cond_8

    const/4 v10, 0x3

    :cond_8
    const/4 v14, 0x0

    goto :goto_6

    :cond_9
    const/4 v14, 0x1

    :cond_a
    :goto_6
    new-instance v3, Laiwt;

    iget-object v10, v13, Laiwt;->a:Ljava/lang/String;

    invoke-static {v10, v15, v11}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v3, v10, v14}, Laiwt;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v12, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    move-object/from16 v10, v17

    goto :goto_5

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiwt;

    iget-object v10, v3, Laiwt;->a:Ljava/lang/String;

    const/16 v12, 0x2e

    const/16 v13, 0x5f

    invoke-static {v10, v13, v12}, Lggka;->I(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2, v11}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v3, v3, Laiwt;->b:Z

    const/4 v14, 0x1

    if-eq v14, v3, :cond_c

    move-object v3, v9

    goto :goto_9

    :cond_c
    move-object v3, v8

    :goto_9
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v1, Laivx;->c:Laivz;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150c9d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, " (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "format(...)"

    invoke-static {v2, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150b8f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v8}, Laivz;->x(Landroid/widget/LinearLayout;Ljava/util/List;)V

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v9}, Laivz;->x(Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method
