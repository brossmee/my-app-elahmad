.class public final Liba;
.super Licc;


# instance fields
.field public a:Z

.field public b:Landroidx/slice/SliceItem;

.field public final c:Ljava/util/ArrayList;

.field public d:Landroidx/slice/SliceItem;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field private i:Landroid/graphics/Point;

.field private j:Landroidx/slice/SliceItem;


# direct methods
.method public constructor <init>(Landroidx/slice/SliceItem;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p2}, Licc;-><init>(Landroidx/slice/SliceItem;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Liba;->c:Ljava/util/ArrayList;

    const/4 v2, 0x5

    iput v2, v0, Liba;->f:I

    const/4 v2, 0x0

    iput-object v2, v0, Liba;->h:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v0, Liba;->i:Landroid/graphics/Point;

    const-string v3, "see_more"

    invoke-static {v1, v2, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    iput-object v4, v0, Liba;->d:Landroidx/slice/SliceItem;

    const-string v5, "slice"

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Liba;->d:Landroidx/slice/SliceItem;

    invoke-virtual {v4}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iput-object v4, v0, Liba;->d:Landroidx/slice/SliceItem;

    :cond_0
    const-string v4, "shortcut"

    const-string v7, "title"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "actions"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v5, v4, v7}, Liav;->c(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    iput-object v4, v0, Liba;->b:Landroidx/slice/SliceItem;

    const/4 v4, 0x1

    iput-boolean v4, v0, Liba;->a:Z

    iget-object v7, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v7, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "content_description"

    if-ge v7, v8, :cond_5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/slice/SliceItem;

    invoke-static {v8, v2, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v10

    if-eqz v10, :cond_1

    :goto_1
    move v10, v4

    goto :goto_2

    :cond_1
    const-string v15, "last_updated"

    const-string v16, "overlay"

    const-string v11, "shortcut"

    const-string v12, "see_more"

    const-string v13, "keywords"

    const-string v14, "ttl"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move v10, v6

    :goto_2
    iget-object v11, v8, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v8, v0, Liba;->p:Landroidx/slice/SliceItem;

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    iget-object v2, v1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Liaz;

    invoke-direct {v2, v1}, Liaz;-><init>(Landroidx/slice/SliceItem;)V

    invoke-direct {v0, v2}, Liba;->d(Liaz;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    new-instance v2, Liaz;

    invoke-direct {v2, v1}, Liaz;-><init>(Landroidx/slice/SliceItem;)V

    invoke-direct {v0, v2}, Liba;->d(Liaz;)V

    :cond_8
    invoke-virtual/range {p0 .. p0}, Licc;->c()Z

    return-void
.end method

.method private final d(Liaz;)V
    .locals 3

    invoke-virtual {p1}, Liaz;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Liba;->j:Landroidx/slice/SliceItem;

    if-nez v0, :cond_0

    iget-object v0, p1, Liaz;->i:Landroidx/slice/SliceItem;

    if-eqz v0, :cond_0

    iput-object v0, p0, Liba;->j:Landroidx/slice/SliceItem;

    :cond_0
    iget-object v0, p0, Liba;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object v0, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, Liba;->a:Z

    :cond_2
    iget v0, p0, Liba;->e:I

    iget v1, p1, Liaz;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Liba;->e:I

    iget-object v0, p0, Liba;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_3

    iget-object v0, p1, Liaz;->f:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v0, :cond_3

    iput-object v0, p0, Liba;->h:Landroidx/core/graphics/drawable/IconCompat;

    :cond_3
    iget v0, p0, Liba;->f:I

    const/4 v1, 0x5

    iget p1, p1, Liaz;->h:I

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iput p1, p0, Liba;->f:I

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Licf;Licj;)I
    .locals 0

    invoke-virtual {p1, p0, p2}, Licf;->a(Liba;Licj;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Liba;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/Point;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    iget-object v1, p0, Liba;->i:Landroid/graphics/Point;

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Liba;->i:Landroid/graphics/Point;

    :cond_1
    iget-object p0, p0, Liba;->i:Landroid/graphics/Point;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    invoke-super {p0}, Licc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liba;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
