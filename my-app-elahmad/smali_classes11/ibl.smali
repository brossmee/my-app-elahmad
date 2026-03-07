.class public final Libl;
.super Licc;


# instance fields
.field public a:Landroidx/slice/SliceItem;

.field public b:Landroidx/slice/SliceItem;

.field public c:Landroidx/slice/SliceItem;

.field public d:Landroidx/slice/SliceItem;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Landroidx/slice/SliceItem;

.field public h:Landroidx/slice/SliceItem;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field private r:Landroidx/slice/SliceItem;


# direct methods
.method public constructor <init>(Landroidx/slice/SliceItem;I)V
    .locals 10

    invoke-direct {p0, p1, p2}, Licc;-><init>(Landroidx/slice/SliceItem;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Libl;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Libl;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Libl;->j:I

    const-string v1, "end_of_section"

    invoke-virtual {p1, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Libl;->f()V

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Libl;->i:Z

    invoke-static {p1}, Libl;->k(Landroidx/slice/SliceItem;)Z

    move-result p2

    if-eqz p2, :cond_1e

    const-string p2, "title"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3, v2, v4}, Liav;->g(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "long"

    const-string v6, "slice"

    const-string v7, "action"

    if-lez v4, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iget-object v4, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "image"

    if-eqz v8, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/slice/SliceItem;

    invoke-static {v8, v9}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    iput-object v2, p0, Libl;->r:Landroidx/slice/SliceItem;

    :cond_4
    const-string v2, "shortcut"

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v6, v4, v3}, Liav;->g(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1, v7, v4, v3}, Liav;->g(Landroidx/slice/SliceItem;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_5

    iput-object p1, p0, Libl;->a:Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_5
    iget-object v3, p0, Libl;->r:Landroidx/slice/SliceItem;

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_6

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Libl;->r:Landroidx/slice/SliceItem;

    if-ne v3, v4, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    iput-object v3, p0, Libl;->a:Landroidx/slice/SliceItem;

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/slice/SliceItem;

    iput-object v3, p0, Libl;->a:Landroidx/slice/SliceItem;

    :cond_7
    :goto_1
    invoke-static {p1}, Libl;->i(Landroidx/slice/SliceItem;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v1, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iget-object v4, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iget-object v4, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    invoke-static {v2}, Libl;->k(Landroidx/slice/SliceItem;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/SliceItem;

    invoke-static {p1}, Libl;->i(Landroidx/slice/SliceItem;)Ljava/util/ArrayList;

    move-result-object v3

    move v2, v1

    goto :goto_2

    :cond_9
    move v2, v0

    :goto_2
    iget-object v4, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v6, "range"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {p1, v7, v6}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    iget-object v2, p0, Libl;->r:Landroidx/slice/SliceItem;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    invoke-static {v2}, Libl;->k(Landroidx/slice/SliceItem;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/SliceItem;

    invoke-static {p1}, Libl;->i(Landroidx/slice/SliceItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object p1, p0, Libl;->g:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Libl;->b()Landroidx/slice/SliceItem;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {p1, v7, v6}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    iput-object v2, p0, Libl;->g:Landroidx/slice/SliceItem;

    invoke-static {v2}, Libl;->i(Landroidx/slice/SliceItem;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Libl;->b()Landroidx/slice/SliceItem;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, p0, Libl;->g:Landroidx/slice/SliceItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_c
    :goto_3
    iput-object p1, p0, Libl;->g:Landroidx/slice/SliceItem;

    :cond_d
    :goto_4
    const-string v2, "selection"

    iget-object v4, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iput-object p1, p0, Libl;->h:Landroidx/slice/SliceItem;

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1d

    iget-object p1, p0, Libl;->r:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_f

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Libl;->a:Landroidx/slice/SliceItem;

    if-eqz p1, :cond_10

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v2, v0

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    iget-object v6, v4, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v8, "text"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, p0, Libl;->b:Landroidx/slice/SliceItem;

    const-string v8, "summary"

    if-eqz v6, :cond_11

    invoke-virtual {v6, p2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-virtual {v4, p2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v4, v8}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    iput-object v4, p0, Libl;->b:Landroidx/slice/SliceItem;

    goto :goto_6

    :cond_12
    iget-object v6, p0, Libl;->c:Landroidx/slice/SliceItem;

    if-nez v6, :cond_13

    invoke-virtual {v4, v8}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    iput-object v4, p0, Libl;->c:Landroidx/slice/SliceItem;

    goto :goto_6

    :cond_13
    iget-object v6, p0, Libl;->d:Landroidx/slice/SliceItem;

    if-nez v6, :cond_15

    invoke-virtual {v4, v8}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    iput-object v4, p0, Libl;->d:Landroidx/slice/SliceItem;

    goto :goto_6

    :cond_14
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_16
    iget-object p2, p0, Libl;->b:Landroidx/slice/SliceItem;

    invoke-static {p2}, Libl;->j(Landroidx/slice/SliceItem;)Z

    move-result p2

    if-eqz p2, :cond_17

    iget p2, p0, Libl;->j:I

    add-int/2addr p2, v1

    iput p2, p0, Libl;->j:I

    :cond_17
    iget-object p2, p0, Libl;->c:Landroidx/slice/SliceItem;

    invoke-static {p2}, Libl;->j(Landroidx/slice/SliceItem;)Z

    move-result p2

    if-eqz p2, :cond_18

    iget p2, p0, Libl;->j:I

    add-int/2addr p2, v1

    iput p2, p0, Libl;->j:I

    :cond_18
    iget-object p2, p0, Libl;->r:Landroidx/slice/SliceItem;

    if-eqz p2, :cond_19

    iget-object p2, p2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    move p2, v1

    goto :goto_7

    :cond_19
    move p2, v0

    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1d

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    invoke-static {v2, v7}, Liav;->a(Landroidx/slice/SliceItem;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    iget-object v4, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-nez p2, :cond_1c

    iget-object p2, p0, Libl;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p2, v1

    goto :goto_8

    :cond_1a
    if-eqz v3, :cond_1b

    new-instance v3, Lian;

    invoke-direct {v3, v2}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    invoke-interface {v3}, Liam;->f()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, p0, Libl;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v3, p0, Libl;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1d
    invoke-virtual {p0}, Licc;->c()Z

    return-void

    :cond_1e
    const-string p0, "RowContent"

    const-string p1, "Provided SliceItem is invalid for RowContent"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static i(Landroidx/slice/SliceItem;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/SliceItem;

    invoke-static {p0, v2}, Libl;->l(Landroidx/slice/SliceItem;Landroidx/slice/SliceItem;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static j(Landroidx/slice/SliceItem;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "partial"

    invoke-virtual {p0, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method private static k(Landroidx/slice/SliceItem;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "slice"

    iget-object v2, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v1

    const-string v2, "see_more"

    invoke-virtual {p0, v2}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/slice/SliceItem;

    invoke-static {p0, v4}, Libl;->l(Landroidx/slice/SliceItem;Landroidx/slice/SliceItem;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v0
.end method

.method private static l(Landroidx/slice/SliceItem;Landroidx/slice/SliceItem;)Z
    .locals 4

    const-string v0, "last_updated"

    const-string v1, "horizontal"

    const-string v2, "keywords"

    const-string v3, "ttl"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/slice/SliceItem;->k([Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v2, "content_description"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v2, "selection_option_key"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v2, "selection_option_value"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "action"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "input"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "slice"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "int"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string p1, "range"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Licf;Licj;)I
    .locals 0

    invoke-virtual {p1, p0, p2}, Licf;->d(Libl;Licj;)I

    move-result p0

    return p0
.end method

.method public final b()Landroidx/slice/SliceItem;
    .locals 3

    iget-object p0, p0, Libl;->g:Landroidx/slice/SliceItem;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/slice/SliceItem;

    iget-object v1, v1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v2, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/slice/SliceItem;

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 3

    invoke-super {p0}, Licc;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libl;->r:Landroidx/slice/SliceItem;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Libl;->a:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Libl;->b:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Libl;->c:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Libl;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Libl;->g:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Libl;->h:Landroidx/slice/SliceItem;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Libl;->e()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final d()Landroidx/slice/SliceItem;
    .locals 1

    iget-boolean v0, p0, Libl;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Libl;->k:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Libl;->r:Landroidx/slice/SliceItem;

    return-object p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Libl;->n:Landroidx/slice/SliceItem;

    iget-object v0, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Libl;->n:Landroidx/slice/SliceItem;

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "see_more"

    invoke-virtual {v0, v1}, Landroidx/slice/Slice;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Libl;->n:Landroidx/slice/SliceItem;

    invoke-virtual {p0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Libl;->l:Z

    return-void
.end method
