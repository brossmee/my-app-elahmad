.class public final Liad;
.super Liaj;


# instance fields
.field private a:Liaa;


# direct methods
.method public constructor <init>(Liai;Lhzw;)V
    .locals 13

    invoke-virtual {p1}, Liaj;->i()Lhzi;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Liaj;-><init>(Lhzi;Landroidx/slice/SliceSpec;)V

    iget-object p1, p2, Lhzw;->c:Ljava/lang/CharSequence;

    const-string v1, "content_description"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, Liaj;->f:Lhzi;

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v4}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    iget-object p1, p2, Lhzw;->b:Liaa;

    if-eqz p1, :cond_1

    iput-object p1, p0, Liad;->a:Liaa;

    :cond_1
    iget-object p1, p2, Lhzw;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhzv;

    new-instance v3, Liac;

    invoke-direct {v3, p0}, Liac;-><init>(Liad;)V

    iget-object v4, p2, Lhzv;->d:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    iget-object v5, v3, Liaj;->f:Lhzi;

    new-array v6, v2, [Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v6}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    iget-object v4, p2, Lhzv;->e:Landroid/app/PendingIntent;

    if-eqz v4, :cond_3

    iput-object v4, v3, Liac;->a:Landroid/app/PendingIntent;

    :cond_3
    iget-object v4, p2, Lhzv;->a:Ljava/util/List;

    iget-object v5, p2, Lhzv;->b:Ljava/util/List;

    iget-object p2, p2, Lhzv;->c:Ljava/util/List;

    move v6, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "partial"

    const/4 v9, 0x1

    if-eqz v7, :cond_9

    const/4 v10, 0x2

    if-eq v7, v9, :cond_7

    if-eq v7, v10, :cond_6

    const/4 v11, 0x3

    if-eq v7, v11, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v12, "overlay"

    if-eqz v11, :cond_5

    new-array v10, v10, [Ljava/lang/String;

    aput-object v8, v10, v2

    aput-object v12, v10, v9

    goto :goto_2

    :cond_5
    new-array v10, v9, [Ljava/lang/String;

    aput-object v12, v10, v2

    :goto_2
    iget-object v8, v3, Liaj;->f:Lhzi;

    invoke-virtual {v8, v7, v0, v10}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfuf;

    iget-object v8, v7, Lfuf;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/core/graphics/drawable/IconCompat;

    iget-object v7, v7, Lfuf;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v3, Liaj;->f:Lhzi;

    invoke-static {v7, v9}, Liac;->j(IZ)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10, v8, v0, v7}, Lhzi;->l(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v12, "title"

    if-eqz v11, :cond_8

    new-array v10, v10, [Ljava/lang/String;

    aput-object v8, v10, v2

    aput-object v12, v10, v9

    goto :goto_3

    :cond_8
    new-array v10, v9, [Ljava/lang/String;

    aput-object v12, v10, v2

    :goto_3
    iget-object v8, v3, Liaj;->f:Lhzi;

    invoke-virtual {v8, v7, v0, v10}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_a

    new-array v9, v9, [Ljava/lang/String;

    aput-object v8, v9, v2

    goto :goto_4

    :cond_a
    new-array v9, v2, [Ljava/lang/String;

    :goto_4
    iget-object v8, v3, Liaj;->f:Lhzi;

    invoke-virtual {v8, v7, v0, v9}, Lhzi;->j(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_b
    iget-object p2, p0, Liaj;->f:Lhzi;

    invoke-virtual {v3, p2}, Liac;->a(Lhzi;)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final a(Lhzi;)V
    .locals 1

    const-string v0, "horizontal"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhzi;->c([Ljava/lang/String;)V

    iget-object p0, p0, Liad;->a:Liaa;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Liaa;->e(Lhzi;)V

    :cond_0
    return-void
.end method
