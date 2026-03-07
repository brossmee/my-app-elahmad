.class final Ldam$7;
.super Ljava/lang/Object;

# interfaces
.implements Lekw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggey;


# direct methods
.method public constructor <init>(Ldgv;Lggey;)V
    .locals 0

    iput-object p1, p0, Ldam$7;->a:Ldgv;

    iput-object p2, p0, Ldam$7;->b:Lggey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejn;

    new-instance v9, Lejj;

    sget-object v10, Lejp;->b:Lejp;

    sget-object v11, Lejq;->b:Lejq;

    invoke-direct {v9, v8, v10, v11}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekw;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejn;

    new-instance v9, Lejj;

    sget-object v10, Lejp;->b:Lejp;

    sget-object v11, Lejq;->a:Lejq;

    invoke-direct {v9, v8, v10, v11}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekw;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejn;

    new-instance v9, Lejj;

    sget-object v10, Lejp;->a:Lejp;

    sget-object v11, Lejq;->b:Lejq;

    invoke-direct {v9, v8, v10, v11}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekw;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lejn;

    new-instance v9, Lejj;

    sget-object v10, Lejp;->a:Lejp;

    sget-object v11, Lejq;->a:Lejq;

    invoke-direct {v9, v8, v10, v11}, Lejj;-><init>(Lejn;Lejp;Lejq;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, Lfhf;->j(III)J

    move-result-wide p2

    new-instance v1, Lejr;

    invoke-interface {p1}, Lejo;->p()Lfib;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lejr;-><init>(Lejo;Lfib;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lekw;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p0

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Lfhe;->m(JIIIII)J

    move-result-wide v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move v11, v2

    :goto_0
    if-ge v11, v9, :cond_0

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lekl;

    invoke-interface {v12, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_1

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lekl;

    invoke-interface {v12, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Lggbt;->c(Ljava/util/List;)I

    move-result v9

    if-lez v9, :cond_4

    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lelj;

    iget v11, v11, Lelj;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_3

    move-object v3, v11

    :cond_3
    if-eq v4, v9, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v4

    sub-int v19, v4, v3

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v14, v7

    invoke-static/range {v14 .. v20}, Lfhe;->m(JIIIII)J

    move-result-wide v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move v13, v2

    :goto_5
    if-ge v13, v9, :cond_6

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lekl;

    invoke-interface {v14, v11, v12}, Lekl;->e(J)Lelj;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    :goto_6
    if-ge v2, v5, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lekl;

    invoke-interface {v9, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v1

    iget-object v13, v0, Ldam$7;->a:Ldgv;

    iget-object v14, v0, Ldam$7;->b:Lggey;

    new-instance v0, Ldam$7$1;

    move-object v9, v0

    move v11, v1

    move-object v2, v15

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Ldam$7$1;-><init>(Ljava/util/List;ILjava/util/List;Ldgv;Lggey;ILjava/util/List;Ljava/util/List;I)V

    move-object/from16 v2, p1

    invoke-static {v2, v1, v4, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method
