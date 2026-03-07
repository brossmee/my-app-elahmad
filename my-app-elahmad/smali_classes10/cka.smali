.class public final Lcka;
.super Lckh;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lclz;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ldvw$b;

.field final synthetic f:Ldvw$c;

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic j:Lcko;


# direct methods
.method public constructor <init>(JZLcjt;Lclz;IILdvw$b;Ldvw$c;IIJLcko;)V
    .locals 0

    iput-boolean p3, p0, Lcka;->a:Z

    iput-object p5, p0, Lcka;->b:Lclz;

    iput p6, p0, Lcka;->c:I

    iput p7, p0, Lcka;->d:I

    iput-object p8, p0, Lcka;->e:Ldvw$b;

    iput-object p9, p0, Lcka;->f:Ldvw$c;

    iput p10, p0, Lcka;->g:I

    iput p11, p0, Lcka;->h:I

    iput-wide p12, p0, Lcka;->i:J

    iput-object p14, p0, Lcka;->j:Lcko;

    invoke-direct/range {p0 .. p5}, Lckh;-><init>(JZLcjt;Lclz;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/util/List;J)Lckg;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcka;->c:I

    add-int/lit8 v1, v1, -0x1

    move/from16 v3, p1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcka;->d:I

    :goto_0
    move v11, v1

    iget-boolean v5, v0, Lcka;->a:Z

    iget-object v6, v0, Lcka;->e:Ldvw$b;

    iget-object v7, v0, Lcka;->f:Ldvw$c;

    iget-object v1, v0, Lcka;->b:Lclz;

    iget v9, v0, Lcka;->g:I

    iget v10, v0, Lcka;->h:I

    iget-wide v12, v0, Lcka;->i:J

    iget-object v0, v0, Lcka;->j:Lcko;

    new-instance v18, Lckg;

    invoke-interface {v1}, Lclz;->p()Lfib;

    move-result-object v8

    iget-object v15, v0, Lcko;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-object/from16 v2, v18

    move/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v14, p2

    move-wide/from16 v16, p4

    invoke-direct/range {v2 .. v17}, Lckg;-><init>(ILjava/util/List;ZLdvw$b;Ldvw$c;Lfib;IIIJLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-object v18
.end method
