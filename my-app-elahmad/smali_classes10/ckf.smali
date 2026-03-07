.class public final Lckf;
.super Ljava/lang/Object;

# interfaces
.implements Lckc;
.implements Leko;


# instance fields
.field public final a:Lckg;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:Lggmx;

.field public final g:Lfhh;

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:I

.field public final k:I

.field private final l:Leko;

.field private final m:Z

.field private final n:I

.field private final o:Lcdt;

.field private final p:I

.field private final q:I


# direct methods
.method public constructor <init>(Lckg;IZFLeko;FZLggmx;Lfhh;JLjava/util/List;IIILcdt;II)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lckf;->a:Lckg;

    move v1, p2

    iput v1, v0, Lckf;->b:I

    move v1, p3

    iput-boolean v1, v0, Lckf;->c:Z

    move v1, p4

    iput v1, v0, Lckf;->d:F

    move-object v1, p5

    iput-object v1, v0, Lckf;->l:Leko;

    move v1, p6

    iput v1, v0, Lckf;->e:F

    move v1, p7

    iput-boolean v1, v0, Lckf;->m:Z

    move-object v1, p8

    iput-object v1, v0, Lckf;->f:Lggmx;

    move-object v1, p9

    iput-object v1, v0, Lckf;->g:Lfhh;

    move-wide v1, p10

    iput-wide v1, v0, Lckf;->h:J

    move-object v1, p12

    iput-object v1, v0, Lckf;->i:Ljava/util/List;

    move/from16 v1, p13

    iput v1, v0, Lckf;->n:I

    move/from16 v1, p14

    iput v1, v0, Lckf;->j:I

    move/from16 v1, p15

    iput v1, v0, Lckf;->k:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lckf;->o:Lcdt;

    move/from16 v1, p17

    iput v1, v0, Lckf;->p:I

    move/from16 v1, p18

    iput v1, v0, Lckf;->q:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lckf;->p:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lckf;->n:I

    neg-int p0, p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lckf;->q:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lckf;->k:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lckf;->j:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lckf;->n:I

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lckf;->k()I

    move-result v0

    invoke-virtual {p0}, Lckf;->j()I

    move-result p0

    invoke-static {v0, p0}, Lfia;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lcdt;
    .locals 0

    iget-object p0, p0, Lckf;->o:Lcdt;

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lckf;->i:Ljava/util/List;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lckf;->l:Leko;

    invoke-interface {p0}, Leko;->j()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lckf;->l:Leko;

    invoke-interface {p0}, Leko;->k()I

    move-result p0

    return p0
.end method

.method public final l(IZ)Lckf;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lckf;->m:Z

    const/4 v3, 0x0

    if-nez v2, :cond_e

    iget-object v2, v0, Lckf;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lckf;->a:Lckg;

    if-eqz v2, :cond_e

    iget v4, v0, Lckf;->b:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_e

    iget v2, v2, Lckg;->j:I

    if-ge v4, v2, :cond_e

    iget-object v2, v0, Lckf;->i:Ljava/util/List;

    invoke-static {v2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckg;

    iget-object v4, v0, Lckf;->i:Ljava/util/List;

    invoke-static {v4}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lckg;

    iget-boolean v5, v2, Lckg;->l:Z

    if-nez v5, :cond_e

    iget-boolean v5, v4, Lckg;->l:Z

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    if-gez v1, :cond_1

    iget v5, v2, Lckg;->h:I

    iget v2, v2, Lckg;->j:I

    add-int/2addr v5, v2

    iget v2, v0, Lckf;->n:I

    iget v6, v4, Lckg;->h:I

    iget v4, v4, Lckg;->j:I

    add-int/2addr v6, v4

    iget v4, v0, Lckf;->j:I

    neg-int v7, v1

    sub-int/2addr v5, v2

    sub-int/2addr v6, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v7, :cond_e

    goto :goto_0

    :cond_1
    iget v5, v0, Lckf;->n:I

    iget v2, v2, Lckg;->h:I

    sub-int/2addr v5, v2

    iget v2, v0, Lckf;->j:I

    iget v4, v4, Lckg;->h:I

    sub-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v2, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_0
    iget-object v2, v0, Lckf;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v3, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lckg;

    iget-boolean v8, v7, Lckg;->l:Z

    if-eqz v8, :cond_3

    goto :goto_6

    :cond_3
    iget v8, v7, Lckg;->h:I

    add-int/2addr v8, v1

    iput v8, v7, Lckg;->h:I

    iget-object v8, v7, Lckg;->p:[I

    array-length v8, v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_6

    iget-boolean v10, v7, Lckg;->c:Z

    if-eqz v10, :cond_4

    rem-int/lit8 v10, v9, 0x2

    if-ne v10, v6, :cond_5

    goto :goto_3

    :cond_4
    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_5

    :goto_3
    iget-object v10, v7, Lckg;->p:[I

    aget v11, v10, v9

    add-int/2addr v11, v1

    aput v11, v10, v9

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_a

    invoke-virtual {v7}, Lckg;->f()I

    move-result v6

    move v8, v4

    :goto_4
    if-ge v8, v6, :cond_a

    iget-object v9, v7, Lckg;->g:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v10, v7, Lckg;->f:Ljava/lang/Object;

    invoke-virtual {v9, v10, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b(Ljava/lang/Object;I)Lcli;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-boolean v10, v7, Lckg;->c:Z

    iget-wide v11, v9, Lcli;->d:J

    if-eqz v10, :cond_7

    invoke-static {v11, v12}, Lfhu;->a(J)I

    move-result v10

    goto :goto_5

    :cond_7
    invoke-static {v11, v12}, Lfhu;->a(J)I

    move-result v10

    add-int/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    iget-boolean v13, v7, Lckg;->c:Z

    invoke-static {v11, v12}, Lfhu;->b(J)I

    move-result v11

    if-eqz v13, :cond_8

    add-int/2addr v11, v1

    :cond_8
    invoke-static {v10, v11}, Lfhv;->a(II)J

    move-result-wide v10

    iput-wide v10, v9, Lcli;->d:J

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    iget-object v7, v0, Lckf;->a:Lckg;

    iget v2, v0, Lckf;->b:I

    sub-int v8, v2, v1

    iget-boolean v2, v0, Lckf;->c:Z

    new-instance v3, Lckf;

    if-nez v2, :cond_d

    if-lez v1, :cond_c

    goto :goto_7

    :cond_c
    move v9, v4

    goto :goto_8

    :cond_d
    :goto_7
    move v9, v6

    :goto_8
    int-to-float v10, v1

    iget-object v11, v0, Lckf;->l:Leko;

    iget v12, v0, Lckf;->e:F

    iget-boolean v13, v0, Lckf;->m:Z

    iget-object v14, v0, Lckf;->f:Lggmx;

    iget-object v15, v0, Lckf;->g:Lfhh;

    iget-wide v1, v0, Lckf;->h:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lckf;->i:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, Lckf;->n:I

    move/from16 v19, v1

    iget v1, v0, Lckf;->j:I

    move/from16 v20, v1

    iget v1, v0, Lckf;->k:I

    move/from16 v21, v1

    iget-object v1, v0, Lckf;->o:Lcdt;

    move-object/from16 v22, v1

    iget v1, v0, Lckf;->p:I

    move/from16 v23, v1

    iget v0, v0, Lckf;->q:I

    move/from16 v24, v0

    move-object v6, v3

    invoke-direct/range {v6 .. v24}, Lckf;-><init>(Lckg;IZFLeko;FZLggmx;Lfhh;JLjava/util/List;IIILcdt;II)V

    :cond_e
    :goto_9
    return-object v3
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lckf;->l:Leko;

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lckf;->l:Leko;

    invoke-interface {p0}, Leko;->n()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lckf;->l:Leko;

    invoke-interface {p0}, Leko;->o()V

    return-void
.end method
