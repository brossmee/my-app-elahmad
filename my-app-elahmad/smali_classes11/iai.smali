.class public final Liai;
.super Liaj;

# interfaces
.implements Liae;


# instance fields
.field private a:Ljava/util/List;

.field private b:Landroidx/slice/Slice;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lhzi;Landroidx/slice/SliceSpec;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;[B)V

    return-void
.end method

.method private final k(ZZ)V
    .locals 1

    iget-boolean v0, p0, Liai;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Liai;->c:Z

    iput-boolean p1, p0, Liai;->d:Z

    iput-boolean p2, p0, Liai;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "last_updated"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "millis"

    invoke-virtual {p1, v0, v1, v3, v2}, Lhzi;->g(JLjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Liai;->b:Landroidx/slice/Slice;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lhzi;->h(Landroidx/slice/Slice;)V

    :cond_0
    iget-object v0, p0, Liai;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Lhzi;

    invoke-direct {v0, p1}, Lhzi;-><init>(Lhzi;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Liai;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Liai;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/slice/Slice;

    invoke-virtual {v0, v2}, Lhzi;->h(Landroidx/slice/Slice;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "actions"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhzi;->c([Ljava/lang/String;)V

    invoke-virtual {v0}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhzi;->h(Landroidx/slice/Slice;)V

    :cond_2
    return-void
.end method

.method public final b(Liaa;)V
    .locals 2

    iget-object v0, p0, Liai;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Liai;->a:Ljava/util/List;

    :cond_0
    new-instance v0, Lhzi;

    iget-object v1, p0, Liaj;->f:Lhzi;

    invoke-direct {v0, v1}, Lhzi;-><init>(Lhzi;)V

    const-string v1, "actions"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhzi;->c([Ljava/lang/String;)V

    iget-object p0, p0, Liai;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Liaa;->c(Lhzi;)Landroidx/slice/Slice;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lhzw;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Liai;->k(ZZ)V

    new-instance v0, Liad;

    invoke-direct {v0, p0, p1}, Liad;-><init>(Liai;Lhzw;)V

    iget-object p1, v0, Liaj;->f:Lhzi;

    const-string v1, "list_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhzi;->c([Ljava/lang/String;)V

    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-virtual {v0}, Liaj;->h()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhzi;->h(Landroidx/slice/Slice;)V

    return-void
.end method

.method public final d(Lhzy;)V
    .locals 12

    new-instance v0, Liah;

    invoke-virtual {p0}, Liaj;->i()Lhzi;

    move-result-object v1

    invoke-direct {v0, v1}, Liah;-><init>(Lhzi;)V

    iget-object v1, p1, Lhzy;->c:Liaa;

    iput-object v1, v0, Liah;->a:Liaa;

    iget-object v1, p1, Lhzy;->b:Landroidx/core/graphics/drawable/IconCompat;

    const-string v2, "title"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v5, p1, Lhzy;->a:I

    new-instance v6, Lhzi;

    iget-object v7, v0, Liaj;->f:Lhzi;

    invoke-direct {v6, v7}, Lhzi;-><init>(Lhzi;)V

    invoke-static {v5, v3}, Liah;->j(IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6, v1, v4, v5}, Lhzi;->l(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lhzi;->c([Ljava/lang/String;)V

    invoke-virtual {v6}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object v1

    iput-object v1, v0, Liah;->d:Landroidx/slice/Slice;

    :cond_0
    iget-object v1, p1, Lhzy;->d:Ljava/lang/CharSequence;

    const-string v5, "text"

    if-eqz v1, :cond_1

    new-instance v6, Landroidx/slice/SliceItem;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v5, v4, v2}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v6, v0, Liah;->b:Landroidx/slice/SliceItem;

    :cond_1
    iget-object v1, p1, Lhzy;->e:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    new-instance v2, Landroidx/slice/SliceItem;

    new-array v6, v3, [Ljava/lang/String;

    invoke-direct {v2, v1, v5, v4, v6}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v2, v0, Liah;->c:Landroidx/slice/SliceItem;

    :cond_2
    iget-object v1, p1, Lhzy;->f:Ljava/util/List;

    iget-object v2, p1, Lhzy;->g:Ljava/util/List;

    iget-object p1, p1, Lhzy;->h:Ljava/util/List;

    move v5, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_7

    const-string v8, "partial"

    if-eq v6, v7, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liaa;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v9, Lhzi;

    iget-object v10, v0, Liaj;->f:Lhzi;

    invoke-direct {v9, v10}, Lhzi;-><init>(Lhzi;)V

    if-eqz v7, :cond_4

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lhzi;->c([Ljava/lang/String;)V

    :cond_4
    iget-object v7, v0, Liah;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Liaa;->c(Lhzi;)Landroidx/slice/Slice;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfuf;

    iget-object v7, v6, Lfuf;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v6, v6, Lfuf;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v10, Lhzi;

    iget-object v11, v0, Liaj;->f:Lhzi;

    invoke-direct {v10, v11}, Lhzi;-><init>(Lhzi;)V

    invoke-static {v6, v9}, Liah;->j(IZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10, v7, v4, v6}, Lhzi;->l(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lhzi;->c([Ljava/lang/String;)V

    :cond_6
    iget-object v6, v0, Liah;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v0, Liah;->e:Ljava/util/ArrayList;

    new-instance v9, Lhzi;

    iget-object v10, v0, Liaj;->f:Lhzi;

    invoke-direct {v9, v10}, Lhzi;-><init>(Lhzi;)V

    new-array v10, v3, [Ljava/lang/String;

    invoke-virtual {v9, v6, v7, v4, v10}, Lhzi;->k(JLjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9}, Lhzi;->a()Landroidx/slice/Slice;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Liah;->b()Z

    move-result p1

    invoke-direct {p0, v7, p1}, Liai;->k(ZZ)V

    invoke-virtual {v0}, Liah;->b()Z

    move-result p1

    invoke-direct {p0, v7, p1}, Liai;->k(ZZ)V

    iget-object p1, v0, Liaj;->f:Lhzi;

    const-string v1, "list_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lhzi;->c([Ljava/lang/String;)V

    iget-object p0, p0, Liaj;->f:Lhzi;

    invoke-virtual {v0}, Liaj;->h()Landroidx/slice/Slice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhzi;->h(Landroidx/slice/Slice;)V

    return-void
.end method

.method public final e(Lhzx;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Liai;->d:Z

    iput-boolean v0, p0, Liai;->e:Z

    iput-boolean v0, p0, Liai;->c:Z

    new-instance v0, Liag;

    invoke-direct {v0, p0}, Liag;-><init>(Liai;)V

    iget-object v1, v0, Liaj;->f:Lhzi;

    const-string v2, "layout_direction"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v4}, Lhzi;->e(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p1, Lhzx;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v4, "text"

    if-eqz v1, :cond_0

    new-instance v5, Landroidx/slice/SliceItem;

    const-string v6, "title"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v4, v2, v6}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v5, v0, Liag;->a:Landroidx/slice/SliceItem;

    :cond_0
    iget-object p1, p1, Lhzx;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/slice/SliceItem;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v1, p1, v4, v2, v3}, Landroidx/slice/SliceItem;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v1, v0, Liag;->b:Landroidx/slice/SliceItem;

    :cond_1
    invoke-virtual {v0}, Liaj;->h()Landroidx/slice/Slice;

    move-result-object p1

    iput-object p1, p0, Liai;->b:Landroidx/slice/Slice;

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Liaj;->f:Lhzi;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, -0x1

    const-string v2, "color"

    invoke-virtual {p0, v1, v2, v0}, Lhzi;->e(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Liaj;->f:Lhzi;

    const-string v0, "ttl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    const-string v3, "millis"

    invoke-virtual {p0, v1, v2, v3, v0}, Lhzi;->k(JLjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final h()Landroidx/slice/Slice;
    .locals 8

    invoke-super {p0}, Liaj;->h()Landroidx/slice/Slice;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "partial"

    invoke-static {v0, v1, v2}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    const-string v3, "slice"

    const-string v4, "list_item"

    invoke-static {v0, v3, v4}, Liav;->n(Landroidx/slice/Slice;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v3

    const-string v4, "shortcut"

    const-string v5, "title"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "action"

    invoke-static {v0, v5, v4, v1}, Liav;->b(Landroidx/slice/Slice;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Liav;->f(Landroidx/slice/Slice;)Ljava/util/Deque;

    move-result-object v6

    new-instance v7, Liaq;

    invoke-direct {v7, v4}, Liaq;-><init>([Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, Liav;->h(Ljava/util/Deque;Liau;Ljava/util/List;)V

    if-nez v2, :cond_1

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A slice requires a primary action; ensure one of your builders has called #setPrimaryAction with a valid SliceAction."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v1, p0, Liai;->c:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Liai;->d:Z

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Liai;->e:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A slice requires the first row to have some text."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A slice cannot have the first row be constructed from a GridRowBuilder, consider using #setHeader."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    return-object v0
.end method
