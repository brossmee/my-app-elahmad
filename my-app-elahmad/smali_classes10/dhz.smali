.class final Ldhz;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfo;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldhz;->a:Lggfn;

    iput-object p2, p0, Ldhz;->b:Lggfn;

    iput-object p3, p0, Ldhz;->c:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lels;

    move-object/from16 v1, p2

    check-cast v1, Lfhe;

    iget-wide v5, v1, Lfhe;->a:J

    invoke-static {v5, v6}, Lfhe;->b(J)I

    move-result v12

    sget-object v1, Ldia;->a:Ldia;

    iget-object v2, v0, Ldhz;->a:Lggfn;

    invoke-interface {v11, v1, v2}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Lgggs;

    invoke-direct {v4}, Lgggs;-><init>()V

    if-lez v2, :cond_0

    div-int v3, v12, v2

    iput v3, v4, Lgggs;->a:I

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lekl;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v13, v4, Lgggs;->a:I

    invoke-interface {v10, v13}, Lekl;->a(I)I

    move-result v10

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lekl;

    iget v14, v4, Lgggs;->a:I

    invoke-static {v14, v14, v13, v13}, Lfhe;->l(IIII)J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, Lekl;->e(J)Lelj;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekl;

    invoke-interface {v8, v13}, Lekl;->b(I)I

    move-result v8

    iget v10, v4, Lgggs;->a:I

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v11, v8}, Lels;->ei(I)F

    move-result v8

    sget v10, Ldhu;->a:F

    add-float/2addr v10, v10

    sub-float/2addr v8, v10

    new-instance v10, Lfhk;

    invoke-direct {v10, v8}, Lfhk;-><init>(F)V

    new-instance v8, Lfhk;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-direct {v8, v14}, Lfhk;-><init>(F)V

    invoke-static {v10, v8}, Lggdd;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Lfhk;

    iget v8, v8, Lfhk;->a:F

    new-instance v10, Ldhv;

    iget v14, v4, Lgggs;->a:I

    invoke-interface {v11, v14}, Lels;->ei(I)F

    move-result v14

    int-to-float v15, v3

    mul-float/2addr v14, v15

    iget v15, v4, Lgggs;->a:I

    invoke-interface {v11, v15}, Lels;->ei(I)F

    move-result v15

    invoke-direct {v10, v14, v15, v8}, Ldhv;-><init>(FFF)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Ldhz;->b:Lggfn;

    iget-object v8, v0, Ldhz;->c:Lggfo;

    new-instance v14, Ldhy;

    move-object v0, v14

    move-object v1, v7

    move-object v2, v11

    move v7, v13

    move v10, v12

    invoke-direct/range {v0 .. v10}, Ldhy;-><init>(Ljava/util/List;Lels;Lggfn;Lgggs;JILggfo;Ljava/util/List;I)V

    invoke-static {v11, v12, v13, v14}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method
