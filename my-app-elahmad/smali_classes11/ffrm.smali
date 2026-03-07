.class public final synthetic Lffrm;
.super Ljava/lang/Object;

# interfaces
.implements Lffrz;


# instance fields
.field public final synthetic a:Lffsb;

.field public final synthetic b:Lflov;

.field public final synthetic c:Leibk;


# direct methods
.method public synthetic constructor <init>(Lffsb;Lflov;Leibk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffrm;->a:Lffsb;

    iput-object p2, p0, Lffrm;->b:Lflov;

    iput-object p3, p0, Lffrm;->c:Leibk;

    return-void
.end method


# virtual methods
.method public final a(Lffqq;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    iget-object v9, v0, Lffrm;->b:Lflov;

    iget-object v10, v0, Lffrm;->a:Lffsb;

    invoke-interface {v9}, Lflov;->c()I

    move-result v11

    if-ge v5, v11, :cond_a

    invoke-interface {v9, v5}, Lflov;->k(I)J

    move-result-wide v13

    invoke-static {v13, v14, v4, v1}, Lffsb;->u(JZLffqq;)Lbrpv;

    move-result-object v9

    const/4 v11, 0x1

    if-nez v9, :cond_0

    iget-object v8, v0, Lffrm;->c:Leibk;

    const/16 v9, 0x20

    invoke-virtual {v8, v13, v14, v9}, Leibk;->a(JI)V

    move/from16 v16, v5

    move v8, v11

    goto/16 :goto_1

    :cond_0
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v15, v9, Lbrpv;->b:I

    and-int/lit8 v15, v15, 0x10

    if-eqz v15, :cond_9

    iget-object v6, v9, Lbrpv;->h:Lbrpu;

    if-nez v6, :cond_1

    sget-object v6, Lbrpu;->a:Lbrpu;

    :cond_1
    sget-object v15, Lffby;->a:Lffby;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    move/from16 v16, v5

    iget-wide v4, v6, Lbrpu;->c:J

    iget-object v12, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_2
    iget-object v12, v15, Lfnao;->b:Lfnav;

    move-object v0, v12

    check-cast v0, Lffby;

    move/from16 v17, v7

    iget v7, v0, Lffby;->b:I

    or-int/2addr v7, v11

    iput v7, v0, Lffby;->b:I

    iput-wide v4, v0, Lffby;->c:J

    iget v0, v6, Lbrpu;->d:F

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_3
    iget-object v4, v15, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lffby;

    iget v7, v5, Lffby;->b:I

    const/4 v12, 0x2

    or-int/2addr v7, v12

    iput v7, v5, Lffby;->b:I

    iput v0, v5, Lffby;->d:F

    iget v0, v6, Lbrpu;->e:F

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_4
    iget-object v4, v15, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lffby;

    iget v7, v5, Lffby;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lffby;->b:I

    iput v0, v5, Lffby;->e:F

    iget v0, v6, Lbrpu;->f:F

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lffby;

    iget v5, v4, Lffby;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lffby;->b:I

    iput v0, v4, Lffby;->f:F

    iget v0, v9, Lbrpv;->g:I

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_7

    iget-object v4, v10, Lffsb;->b:Lffpw;

    iget-object v4, v4, Lffpw;->e:Lfzwz;

    invoke-interface {v4}, Lfzwz;->c()D

    move-result-wide v4

    invoke-static {v0}, Lffsb;->d(I)F

    move-result v0

    float-to-double v6, v0

    add-double/2addr v6, v4

    iget-object v0, v10, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->e:Lfzwz;

    invoke-interface {v0}, Lfzwz;->d()D

    move-result-wide v4

    add-double/2addr v6, v4

    iget-object v0, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_6
    double-to-float v0, v6

    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lffby;

    iget v5, v4, Lffby;->b:I

    or-int/lit16 v5, v5, 0x80

    iput v5, v4, Lffby;->b:I

    iput v0, v4, Lffby;->h:F

    :cond_7
    iget-object v0, v10, Lffsb;->c:Lfzwr;

    invoke-interface {v0}, Lfzwr;->A()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->f:Lejgk;

    invoke-interface {v0}, Lejgk;->i()V

    :cond_8
    iget-object v0, v10, Lffsb;->d:Lerrs;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v4, 0x4083

    invoke-interface {v0, v4}, Lersq;->aj(I)Lersq;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    const-string v5, "Fetched %d RTT models from cache"

    invoke-interface {v0, v5, v4}, Lersq;->z(Ljava/lang/String;I)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lffby;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v11

    move/from16 v7, v17

    goto :goto_1

    :cond_9
    move/from16 v16, v5

    move v7, v11

    :goto_1
    add-int/lit8 v5, v16, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_a
    move/from16 v17, v7

    invoke-virtual {v10, v2, v1}, Lffsb;->s(Ljava/util/List;Lffqq;)V

    iget-object v0, v10, Lffsb;->b:Lffpw;

    iget-object v0, v0, Lffpw;->f:Lejgk;

    move/from16 v4, v17

    const/4 v1, 0x2

    invoke-interface {v0, v1, v6, v4, v8}, Lejgk;->r(IZZZ)V

    return-object v3
.end method
