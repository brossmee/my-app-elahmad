.class final Ldhh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh;->b(Lggfn;Lggfn;Lezf;JJLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "action"

    iput-object v0, p0, Ldhh$1;->a:Ljava/lang/String;

    const-string v0, "dismissAction"

    iput-object v0, p0, Ldhh$1;->b:Ljava/lang/String;

    const-string v0, "text"

    iput-object v0, p0, Ldhh$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v5

    const/high16 v6, 0x44160000    # 600.0f

    invoke-interface {v1, v6}, Lekq;->eq(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v5, :cond_1

    iget-object v8, v0, Ldhh$1;->a:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lekl;

    invoke-static {v12}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v11, v7

    :goto_1
    check-cast v11, Lekl;

    if-eqz v11, :cond_2

    invoke-interface {v11, v3, v4}, Lekl;->e(J)Lelj;

    move-result-object v5

    move-object v15, v5

    goto :goto_2

    :cond_2
    move-object v15, v7

    :goto_2
    iget-object v5, v0, Ldhh$1;->b:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lekl;

    invoke-static {v12}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move-object v11, v7

    :goto_4
    check-cast v11, Lekl;

    if-eqz v11, :cond_5

    invoke-interface {v11, v3, v4}, Lekl;->e(J)Lelj;

    move-result-object v7

    :cond_5
    move-object v14, v7

    if-eqz v15, :cond_6

    iget v5, v15, Lelj;->a:I

    move v11, v5

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    if-eqz v15, :cond_7

    iget v5, v15, Lelj;->b:I

    move v12, v5

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-eqz v14, :cond_8

    iget v5, v14, Lelj;->a:I

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    if-eqz v14, :cond_9

    iget v6, v14, Lelj;->b:I

    move v13, v6

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    :goto_8
    if-nez v5, :cond_a

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v1, v5}, Lekq;->eq(F)I

    move-result v5

    const/16 v16, 0x0

    goto :goto_9

    :cond_a
    move/from16 v16, v5

    const/4 v5, 0x0

    :goto_9
    sub-int v6, v9, v11

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v7

    iget-object v0, v0, Ldhh$1;->c:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_13

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p0, v8

    move-object/from16 v8, v18

    check-cast v8, Lekl;

    invoke-static {v8}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sub-int v6, v6, v16

    sub-int/2addr v6, v5

    invoke-static {v6, v7}, Lgghy;->e(II)I

    move-result v5

    const/4 v7, 0x0

    const/16 v0, 0x9

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-wide/from16 v2, p3

    move v4, v6

    move v6, v10

    move-object v10, v8

    move v8, v0

    invoke-static/range {v2 .. v8}, Lfhe;->m(JIIIII)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object v0

    sget-object v2, Lejb;->a:Lejm;

    invoke-virtual {v0, v2}, Lelj;->ej(Leja;)I

    move-result v2

    sget-object v3, Lejb;->b:Lejm;

    invoke-virtual {v0, v3}, Lelj;->ej(Leja;)I

    move-result v3

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    if-eq v2, v4, :cond_b

    if-eq v3, v4, :cond_b

    move v6, v5

    goto :goto_b

    :cond_b
    const/4 v6, 0x0

    :goto_b
    if-eq v2, v3, :cond_d

    if-nez v6, :cond_c

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    :cond_d
    :goto_c
    sub-int v3, v9, v16

    sub-int v18, v3, v11

    if-eqz v5, :cond_f

    sget-object v5, Ldlq;->a:Ldkv;

    sget v5, Ldlq;->i:F

    invoke-interface {v1, v5}, Lekq;->eq(F)I

    move-result v5

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v0, Lelj;->b:I

    sub-int v6, v5, v6

    div-int/lit8 v6, v6, 0x2

    if-eqz v15, :cond_e

    sget-object v7, Lejb;->a:Lejm;

    invoke-virtual {v15, v7}, Lelj;->ej(Leja;)I

    move-result v7

    if-eq v7, v4, :cond_e

    add-int/2addr v2, v6

    sub-int/2addr v2, v7

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    :goto_d
    move/from16 v19, v2

    move v13, v6

    goto :goto_e

    :cond_f
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-interface {v1, v4}, Lekq;->eq(F)I

    move-result v4

    sub-int/2addr v4, v2

    sget-object v2, Ldlq;->a:Ldkv;

    sget v2, Ldlq;->j:F

    invoke-interface {v1, v2}, Lekq;->eq(F)I

    move-result v2

    iget v5, v0, Lelj;->b:I

    add-int/2addr v5, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v15, :cond_10

    iget v2, v15, Lelj;->b:I

    sub-int v2, v5, v2

    div-int/lit8 v2, v2, 0x2

    move/from16 v19, v2

    move v13, v4

    goto :goto_e

    :cond_10
    move v13, v4

    const/16 v19, 0x0

    :goto_e
    if-eqz v14, :cond_11

    iget v2, v14, Lelj;->b:I

    sub-int v2, v5, v2

    div-int/lit8 v10, v2, 0x2

    move/from16 v16, v10

    goto :goto_f

    :cond_11
    const/16 v16, 0x0

    :goto_f
    new-instance v2, Ldhh$1$1;

    move-object v11, v2

    move-object v12, v0

    move-object v8, v15

    move v15, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v19}, Ldhh$1$1;-><init>(Lelj;ILelj;IILelj;II)V

    invoke-static {v1, v9, v5, v2}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v8, v15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p2

    move/from16 v8, p0

    goto/16 :goto_a

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
