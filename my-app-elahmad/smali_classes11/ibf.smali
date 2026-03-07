.class public final Libf;
.super Licc;


# instance fields
.field public a:Libl;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field private d:Liam;


# direct methods
.method public constructor <init>(Landroidx/slice/Slice;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Licc;-><init>(Landroidx/slice/Slice;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Libf;->b:Ljava/util/ArrayList;

    iget-object v2, v0, Libf;->n:Landroidx/slice/SliceItem;

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    if-eqz v1, :cond_15

    const-string v2, "slice"

    const-string v3, "actions"

    invoke-static {v1, v2, v3}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    const-string v5, "shortcut"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4, v2, v6, v7}, Liav;->g(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/slice/SliceItem;

    new-instance v11, Lian;

    invoke-direct {v11, v10}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v7

    :cond_3
    iput-object v8, v0, Libf;->c:Ljava/util/List;

    const-string v15, "horizontal"

    const-string v16, "selection_option"

    const-string v9, "list_item"

    const-string v10, "shortcut"

    const-string v11, "actions"

    const-string v12, "keywords"

    const-string v13, "ttl"

    const-string v14, "last_updated"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v7, v4}, Liav;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    const-string v8, "keywords"

    const-string v9, "see_more"

    if-eqz v4, :cond_4

    iget-object v10, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    filled-new-array {v3, v8, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "text"

    invoke-static {v4, v10, v7}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v4, v7

    :cond_5
    if-eqz v4, :cond_6

    new-instance v10, Libl;

    invoke-direct {v10, v4, v6}, Libl;-><init>(Landroidx/slice/SliceItem;I)V

    iput-object v10, v0, Libf;->a:Libl;

    iget-object v4, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v7, v7, v4}, Liav;->p(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    const-string v10, "action"

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    iget-object v12, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v4}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v11, :cond_8

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/slice/SliceItem;

    iget-object v13, v13, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    goto :goto_2

    :cond_7
    move-object v4, v7

    :cond_8
    :goto_2
    const/4 v12, -0x1

    if-eqz v4, :cond_9

    new-instance v13, Libl;

    invoke-direct {v13, v4, v12}, Libl;-><init>(Landroidx/slice/SliceItem;I)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v1

    move v4, v6

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/slice/SliceItem;

    iget-object v14, v13, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v15, "ttl"

    const-string v7, "last_updated"

    filled-new-array {v3, v9, v8, v15, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    :cond_a
    iget-object v7, v0, Libf;->a:Libl;

    const-string v14, "list_item"

    if-nez v7, :cond_b

    invoke-virtual {v13, v14}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    new-instance v7, Libl;

    invoke-direct {v7, v13, v6}, Libl;-><init>(Landroidx/slice/SliceItem;I)V

    iput-object v7, v0, Libf;->a:Libl;

    iget-object v13, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v13, v14}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "horizontal"

    invoke-virtual {v13, v7}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Libf;->b:Ljava/util/ArrayList;

    new-instance v14, Liba;

    invoke-direct {v14, v13, v4}, Liba;-><init>(Landroidx/slice/SliceItem;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v7, v0, Libf;->b:Ljava/util/ArrayList;

    new-instance v14, Libl;

    invoke-direct {v14, v13, v4}, Libl;-><init>(Landroidx/slice/SliceItem;I)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_e
    iget-object v1, v0, Libf;->a:Libl;

    if-nez v1, :cond_f

    iget-object v1, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libl;

    iput-object v1, v0, Libf;->a:Libl;

    iput-boolean v11, v1, Libl;->i:Z

    :cond_f
    iget-object v1, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Liba;

    if-eqz v1, :cond_10

    iget-object v1, v0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liba;

    iput-boolean v11, v1, Liba;->g:Z

    :cond_10
    iget-object v1, v0, Libf;->a:Libl;

    if-eqz v1, :cond_11

    iget-object v1, v1, Libl;->a:Landroidx/slice/SliceItem;

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_12

    const-string v1, "title"

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Libf;->n:Landroidx/slice/SliceItem;

    const/4 v3, 0x0

    invoke-static {v2, v10, v1, v3}, Liav;->c(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    :goto_6
    if-nez v1, :cond_13

    iget-object v1, v0, Libf;->n:Landroidx/slice/SliceItem;

    invoke-static {v1, v10, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    :cond_13
    if-eqz v1, :cond_14

    new-instance v7, Lian;

    invoke-direct {v7, v1}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    goto :goto_7

    :cond_14
    move-object v7, v3

    :goto_7
    iput-object v7, v0, Libf;->d:Liam;

    :cond_15
    :goto_8
    return-void
.end method

.method public static b(Licc;ZLjava/util/List;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    instance-of v1, p0, Liba;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    check-cast p0, Libl;

    iget-object v1, p0, Libl;->a:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1

    new-instance v2, Lian;

    invoke-direct {v2, v1}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Libl;->g:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_3

    const-string p0, "action"

    iget-object p1, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    iget-object v1, p0, Libl;->h:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 v1, 0x3

    if-eqz v2, :cond_6

    invoke-interface {v2}, Liam;->f()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    move p0, v0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_8

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liam;

    invoke-interface {p1}, Liam;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_8
    return v0

    :cond_9
    iget-object p0, p0, Libl;->f:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_a

    return v1

    :cond_a
    return v0
.end method


# virtual methods
.method public final a(Licf;Licj;)I
    .locals 0

    invoke-virtual {p1, p0, p2}, Licf;->b(Libf;Licj;)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-super {p0}, Licc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Libf;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/content/Context;)Liam;
    .locals 12

    iget-object v0, p0, Libf;->d:Liam;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Licc;->n:Landroidx/slice/SliceItem;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v1

    goto/16 :goto_8

    :cond_2
    const-string v2, "shortcut"

    const-string v3, "title"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "action"

    invoke-static {v0, v4, v2, v1}, Liav;->c(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    const-string v2, "text"

    const-string v5, "image"

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    invoke-static {v0, v2, v1}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v6, v1

    move-object v7, v6

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-static {v0, v4, v1}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    :cond_4
    if-nez v6, :cond_5

    iget-object v4, p0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-static {v4, v5, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    :cond_5
    if-nez v7, :cond_6

    iget-object v4, p0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-static {v4, v2, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    :cond_6
    if-nez v6, :cond_7

    iget-object v3, p0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-static {v3, v5, v1}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v6

    :cond_7
    if-nez v7, :cond_8

    iget-object v3, p0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-static {v3, v2, v1}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v7

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, Lian;->b(Landroidx/slice/SliceItem;)I

    move-result v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x5

    :goto_2
    if-eqz p1, :cond_13

    iget-object p0, p0, Licc;->n:Landroidx/slice/SliceItem;

    const-string v3, "slice"

    invoke-static {p0, v3, v1}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->a()Landroid/net/Uri;

    move-result-object p0

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    goto :goto_3

    :cond_b
    move-object v3, v1

    :goto_3
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v1

    :goto_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_5

    :cond_d
    move-object v6, v1

    :goto_5
    const/high16 v8, 0x4000000

    if-eqz v6, :cond_11

    if-nez v3, :cond_f

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_e

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v2, v7, v7, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    :goto_6
    move-object v3, v2

    const/4 v2, 0x2

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_10
    if-nez v0, :cond_11

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v0, Landroidx/slice/SliceItem;

    invoke-static {p1, v7, v5, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Lhzi;

    invoke-direct {v6, p0}, Lhzi;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v6}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    new-array v6, v7, [Ljava/lang/String;

    invoke-direct {v0, v5, p0, v1, v6}, Landroidx/slice/SliceItem;-><init>(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_11
    if-nez v0, :cond_12

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1, v7, p0, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, Landroidx/slice/SliceItem;

    invoke-direct {v0, p0, v1, v1, v1}, Landroidx/slice/SliceItem;-><init>(Landroid/app/PendingIntent;Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_12
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance p0, Lian;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2, v4}, Lian;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    goto :goto_7

    :cond_13
    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    new-instance p0, Lian;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->c()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v6}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, p1, v0, v2, v1}, Lian;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;ILjava/lang/CharSequence;)V

    :goto_7
    move-object v0, p0

    :goto_8
    return-object v0
.end method
