.class public final Liaz;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroidx/slice/SliceItem;

.field public b:Landroidx/slice/SliceItem;

.field public final c:Ljava/util/ArrayList;

.field public d:Landroidx/slice/SliceItem;

.field public e:I

.field public f:Landroidx/core/graphics/drawable/IconCompat;

.field public g:Landroidx/slice/SliceItem;

.field public h:I

.field public i:Landroidx/slice/SliceItem;

.field public j:Landroidx/slice/SliceItem;

.field private k:I


# direct methods
.method public constructor <init>(Landroidx/slice/SliceItem;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liaz;->c:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Liaz;->h:I

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "shortcut"

    invoke-virtual {p1, v2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "slice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "action"

    if-nez v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_0
    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/slice/SliceItem;

    iget-object v7, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_2
    iget-object v7, v5, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v8, "date_picker"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v5, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v8, "time_picker"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lian;

    invoke-direct {v3, v5}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {v3}, Liam;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v5, p0, Liaz;->j:Landroidx/slice/SliceItem;

    goto :goto_0

    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    iput-object v3, p0, Liaz;->a:Landroidx/slice/SliceItem;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object p1, p0, Liaz;->a:Landroidx/slice/SliceItem;

    :cond_5
    iput v6, p0, Liaz;->e:I

    iput v6, p0, Liaz;->k:I

    invoke-direct {p0, v0}, Liaz;->b(Ljava/util/List;)V

    iget p1, p0, Liaz;->e:I

    if-nez p1, :cond_8

    iget p1, p0, Liaz;->k:I

    if-nez p1, :cond_8

    if-eqz v2, :cond_8

    invoke-direct {p0, v2}, Liaz;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v3, "content_description"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "ttl"

    const-string v3, "last_updated"

    const-string v4, "keywords"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "long"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    invoke-virtual {p0}, Liaz;->a()Z

    return-void
.end method

.method private final b(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    iget-object v2, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v3, p0, Liaz;->b:Landroidx/slice/SliceItem;

    if-nez v3, :cond_1

    iget-object v3, v1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v4, "date_picker"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v4, "time_picker"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iput-object v1, p0, Liaz;->b:Landroidx/slice/SliceItem;

    goto/16 :goto_1

    :cond_1
    iget-object v3, v1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v4, "content_description"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput-object v1, p0, Liaz;->d:Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_2
    iget v3, p0, Liaz;->e:I

    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    const-string v3, "text"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "long"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_3
    iget-object v2, p0, Liaz;->i:Landroidx/slice/SliceItem;

    if-eqz v2, :cond_4

    const-string v3, "title"

    invoke-virtual {v2, v3}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1, v3}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    iput-object v1, p0, Liaz;->i:Landroidx/slice/SliceItem;

    :cond_5
    const-string v2, "overlay"

    invoke-virtual {v1, v2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Liaz;->g:Landroidx/slice/SliceItem;

    if-nez v2, :cond_8

    iput-object v1, p0, Liaz;->g:Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_6
    iget v2, p0, Liaz;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Liaz;->e:I

    iget-object v2, p0, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget v2, p0, Liaz;->k:I

    if-gtz v2, :cond_8

    iget-object v2, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v3, "image"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, Lian;->b(Landroidx/slice/SliceItem;)I

    move-result v2

    iput v2, p0, Liaz;->h:I

    iget v2, p0, Liaz;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Liaz;->k:I

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, p0, Liaz;->f:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v2, p0, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Liaz;->b:Landroidx/slice/SliceItem;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object p0, p0, Liaz;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
