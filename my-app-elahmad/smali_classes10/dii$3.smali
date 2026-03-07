.class final Ldii$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldii;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lelj;

.field final synthetic b:I

.field final synthetic c:Lekq;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lelj;

.field final synthetic g:Lelj;

.field final synthetic h:Lelj;

.field final synthetic i:Lelj;

.field final synthetic j:Lelj;

.field final synthetic k:Lelj;

.field final synthetic l:Lelj;

.field final synthetic m:Lelj;

.field final synthetic n:Ldii;


# direct methods
.method public constructor <init>(Lelj;ILekq;IILelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Ldii;)V
    .locals 0

    iput-object p1, p0, Ldii$3;->a:Lelj;

    iput p2, p0, Ldii$3;->b:I

    iput-object p3, p0, Ldii$3;->c:Lekq;

    iput p4, p0, Ldii$3;->d:I

    iput p5, p0, Ldii$3;->e:I

    iput-object p6, p0, Ldii$3;->f:Lelj;

    iput-object p7, p0, Ldii$3;->g:Lelj;

    iput-object p8, p0, Ldii$3;->h:Lelj;

    iput-object p9, p0, Ldii$3;->i:Lelj;

    iput-object p10, p0, Ldii$3;->j:Lelj;

    iput-object p11, p0, Ldii$3;->k:Lelj;

    iput-object p12, p0, Ldii$3;->l:Lelj;

    iput-object p13, p0, Ldii$3;->m:Lelj;

    iput-object p14, p0, Ldii$3;->n:Ldii;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldii$3;->a:Lelj;

    move-object/from16 v2, p1

    check-cast v2, Lelj$a;

    if-eqz v1, :cond_6

    iget v1, v0, Ldii$3;->b:I

    iget-object v6, v0, Ldii$3;->c:Lekq;

    sget-wide v7, Ldkc;->c:J

    invoke-interface {v6, v7, v8}, Lekq;->ep(J)I

    move-result v6

    add-int/2addr v1, v6

    iget v6, v0, Ldii$3;->d:I

    iget v7, v0, Ldii$3;->e:I

    iget-object v8, v0, Ldii$3;->f:Lelj;

    iget-object v9, v0, Ldii$3;->a:Lelj;

    iget-object v10, v0, Ldii$3;->g:Lelj;

    iget-object v11, v0, Ldii$3;->h:Lelj;

    iget-object v12, v0, Ldii$3;->i:Lelj;

    iget-object v13, v0, Ldii$3;->j:Lelj;

    iget-object v14, v0, Ldii$3;->k:Lelj;

    iget-object v15, v0, Ldii$3;->l:Lelj;

    iget-object v5, v0, Ldii$3;->m:Lelj;

    iget-object v3, v0, Ldii$3;->n:Ldii;

    iget v0, v0, Ldii$3;->b:I

    iget v4, v9, Lelj;->b:I

    add-int/2addr v4, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    invoke-static {v2, v15, v12, v13}, Lelj$a;->i(Lelj$a;Lelj;J)V

    invoke-static {v5}, Ldkc;->a(Lelj;)I

    move-result v12

    sub-int/2addr v7, v12

    if-eqz v11, :cond_0

    sget v12, Ldvw;->a:I

    sget-object v12, Ldvw$a;->k:Ldvw$c;

    iget v13, v11, Lelj;->b:I

    invoke-interface {v12, v13, v7}, Ldvw$c;->a(II)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v2, v11, v13, v12}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_0
    iget-boolean v12, v3, Ldii;->a:Z

    if-eqz v12, :cond_1

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->k:Ldvw$c;

    iget v12, v9, Lelj;->b:I

    invoke-interface {v1, v12, v7}, Ldvw$c;->a(II)I

    move-result v1

    :cond_1
    iget v3, v3, Ldii;->b:F

    invoke-static {v1, v0, v3}, Lfio;->c(IIF)I

    move-result v0

    invoke-static {v11}, Ldkc;->b(Lelj;)I

    move-result v1

    invoke-static {v2, v9, v1, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    if-eqz v17, :cond_2

    invoke-static {v11}, Ldkc;->b(Lelj;)I

    move-result v0

    move-object/from16 v1, v17

    invoke-static {v2, v1, v0, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v1, v17

    :goto_0
    invoke-static {v11}, Ldkc;->b(Lelj;)I

    move-result v0

    invoke-static {v1}, Ldkc;->b(Lelj;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v2, v8, v0, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    if-eqz v10, :cond_3

    invoke-static {v2, v10, v0, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-static/range {v16 .. v16}, Ldkc;->b(Lelj;)I

    move-result v0

    sub-int v0, v6, v0

    iget v1, v14, Lelj;->a:I

    sub-int/2addr v0, v1

    invoke-static {v2, v14, v0, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_4
    if-eqz v16, :cond_5

    move-object/from16 v0, v16

    iget v1, v0, Lelj;->a:I

    sub-int/2addr v6, v1

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->k:Ldvw$c;

    iget v3, v0, Lelj;->b:I

    invoke-interface {v1, v3, v7}, Ldvw$c;->a(II)I

    move-result v1

    invoke-static {v2, v0, v6, v1}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_5
    if-eqz v5, :cond_c

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v7}, Lelj$a;->j(Lelj$a;Lelj;II)V

    goto/16 :goto_1

    :cond_6
    iget v1, v0, Ldii$3;->d:I

    iget v3, v0, Ldii$3;->e:I

    iget-object v4, v0, Ldii$3;->f:Lelj;

    iget-object v5, v0, Ldii$3;->g:Lelj;

    iget-object v6, v0, Ldii$3;->h:Lelj;

    iget-object v7, v0, Ldii$3;->i:Lelj;

    iget-object v8, v0, Ldii$3;->j:Lelj;

    iget-object v9, v0, Ldii$3;->k:Lelj;

    iget-object v10, v0, Ldii$3;->l:Lelj;

    iget-object v11, v0, Ldii$3;->m:Lelj;

    iget-object v12, v0, Ldii$3;->n:Ldii;

    iget-object v0, v0, Ldii$3;->c:Lekq;

    invoke-interface {v0}, Lekq;->ed()F

    move-result v0

    const-wide/16 v13, 0x0

    invoke-static {v2, v10, v13, v14}, Lelj$a;->i(Lelj$a;Lelj;J)V

    invoke-static {v11}, Ldkc;->a(Lelj;)I

    move-result v10

    sub-int/2addr v3, v10

    iget-object v10, v12, Ldii;->c:Lcif;

    check-cast v10, Lcig;

    iget v10, v10, Lcig;->a:F

    mul-float/2addr v10, v0

    invoke-static {v10}, Lgghe;->b(F)I

    move-result v0

    if-eqz v6, :cond_7

    sget v10, Ldvw;->a:I

    sget-object v10, Ldvw$a;->k:Ldvw$c;

    iget v13, v6, Lelj;->b:I

    invoke-interface {v10, v13, v3}, Ldvw$c;->a(II)I

    move-result v10

    const/4 v13, 0x0

    invoke-static {v2, v6, v13, v10}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_7
    iget-boolean v10, v12, Ldii;->a:Z

    if-eqz v8, :cond_8

    invoke-static {v6}, Ldkc;->b(Lelj;)I

    move-result v12

    invoke-static {v10, v3, v0, v8}, Ldig;->c(ZIILelj;)I

    move-result v13

    invoke-static {v2, v8, v12, v13}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_8
    invoke-static {v6}, Ldkc;->b(Lelj;)I

    move-result v6

    invoke-static {v8}, Ldkc;->b(Lelj;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-static {v10, v3, v0, v4}, Ldig;->c(ZIILelj;)I

    move-result v8

    invoke-static {v2, v4, v6, v8}, Lelj$a;->j(Lelj$a;Lelj;II)V

    if-eqz v5, :cond_9

    invoke-static {v10, v3, v0, v5}, Ldig;->c(ZIILelj;)I

    move-result v4

    invoke-static {v2, v5, v6, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {v7}, Ldkc;->b(Lelj;)I

    move-result v4

    sub-int v4, v1, v4

    iget v5, v9, Lelj;->a:I

    sub-int/2addr v4, v5

    invoke-static {v10, v3, v0, v9}, Ldig;->c(ZIILelj;)I

    move-result v0

    invoke-static {v2, v9, v4, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_a
    if-eqz v7, :cond_b

    iget v0, v7, Lelj;->a:I

    sub-int/2addr v1, v0

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->k:Ldvw$c;

    iget v4, v7, Lelj;->b:I

    invoke-interface {v0, v4, v3}, Ldvw$c;->a(II)I

    move-result v0

    invoke-static {v2, v7, v1, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_b
    if-eqz v11, :cond_c

    const/4 v0, 0x0

    invoke-static {v2, v11, v0, v3}, Lelj$a;->j(Lelj$a;Lelj;II)V

    :cond_c
    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
