.class final Lcde$4;
.super Lggei;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcde;->d(Leid;Lggfn;Lggfj;Lggey;Lggey;Lcdt;Lggfn;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Z

.field h:F

.field i:I

.field final synthetic j:Lggey;

.field final synthetic k:Lcdt;

.field final synthetic l:Lggfn;

.field final synthetic m:Lggfn;

.field final synthetic n:Lggey;

.field final synthetic o:Lggfj;

.field private synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggey;Lcdt;Lggfn;Lggfn;Lggey;Lggfj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcde$4;->j:Lggey;

    iput-object p2, p0, Lcde$4;->k:Lcdt;

    iput-object p3, p0, Lcde$4;->l:Lggfn;

    iput-object p4, p0, Lcde$4;->m:Lggfn;

    iput-object p5, p0, Lcde$4;->n:Lggey;

    iput-object p6, p0, Lcde$4;->o:Lggfj;

    invoke-direct {p0, p7}, Lggei;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Legu;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcde$4;

    invoke-virtual {p0, p1}, Lcde$4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcde$4;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    iget-object v2, v0, Lcde$4;->d:Ljava/lang/Object;

    iget-object v3, v0, Lcde$4;->c:Ljava/lang/Object;

    iget-object v4, v0, Lcde$4;->b:Ljava/lang/Object;

    check-cast v4, Lcdt;

    iget-object v5, v0, Lcde$4;->a:Ljava/lang/Object;

    check-cast v5, Lggfn;

    iget-object v6, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v6, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v9, v1

    move-object v1, v10

    goto/16 :goto_18

    :cond_0
    iget v2, v0, Lcde$4;->h:F

    iget-object v7, v0, Lcde$4;->f:Ljava/lang/Object;

    iget-object v11, v0, Lcde$4;->e:Ljava/lang/Object;

    iget-object v12, v0, Lcde$4;->d:Ljava/lang/Object;

    iget-object v13, v0, Lcde$4;->c:Ljava/lang/Object;

    iget-object v14, v0, Lcde$4;->b:Ljava/lang/Object;

    check-cast v14, Lgggt;

    iget-object v15, v0, Lcde$4;->a:Ljava/lang/Object;

    check-cast v15, Leht;

    iget-object v3, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v3, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-wide v4, v5

    move-object v1, v12

    move-object v12, v14

    const/4 v8, 0x4

    move-object/from16 v20, v3

    move v3, v2

    move-object v2, v13

    move-object v13, v11

    move-object/from16 v11, v20

    goto/16 :goto_11

    :cond_1
    iget v2, v0, Lcde$4;->h:F

    iget-object v3, v0, Lcde$4;->e:Ljava/lang/Object;

    iget-object v7, v0, Lcde$4;->d:Ljava/lang/Object;

    iget-object v11, v0, Lcde$4;->c:Ljava/lang/Object;

    iget-object v12, v0, Lcde$4;->b:Ljava/lang/Object;

    check-cast v12, Lgggt;

    iget-object v13, v0, Lcde$4;->a:Ljava/lang/Object;

    check-cast v13, Leht;

    iget-object v14, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v14, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v13

    move-object v13, v3

    move v3, v2

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v14, p1

    goto/16 :goto_5

    :cond_2
    iget-boolean v2, v0, Lcde$4;->g:Z

    iget-object v3, v0, Lcde$4;->a:Ljava/lang/Object;

    check-cast v3, Leht;

    iget-object v7, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v7, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v2, Legu;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcde$4;->p:Ljava/lang/Object;

    check-cast v2, Legu;

    sget-object v3, Lehh;->a:Lehh;

    iput-object v2, v0, Lcde$4;->p:Ljava/lang/Object;

    iput v9, v0, Lcde$4;->i:I

    invoke-static {v2, v8, v3, v0}, Lcen;->a(Legu;ZLehh;Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2e

    :goto_0
    iget-object v11, v0, Lcde$4;->j:Lggey;

    check-cast v3, Leht;

    invoke-interface {v11}, Lggey;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v3}, Leht;->b()V

    :cond_5
    iput-object v2, v0, Lcde$4;->p:Ljava/lang/Object;

    iput-object v3, v0, Lcde$4;->a:Ljava/lang/Object;

    iput-boolean v11, v0, Lcde$4;->g:Z

    iput v7, v0, Lcde$4;->i:I

    invoke-static {v2, v0, v7}, Lcen;->e(Legu;Lggdk;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_2d

    move/from16 v20, v11

    move-object v11, v2

    move/from16 v2, v20

    :goto_1
    check-cast v7, Leht;

    new-instance v12, Lgggt;

    invoke-direct {v12}, Lgggt;-><init>()V

    iput-wide v5, v12, Lgggt;->a:J

    if-eqz v2, :cond_1b

    :goto_2
    invoke-interface {v11}, Legu;->p()Lehf;

    move-result-object v2

    iget-wide v13, v7, Leht;->a:J

    invoke-static {v2, v13, v14}, Lcde;->f(Lehf;J)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v9, v1

    move-wide v4, v5

    move-object v3, v10

    :goto_3
    const/4 v8, 0x4

    goto/16 :goto_12

    :cond_6
    iget-object v2, v0, Lcde$4;->k:Lcdt;

    iget v3, v7, Leht;->i:I

    invoke-interface {v11}, Legu;->q()Leun;

    move-result-object v15

    invoke-static {v15, v3}, Lcde;->a(Leun;I)F

    move-result v3

    new-instance v15, Lgggt;

    invoke-direct {v15}, Lgggt;-><init>()V

    iput-wide v13, v15, Lgggt;->a:J

    new-instance v13, Lceq;

    invoke-direct {v13, v2}, Lceq;-><init>(Lcdt;)V

    move-object v2, v11

    :goto_4
    iput-object v11, v0, Lcde$4;->p:Ljava/lang/Object;

    iput-object v7, v0, Lcde$4;->a:Ljava/lang/Object;

    iput-object v12, v0, Lcde$4;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcde$4;->c:Ljava/lang/Object;

    iput-object v15, v0, Lcde$4;->d:Ljava/lang/Object;

    iput-object v13, v0, Lcde$4;->e:Ljava/lang/Object;

    iput-object v10, v0, Lcde$4;->f:Ljava/lang/Object;

    iput v3, v0, Lcde$4;->h:F

    iput v4, v0, Lcde$4;->i:I

    invoke-static {v2, v0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_1a

    :goto_5
    check-cast v14, Lehf;

    iget-object v4, v14, Lehf;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_8

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Leht;

    iget-wide v5, v10, Leht;->a:J

    move-object v10, v15

    check-cast v10, Lgggt;

    move-object/from16 v17, v1

    move-object/from16 p1, v2

    iget-wide v1, v10, Lgggt;->a:J

    invoke-static {v5, v6, v1, v2}, Lehs;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v1, v17

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 p1, v2

    const/16 v16, 0x0

    :goto_7
    move-object/from16 v1, v16

    check-cast v1, Leht;

    if-nez v1, :cond_9

    :goto_8
    move-object/from16 v9, v17

    const/4 v3, 0x0

    :goto_9
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Leht;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v1}, Lehg;->f(Leht;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v14, Lehf;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leht;

    iget-boolean v6, v6, Leht;->d:Z

    if-eqz v6, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :goto_b
    check-cast v5, Leht;

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    iget-wide v1, v5, Leht;->a:J

    move-object v4, v15

    check-cast v4, Lgggt;

    iput-wide v1, v4, Lgggt;->a:J

    const-wide/16 v4, 0x0

    goto/16 :goto_10

    :cond_e
    iget-wide v4, v1, Leht;->c:J

    iget-wide v8, v1, Leht;->g:J

    invoke-static {v4, v5, v8, v9}, Ldzs;->d(JJ)J

    move-result-wide v4

    move-object v2, v13

    check-cast v2, Lceq;

    iget-wide v8, v2, Lceq;->b:J

    invoke-static {v8, v9, v4, v5}, Ldzs;->e(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Lceq;->b:J

    iget-object v6, v2, Lceq;->a:Lcdt;

    if-nez v6, :cond_f

    invoke-static {v4, v5}, Ldzs;->a(J)F

    move-result v4

    goto :goto_c

    :cond_f
    invoke-virtual {v2, v4, v5}, Lceq;->a(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :goto_c
    cmpl-float v4, v4, v3

    if-ltz v4, :cond_13

    iget-object v4, v2, Lceq;->a:Lcdt;

    if-nez v4, :cond_10

    iget-wide v4, v2, Lceq;->b:J

    invoke-static {v4, v5}, Ldzs;->a(J)F

    move-result v6

    const/16 v8, 0x20

    shr-long v9, v4, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float/2addr v9, v6

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v4, v5, v8

    and-long v8, v9, v18

    or-long/2addr v4, v8

    invoke-static {v4, v5, v3}, Ldzs;->f(JF)J

    move-result-wide v4

    iget-wide v8, v2, Lceq;->b:J

    invoke-static {v8, v9, v4, v5}, Ldzs;->d(JJ)J

    move-result-wide v4

    goto :goto_e

    :cond_10
    iget-wide v4, v2, Lceq;->b:J

    invoke-virtual {v2, v4, v5}, Lceq;->a(J)F

    move-result v4

    iget-wide v5, v2, Lceq;->b:J

    invoke-virtual {v2, v5, v6}, Lceq;->a(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    iget-wide v5, v2, Lceq;->b:J

    iget-object v8, v2, Lceq;->a:Lcdt;

    sget-object v9, Lcdt;->b:Lcdt;

    if-ne v8, v9, :cond_11

    invoke-static {v5, v6}, Ldzs;->c(J)F

    move-result v5

    goto :goto_d

    :cond_11
    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v5

    :goto_d
    iget-object v6, v2, Lceq;->a:Lcdt;

    sget-object v8, Lcdt;->b:Lcdt;

    if-ne v6, v8, :cond_12

    invoke-static {v4, v5}, Ldzt;->a(FF)J

    move-result-wide v4

    goto :goto_e

    :cond_12
    invoke-static {v5, v4}, Ldzt;->a(FF)J

    move-result-wide v4

    :goto_e
    new-instance v6, Ldzs;

    invoke-direct {v6, v4, v5}, Ldzs;-><init>(J)V

    goto :goto_f

    :cond_13
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_15

    invoke-virtual {v1}, Leht;->b()V

    iget-wide v4, v6, Ldzs;->a:J

    iput-wide v4, v12, Lgggt;->a:J

    invoke-virtual {v1}, Leht;->c()Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v3, v1

    move-object/from16 v9, v17

    goto/16 :goto_9

    :cond_14
    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lceq;->b:J

    :goto_10
    move-object/from16 v2, p1

    move-wide v5, v4

    move-object/from16 v1, v17

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_15
    const-wide/16 v4, 0x0

    sget-object v2, Lehh;->c:Lehh;

    iput-object v11, v0, Lcde$4;->p:Ljava/lang/Object;

    iput-object v7, v0, Lcde$4;->a:Ljava/lang/Object;

    iput-object v12, v0, Lcde$4;->b:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v0, Lcde$4;->c:Ljava/lang/Object;

    iput-object v15, v0, Lcde$4;->d:Ljava/lang/Object;

    iput-object v13, v0, Lcde$4;->e:Ljava/lang/Object;

    iput-object v1, v0, Lcde$4;->f:Ljava/lang/Object;

    iput v3, v0, Lcde$4;->h:F

    const/4 v8, 0x4

    iput v8, v0, Lcde$4;->i:I

    invoke-interface {v6, v2, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v17

    if-eq v2, v9, :cond_19

    move-object v2, v6

    move-object/from16 v20, v7

    move-object v7, v1

    move-object v1, v15

    move-object/from16 v15, v20

    :goto_11
    check-cast v7, Leht;

    invoke-virtual {v7}, Leht;->c()Z

    move-result v6

    if-eqz v6, :cond_18

    move-object v7, v15

    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Leht;->c()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_13

    :cond_16
    move-wide v5, v4

    move-object v1, v9

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_17
    :goto_13
    iget-wide v5, v12, Lgggt;->a:J

    goto :goto_14

    :cond_18
    move-wide v5, v4

    move-object v7, v15

    const/4 v4, 0x3

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v1

    move-object v1, v9

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_19
    return-object v9

    :cond_1a
    move-object v9, v1

    return-object v9

    :cond_1b
    move-object v9, v1

    move-wide v4, v5

    move-wide v5, v4

    :goto_14
    if-eqz v3, :cond_2c

    iget-object v1, v0, Lcde$4;->l:Lggfn;

    new-instance v2, Ldzs;

    invoke-direct {v2, v5, v6}, Ldzs;-><init>(J)V

    invoke-interface {v1, v3, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcde$4;->m:Lggfn;

    iget-wide v4, v12, Lgggt;->a:J

    new-instance v2, Ldzs;

    invoke-direct {v2, v4, v5}, Ldzs;-><init>(J)V

    invoke-interface {v1, v3, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcde$4;->m:Lggfn;

    iget-object v2, v0, Lcde$4;->k:Lcdt;

    invoke-interface {v11}, Legu;->p()Lehf;

    move-result-object v4

    iget-wide v5, v3, Leht;->a:J

    invoke-static {v4, v5, v6}, Lcde;->f(Lehf;J)Z

    move-result v3

    if-eqz v3, :cond_1c

    :goto_15
    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_1c
    :goto_16
    new-instance v3, Lgggt;

    invoke-direct {v3}, Lgggt;-><init>()V

    iput-wide v5, v3, Lgggt;->a:J

    move-object v5, v1

    move-object v4, v2

    move-object v2, v3

    move-object v3, v11

    move-object v6, v3

    :goto_17
    iput-object v6, v0, Lcde$4;->p:Ljava/lang/Object;

    iput-object v5, v0, Lcde$4;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcde$4;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcde$4;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcde$4;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcde$4;->e:Ljava/lang/Object;

    iput-object v1, v0, Lcde$4;->f:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcde$4;->i:I

    invoke-static {v3, v0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1d

    return-object v9

    :cond_1d
    :goto_18
    check-cast v7, Lehf;

    iget-object v8, v7, Lehf;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_1f

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Leht;

    iget-wide v13, v13, Leht;->a:J

    move-object v15, v2

    check-cast v15, Lgggt;

    move-object/from16 p1, v2

    iget-wide v1, v15, Lgggt;->a:J

    invoke-static {v13, v14, v1, v2}, Lehs;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_1a

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p1

    const/4 v1, 0x0

    goto :goto_19

    :cond_1f
    move-object/from16 p1, v2

    const/4 v12, 0x0

    :goto_1a
    check-cast v12, Leht;

    if-nez v12, :cond_20

    const/4 v1, 0x1

    const/4 v12, 0x0

    goto :goto_1e

    :cond_20
    invoke-static {v12}, Lehg;->f(Leht;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v7, Lehf;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v2, :cond_22

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Leht;

    iget-boolean v10, v10, Leht;->d:Z

    if-eqz v10, :cond_21

    goto :goto_1c

    :cond_21
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_22
    const/4 v8, 0x0

    :goto_1c
    check-cast v8, Leht;

    if-nez v8, :cond_23

    const/4 v1, 0x1

    goto :goto_1e

    :cond_23
    iget-wide v1, v8, Leht;->a:J

    move-object/from16 v7, p1

    check-cast v7, Lgggt;

    iput-wide v1, v7, Lgggt;->a:J

    const/4 v1, 0x1

    goto :goto_20

    :cond_24
    const/4 v1, 0x1

    invoke-static {v12, v1}, Lehg;->b(Leht;Z)J

    move-result-wide v7

    if-nez v4, :cond_25

    invoke-static {v7, v8}, Ldzs;->a(J)F

    move-result v2

    goto :goto_1d

    :cond_25
    sget-object v2, Lcdt;->a:Lcdt;

    if-ne v4, v2, :cond_26

    invoke-static {v7, v8}, Ldzs;->c(J)F

    move-result v2

    goto :goto_1d

    :cond_26
    invoke-static {v7, v8}, Ldzs;->b(J)F

    move-result v2

    :goto_1d
    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    if-eqz v2, :cond_2b

    :goto_1e
    if-nez v12, :cond_27

    goto/16 :goto_15

    :cond_27
    invoke-virtual {v12}, Leht;->c()Z

    move-result v2

    if-eqz v2, :cond_28

    goto/16 :goto_15

    :cond_28
    invoke-static {v12}, Lehg;->f(Leht;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v12}, Lehg;->a(Leht;)J

    move-result-wide v2

    new-instance v7, Ldzs;

    invoke-direct {v7, v2, v3}, Ldzs;-><init>(J)V

    invoke-interface {v5, v12, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Leht;->b()V

    iget-wide v2, v12, Leht;->a:J

    move-object v1, v5

    move-object v11, v6

    move-wide v5, v2

    move-object v2, v4

    goto/16 :goto_16

    :cond_29
    move-object v10, v12

    :goto_1f
    if-nez v10, :cond_2a

    iget-object v0, v0, Lcde$4;->n:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    goto :goto_21

    :cond_2a
    iget-object v0, v0, Lcde$4;->o:Lggfj;

    invoke-interface {v0, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_2b
    :goto_20
    move-object/from16 v2, p1

    goto/16 :goto_17

    :cond_2c
    :goto_21
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_2d
    move-object v9, v1

    return-object v9

    :cond_2e
    move-object v9, v1

    return-object v9
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 9

    new-instance v8, Lcde$4;

    iget-object v1, p0, Lcde$4;->j:Lggey;

    iget-object v2, p0, Lcde$4;->k:Lcdt;

    iget-object v3, p0, Lcde$4;->l:Lggfn;

    iget-object v4, p0, Lcde$4;->m:Lggfn;

    iget-object v5, p0, Lcde$4;->n:Lggey;

    iget-object v6, p0, Lcde$4;->o:Lggfj;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcde$4;-><init>(Lggey;Lcdt;Lggfn;Lggfn;Lggey;Lggfj;Lggdk;)V

    iput-object p1, v8, Lcde$4;->p:Ljava/lang/Object;

    return-object v8
.end method
