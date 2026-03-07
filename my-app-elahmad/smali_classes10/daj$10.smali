.class final Ldaj$10;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->e(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgm;

.field final synthetic b:Lcfu$e;


# direct methods
.method public constructor <init>(Ldgm;Lcfu$e;)V
    .locals 0

    iput-object p1, p0, Ldaj$10;->a:Ldgm;

    iput-object p2, p0, Ldaj$10;->b:Lcfu$e;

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
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekl;

    invoke-static {v6}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "navigationIcon"

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, Lfhe;->m(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lekl;

    invoke-static {v6}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "actionIcons"

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v11, p3

    invoke-static/range {v11 .. v17}, Lfhe;->m(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v15

    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v2

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_0

    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v2

    goto :goto_2

    :cond_0
    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v2

    iget v6, v10, Lelj;->a:I

    sub-int/2addr v2, v6

    iget v6, v15, Lelj;->a:I

    sub-int/2addr v2, v6

    invoke-static {v2, v3}, Lgghy;->e(II)I

    move-result v2

    :goto_2
    move/from16 v19, v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move v6, v3

    :goto_3
    if-ge v6, v2, :cond_5

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lekl;

    invoke-static {v7}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "title"

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v16 .. v22}, Lfhe;->m(JIIIII)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, Lekl;->e(J)Lelj;

    move-result-object v12

    sget-object v1, Lejb;->b:Lejm;

    invoke-virtual {v12, v1}, Lelj;->ej(Leja;)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    sget-object v1, Lejb;->b:Lejm;

    invoke-virtual {v12, v1}, Lelj;->ej(Leja;)I

    :cond_1
    iget-object v1, v0, Ldaj$10;->a:Ldgm;

    invoke-interface {v1}, Ldgm;->a()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v1}, Lgghe;->b(F)I

    move-result v3

    :goto_4
    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v1

    if-ne v1, v4, :cond_3

    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v1

    goto :goto_5

    :cond_3
    invoke-static/range {p3 .. p4}, Lfhe;->a(J)I

    move-result v1

    add-int/2addr v1, v3

    :goto_5
    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v2

    iget-object v0, v0, Ldaj$10;->b:Lcfu$e;

    new-instance v3, Ldaj$10$1;

    move-object v9, v3

    move v11, v1

    move-wide/from16 v13, p3

    move-object/from16 v16, p1

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Ldaj$10$1;-><init>(Lelj;ILelj;JLelj;Lekq;Lcfu$e;)V

    move-object/from16 v7, p1

    invoke-static {v7, v2, v1, v3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v7, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v7, p1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v7, p1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
