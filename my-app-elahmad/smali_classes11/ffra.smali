.class public final Lffra;
.super Lehzz;

# interfaces
.implements Lffqu;


# static fields
.field public static final g:S


# instance fields
.field public h:S

.field public i:Lffpw;

.field public j:Lffof;

.field public k:Lffok;

.field public l:Lffpi;

.field public m:Lffou;

.field public n:Lffoo;

.field public o:Lfezf;

.field public p:Lfezf;

.field public q:I

.field public r:D

.field public s:Z

.field public t:D

.field public u:D

.field public v:D

.field public w:D

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lffra;->q(I)S

    move-result v0

    sput-short v0, Lffra;->g:S

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lehzz;-><init>()V

    return-void
.end method

.method static o(J)J
    .locals 2

    const-wide v0, 0xffffff0ffff0L

    and-long/2addr p0, v0

    return-wide p0
.end method

.method static q(I)S
    .locals 1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit16 p0, p0, -0x8000

    const/16 v0, 0x7fff

    if-gt p0, v0, :cond_1

    int-to-short p0, p0

    return p0

    :cond_1
    :goto_0
    sget-short p0, Lffra;->g:S

    return p0
.end method

.method private final t(Lffof;Lffok;Lffpi;Lffou;Lffoo;)V
    .locals 9

    iget-object v0, p0, Lffra;->i:Lffpw;

    iget-object v0, v0, Lffpw;->c:Lejgx;

    new-instance v8, Lffqz;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lffqz;-><init>(Lffra;Lffof;Lffok;Lffpi;Lffou;Lffoo;)V

    invoke-interface {v0, v8}, Lejgx;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final u(Ljava/util/List;JLffow;Lflov;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lffra;->l:Lffpi;

    invoke-virtual {v3}, Lffac;->s()I

    move-result v3

    iget-object v4, v0, Lffra;->l:Lffpi;

    invoke-virtual {v4}, Lffac;->size()I

    move-result v4

    sub-int/2addr v3, v4

    sub-int v3, v2, v3

    if-gtz v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lffra;->l:Lffpi;

    invoke-virtual {v4}, Lffpi;->c()Lffpg;

    move-result-object v4

    invoke-virtual {v4}, Lffpg;->a()Lffpf;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(I)V

    :goto_0
    invoke-virtual {v4}, Lffaa;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {v4}, Lffaa;->i()V

    invoke-virtual {v4}, Lffpf;->k()S

    move-result v6

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(I)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_2

    :try_start_0
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lffwb;

    iget-object v8, v8, Lffwb;->c:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    invoke-static {v8}, Lffsl;->g([B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, v0, Lffra;->l:Lffpi;

    invoke-virtual {v7}, Lffpi;->c()Lffpg;

    move-result-object v7

    invoke-virtual {v7}, Lffpg;->a()Lffpf;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lffaa;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lffaa;->i()V

    invoke-virtual {v7}, Lffpf;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lfezx;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Short;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lffra;->i:Lffpw;

    iget-object v3, v3, Lffpw;->e:Lfzwz;

    invoke-interface {v3}, Lfzwz;->U()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    new-instance v7, Lffqv;

    invoke-direct {v7}, Lffqv;-><init>()V

    invoke-static {v1, v7}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffay;

    iget-object v11, v10, Lffay;->d:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    add-int/2addr v8, v11

    iget-object v10, v10, Lffay;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    add-int/2addr v9, v10

    goto :goto_5

    :cond_6
    iget-object v7, v0, Lffra;->m:Lffou;

    invoke-virtual {v7}, Lffac;->s()I

    move-result v7

    iget-object v10, v0, Lffra;->m:Lffou;

    invoke-virtual {v10}, Lffac;->size()I

    move-result v10

    sub-int/2addr v7, v10

    sub-int/2addr v8, v7

    iget-object v7, v0, Lffra;->n:Lffoo;

    invoke-virtual {v7}, Lffac;->s()I

    move-result v7

    iget-object v10, v0, Lffra;->n:Lffoo;

    invoke-virtual {v10}, Lffac;->size()I

    move-result v10

    sub-int/2addr v7, v10

    sub-int/2addr v9, v7

    if-gtz v8, :cond_7

    if-gtz v9, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v7

    goto :goto_8

    :cond_7
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v0, Lffra;->m:Lffou;

    invoke-virtual {v10}, Lffou;->c()Lffos;

    move-result-object v10

    invoke-virtual {v10}, Lffos;->a()Lffor;

    move-result-object v10

    :goto_6
    invoke-virtual {v10}, Lffaa;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    if-lez v8, :cond_8

    invoke-virtual {v10}, Lffaa;->i()V

    invoke-virtual {v10}, Lffor;->b()S

    move-result v11

    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_8
    iget-object v8, v0, Lffra;->n:Lffoo;

    invoke-virtual {v8}, Lffoo;->c()Lffom;

    move-result-object v8

    invoke-virtual {v8}, Lffom;->a()Lffol;

    move-result-object v8

    :goto_7
    invoke-virtual {v8}, Lffaa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    if-lez v9, :cond_9

    invoke-virtual {v8}, Lffaa;->i()V

    invoke-virtual {v8}, Lffol;->k()S

    move-result v10

    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_7

    :cond_9
    :goto_8
    invoke-interface {v5, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, Lffra;->i:Lffpw;

    iget-object v7, v7, Lffpw;->e:Lfzwz;

    invoke-interface {v7}, Lfzwz;->T()Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v0, Lffra;->i:Lffpw;

    iget-object v7, v7, Lffpw;->f:Lejgk;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-interface {v7, v8}, Lejgk;->m(I)V

    iget-object v4, v0, Lffra;->i:Lffpw;

    iget-object v4, v4, Lffpw;->f:Lejgk;

    iget-object v7, v0, Lffra;->m:Lffou;

    invoke-virtual {v7}, Lffac;->size()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lffra;->m:Lffou;

    invoke-virtual {v8}, Lffac;->s()I

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v7, v9

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const-string v8, "floorModelCache"

    invoke-interface {v4, v7, v8}, Lejgk;->k(ILjava/lang/String;)V

    iget-object v4, v0, Lffra;->i:Lffpw;

    iget-object v4, v4, Lffpw;->f:Lejgk;

    iget-object v7, v0, Lffra;->n:Lffoo;

    invoke-virtual {v7}, Lffac;->size()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lffra;->n:Lffoo;

    invoke-virtual {v8}, Lffac;->s()I

    move-result v8

    mul-float/2addr v7, v9

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const-string v8, "buildingIdCache"

    invoke-interface {v4, v7, v8}, Lejgk;->k(ILjava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v5}, Lffra;->s(Ljava/util/Set;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    const/4 v8, 0x1

    if-ge v4, v2, :cond_21

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffwb;

    iget-object v9, v9, Lffwb;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffwb;

    iget v10, v10, Lffwb;->b:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_b

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffwb;

    iget-object v10, v10, Lffwb;->d:Lffax;

    if-nez v10, :cond_c

    sget-object v10, Lffax;->a:Lffax;

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :cond_c
    :goto_a
    if-eqz v3, :cond_d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lffwb;

    iget v12, v12, Lffwb;->b:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lffwb;

    iget-object v12, v12, Lffwb;->e:Lffay;

    if-nez v12, :cond_e

    sget-object v12, Lffay;->a:Lffay;

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :cond_e
    :goto_b
    :try_start_1
    invoke-static {v9}, Lffsl;->d([B)I

    move-result v13

    if-ne v13, v8, :cond_1f

    invoke-static {v9, v8}, Lffsx;->a([BI)I

    move-result v13

    int-to-short v13, v13

    invoke-static {v9}, Lffsl;->g([B)J

    move-result-wide v14

    invoke-static {v10}, Lffsj;->a(Lffax;)I

    move-result v19

    invoke-static {v9}, Lffsl;->c([B)I

    move-result v11

    invoke-static {v12, v11}, Lffsk;->b(Lffay;I)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v12, Lffay;->f:I

    move/from16 v20, v11

    goto :goto_c

    :cond_f
    const/16 v20, 0x0

    :goto_c
    iget-object v11, v0, Lffra;->l:Lffpi;

    invoke-virtual {v11}, Lffpi;->c()Lffpg;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lffpg;->a()Lffpf;

    move-result-object v16

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lffaa;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual/range {v16 .. v16}, Lffaa;->i()V

    invoke-virtual/range {v16 .. v16}, Lffpf;->b()J

    move-result-wide v17

    cmp-long v17, v14, v17

    if-nez v17, :cond_10

    invoke-virtual/range {v16 .. v16}, Lffpf;->k()S

    move-result v16

    move-wide/from16 v23, v14

    move/from16 v6, v16

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Lffpi;->d()S

    move-result v6

    iput-short v6, v11, Lffpi;->a:S

    move-wide/from16 v23, v14

    :goto_d
    move-object v14, v11

    move v15, v6

    move/from16 v16, v13

    move-wide/from16 v17, v23

    move-wide/from16 v21, p2

    invoke-virtual/range {v14 .. v22}, Lffpi;->g(SSJIIJ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v11, p4

    move-wide/from16 v13, v23

    :try_start_2
    invoke-interface {v11, v13, v14}, Lffow;->b(J)V

    invoke-static {v9}, Lffsl;->c([B)I

    move-result v13

    invoke-static {v10, v13}, Lffsj;->c(Lffax;I)Z

    move-result v14

    invoke-static {v12, v13}, Lffsk;->b(Lffay;I)Z

    move-result v15
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v13, :cond_15

    move/from16 v17, v2

    :try_start_3
    invoke-static {v9, v7}, Lffsl;->f([BI)J

    move-result-wide v1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v18, v3

    :try_start_4
    invoke-static {v9}, Lffsl;->d([B)I

    move-result v3

    if-ne v3, v8, :cond_14

    invoke-static {v9, v7}, Lffsm;->a([BI)I

    move-result v27

    invoke-static {v9, v7}, Lffsl;->b([BI)D

    move-result-wide v19

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    move-object/from16 v9, v21

    invoke-static {v9, v7}, Lffsl;->a([BI)D

    move-result-wide v19
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    const-wide v21, 0x3f847ae147ae147bL    # 0.01

    div-double v19, v19, v21

    const-wide/high16 v21, -0x3fa0000000000000L    # -128.0

    add-double v19, v19, v21

    move/from16 v21, v4

    :try_start_5
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v14, :cond_12

    invoke-static {v10, v7}, Lffsj;->b(Lffax;I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v10, Lffax;->d:Lfnbf;

    invoke-interface {v4, v7}, Lfnbf;->d(I)I

    move-result v4

    invoke-static {v4}, Lffra;->q(I)S

    move-result v4

    goto :goto_f

    :cond_12
    sget-short v4, Lffra;->g:S

    :goto_f
    move/from16 v30, v4

    if-eqz v15, :cond_13

    invoke-static {v12, v7}, Lffsk;->a(Lffay;I)S

    move-result v4

    move/from16 v31, v4

    goto :goto_10

    :cond_13
    const/16 v31, -0x1

    :goto_10
    iget-object v4, v0, Lffra;->j:Lffof;

    invoke-virtual {v0, v1, v2}, Lffra;->b(J)J

    move-result-wide v24

    int-to-byte v1, v3

    int-to-byte v2, v8

    move-object/from16 v23, v4

    move/from16 v26, v6

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-virtual/range {v23 .. v31}, Lffof;->g(JSIBBSS)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v4, v21

    const/4 v8, 0x1

    goto :goto_e

    :cond_14
    move/from16 v21, v4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown protocol version on getApS2CellIdSuffix."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v21, v4

    add-int/2addr v5, v13

    invoke-static {v9}, Lffsl;->c([B)I

    move-result v1

    invoke-static {v12, v1}, Lffsk;->b(Lffay;I)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v12, Lffay;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    const-wide/16 v3, 0x0

    if-ge v2, v1, :cond_1c

    const/4 v7, -0x1

    if-eq v2, v7, :cond_17

    iget-object v7, v12, Lffay;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-lt v2, v7, :cond_16

    goto :goto_12

    :cond_16
    iget-object v7, v12, Lffay;->d:Lfnbo;

    invoke-interface {v7, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffav;

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v7, 0x0

    :goto_13
    iget-object v8, v7, Lffav;->c:Ljava/lang/String;

    iget v9, v7, Lffav;->b:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_19

    iget-object v9, v7, Lffav;->e:Lffaz;

    if-nez v9, :cond_18

    sget-object v9, Lffaz;->a:Lffaz;

    :cond_18
    iget-wide v9, v9, Lffaz;->b:J

    move-wide/from16 v29, v9

    goto :goto_14

    :cond_19
    move-wide/from16 v29, v3

    :goto_14
    iget v9, v7, Lffav;->b:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_1b

    iget-object v3, v7, Lffav;->e:Lffaz;

    if-nez v3, :cond_1a

    sget-object v3, Lffaz;->a:Lffaz;

    :cond_1a
    iget-wide v3, v3, Lffaz;->c:J

    :cond_1b
    move-wide/from16 v31, v3

    iget v3, v7, Lffav;->d:I

    int-to-short v3, v3

    iget v4, v7, Lffav;->f:I

    int-to-short v4, v4

    iget-object v7, v0, Lffra;->m:Lffou;

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v2

    move-object/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v4

    invoke-virtual/range {v23 .. v32}, Lffou;->g(SSLjava/lang/String;SSJJ)V

    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_11

    :cond_1c
    iget-object v1, v12, Lffay;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    int-to-short v1, v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_20

    iget-object v7, v12, Lffay;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-le v7, v2, :cond_1d

    iget-object v7, v12, Lffay;->e:Lfnbo;

    invoke-interface {v7, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffaz;

    iget-wide v7, v7, Lffaz;->b:J

    move-wide/from16 v26, v7

    goto :goto_16

    :cond_1d
    move-wide/from16 v26, v3

    :goto_16
    iget-object v7, v12, Lffay;->e:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-le v7, v2, :cond_1e

    iget-object v7, v12, Lffay;->e:Lfnbo;

    invoke-interface {v7, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lffaz;

    iget-wide v7, v7, Lffaz;->c:J

    move-wide/from16 v28, v7

    goto :goto_17

    :cond_1e
    move-wide/from16 v28, v3

    :goto_17
    iget-object v7, v0, Lffra;->n:Lffoo;

    int-to-short v8, v2

    move-object/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v8

    invoke-virtual/range {v23 .. v29}, Lffoo;->d(SSJJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    move-object/from16 v11, p4

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v21, v4

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported protocol version on getFrewleTileVersion."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_1
    move-object/from16 v11, p4

    :catch_2
    move/from16 v17, v2

    :catch_3
    move/from16 v18, v3

    :catch_4
    move/from16 v21, v4

    :catch_5
    iget-object v1, v0, Lffra;->i:Lffpw;

    iget v2, v1, Lffpw;->m:I

    iput v2, v1, Lffpw;->n:I

    :cond_20
    add-int/lit8 v4, v21, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v17

    move/from16 v3, v18

    goto/16 :goto_9

    :cond_21
    move/from16 v17, v2

    invoke-interface/range {p5 .. p5}, Lflov;->c()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_25

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Lflov;->k(I)J

    move-result-wide v6

    iget-object v4, v0, Lffra;->j:Lffof;

    invoke-virtual {v0, v6, v7}, Lffra;->b(J)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v4, v8, v9, v10}, Lffof;->c(JZ)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_24

    iget-short v4, v0, Lffra;->h:S

    if-eqz v4, :cond_22

    goto :goto_19

    :cond_22
    iget-object v4, v0, Lffra;->l:Lffpi;

    iget-short v9, v4, Lffpi;->a:S

    if-eqz v9, :cond_23

    move v4, v9

    goto :goto_19

    :cond_23
    invoke-virtual {v4}, Lffpi;->d()S

    move-result v4

    :goto_19
    iget-object v9, v0, Lffra;->k:Lffok;

    invoke-virtual {v0, v6, v7}, Lffra;->p(J)J

    move-result-wide v6

    invoke-virtual {v9, v6, v7, v4}, Lffok;->v(JS)Z

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_25
    iget v1, v0, Lffra;->z:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lffra;->z:I

    if-gtz v17, :cond_26

    const/16 v2, 0xa

    if-le v1, v2, :cond_27

    :cond_26
    invoke-virtual/range {p0 .. p0}, Lffra;->k()V

    :cond_27
    iget-boolean v1, v0, Lffra;->s:Z

    if-eqz v1, :cond_29

    if-nez v5, :cond_28

    iget-wide v1, v0, Lffra;->r:D

    iget-wide v3, v0, Lffra;->v:D

    add-double/2addr v1, v3

    iput-wide v1, v0, Lffra;->r:D

    goto :goto_1a

    :cond_28
    iget-wide v1, v0, Lffra;->r:D

    iget-wide v3, v0, Lffra;->w:D

    mul-double/2addr v1, v3

    iput-wide v1, v0, Lffra;->r:D

    :goto_1a
    iget-wide v3, v0, Lffra;->t:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lffra;->r:D

    iget-wide v3, v0, Lffra;->u:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lffra;->r:D

    :cond_29
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lffra;->o:Lfezf;

    invoke-virtual {p0}, Lffaf;->size()I

    move-result p0

    return p0
.end method

.method public final b(J)J
    .locals 0

    iget-boolean p0, p0, Lffra;->x:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lffra;->o(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final c(Lffuz;Lffpa;)Lewix;
    .locals 2

    iget-object v0, p0, Lffra;->i:Lffpw;

    iget-object v0, v0, Lffpw;->h:Lejfq;

    iget-object v0, v0, Lejfq;->a:Lewja;

    new-instance v1, Lffqx;

    invoke-direct {v1, p0, p1, p2}, Lffqx;-><init>(Lffra;Lffuz;Lffpa;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final d([B)V
    .locals 7

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lffof;

    invoke-direct {v2}, Lffof;-><init>()V

    iget-object v1, v2, Lffof;->c:Lffai;

    invoke-static {p1, v1}, Lffok;->n(Ljava/nio/ByteBuffer;Lffai;)Lffok;

    move-result-object v1

    invoke-static {v2, v1, p1}, Lffof;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {p1}, Lffok;->m(Ljava/nio/ByteBuffer;)Lffok;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v4, Lffpi;

    invoke-direct {v4}, Lffpi;-><init>()V

    iget-object v1, v4, Lffpi;->c:Lffai;

    new-instance v5, Lffpe;

    invoke-direct {v5, v1}, Lffpe;-><init>(Lffai;)V

    invoke-static {v5, p1}, Lffpe;->t(Lffaf;Ljava/nio/ByteBuffer;)V

    invoke-static {v4, v5, p1}, Lffpi;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, p0, Lffra;->i:Lffpw;

    iget-object v1, v1, Lffpw;->e:Lfzwz;

    invoke-interface {v1}, Lfzwz;->ab()Z

    move-result v1

    new-instance v5, Lffou;

    invoke-direct {v5, v1}, Lffou;-><init>(Z)V

    iget-object v1, v5, Lffou;->c:Lffai;

    invoke-static {p1, v1}, Lffps;->g(Ljava/nio/ByteBuffer;Lffai;)Lffps;

    move-result-object v1

    invoke-static {v5, v1, p1}, Lffou;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v6, Lffoo;

    invoke-direct {v6}, Lffoo;-><init>()V

    iget-object v0, v6, Lffoo;->c:Lffai;

    invoke-static {p1, v0}, Lffps;->g(Ljava/nio/ByteBuffer;Lffai;)Lffps;

    move-result-object v0

    invoke-static {v6, v0, p1}, Lffoo;->w(Lffac;Lffaf;Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lffra;->t(Lffof;Lffok;Lffpi;Lffou;Lffoo;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v0

    goto :goto_4

    :catch_1
    move-exception p1

    move-object v5, v0

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v4, v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    goto :goto_4

    :catch_2
    move-exception p1

    move-object v4, v0

    goto :goto_0

    :catchall_3
    move-exception p1

    move-object v3, v0

    move-object v4, v3

    move-object v1, v2

    move-object v2, v4

    goto :goto_4

    :catch_3
    move-exception p1

    move-object v3, v0

    move-object v4, v3

    :goto_0
    move-object v5, v4

    :goto_1
    move-object v0, v2

    goto :goto_2

    :catchall_4
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    goto :goto_4

    :catch_4
    move-exception p1

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    :goto_2
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p1

    move-object v1, v0

    :goto_3
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    :goto_4
    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lffra;->t(Lffof;Lffok;Lffpi;Lffou;Lffoo;)V

    throw p1
.end method

.method public final e(Lffuz;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(Lflov;Leibk;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/util/List;JLffow;Lflov;)Lewix;
    .locals 7

    new-instance v0, Lffqw;

    invoke-direct {v0}, Lffqw;-><init>()V

    invoke-static {p1, v0}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lffra;->i:Lffpw;

    iget-object p1, p1, Lffpw;->e:Lfzwz;

    invoke-interface {p1}, Lfzwz;->T()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lffra;->i:Lffpw;

    iget-object p1, p1, Lffpw;->f:Lejgk;

    invoke-interface {p1}, Lejgk;->b()V

    new-instance p1, Lffqv;

    invoke-direct {p1}, Lffqv;-><init>()V

    invoke-static {v2, p1}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffay;

    iget-object v1, v0, Lffay;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lffra;->i:Lffpw;

    iget-object v1, v1, Lffpw;->f:Lejgk;

    invoke-interface {v1}, Lejgk;->c()V

    iget-object v1, p0, Lffra;->i:Lffpw;

    iget-object v1, v1, Lffpw;->f:Lejgk;

    iget-object v3, v0, Lffay;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-interface {v1, v3}, Lejgk;->f(I)V

    iget-object v1, p0, Lffra;->i:Lffpw;

    iget-object v1, v1, Lffpw;->f:Lejgk;

    iget-object v0, v0, Lffay;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lejgk;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lffra;->i:Lffpw;

    iget-object v0, v0, Lffpw;->f:Lejgk;

    invoke-interface {v0}, Lejgk;->d()V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lffra;->u(Ljava/util/List;JLffow;Lflov;)V

    invoke-interface {p5}, Lflov;->c()I

    move-result p1

    int-to-long p1, p1

    invoke-interface {p4, p1, p2}, Lffow;->d(J)V

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p5}, Lflov;->c()I

    move-result p2

    if-ge p1, p2, :cond_2

    iget-object p2, p0, Lffra;->o:Lfezf;

    invoke-interface {p5, p1}, Lflov;->k(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lfezf;->p(J)Z

    iget-object p2, p0, Lffra;->p:Lfezf;

    invoke-interface {p5, p1}, Lflov;->k(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lfezf;->p(J)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method

.method public final h(Leibk;)V
    .locals 6

    iget-object v0, p0, Lffra;->o:Lfezf;

    invoke-virtual {v0}, Lfezt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lffra;->o:Lfezf;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lffra;->p:Lfezf;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v5, 0x80

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3}, Leibk;->a(JI)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final i(Ljava/io/PrintWriter;)V
    .locals 5

    const-string v0, "frewleTileCacheManager{debugVersion="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; downloadqueue=["

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->o:Lfezf;

    new-instance v1, Lfezd;

    invoke-direct {v1, v0}, Lfezd;-><init>(Lfezf;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "%012X, "

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    const-string v0, "]; wishlistqueue=["

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->p:Lfezf;

    new-instance v1, Lfezd;

    invoke-direct {v1, v0}, Lfezd;-><init>(Lfezf;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_1

    :cond_1
    const-string v0, "]; numMacsInCache="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->j:Lffof;

    invoke-virtual {v0}, Lffac;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; numUninformativeMacAddresses="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->k:Lffok;

    invoke-virtual {v0}, Lffaf;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; minRequestSize="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p0, Lffra;->r:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/PrintWriter;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string v0, "; nibbleModel="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lffra;->x:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; nibbleUninform="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lffra;->y:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; tilesInCache=["

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->l:Lffpi;

    invoke-virtual {v0}, Lffpi;->c()Lffpg;

    move-result-object v0

    invoke-virtual {v0}, Lffpg;->a()Lffpf;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lffaa;->i()V

    invoke-virtual {v0}, Lffpf;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "0x%016x, "

    invoke-virtual {p1, v2, v1}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_2

    :cond_2
    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "; floorModelCacheSize="

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lffra;->m:Lffou;

    invoke-virtual {v1}, Lffac;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, "; floorModelCacheMaxSize="

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lffra;->m:Lffou;

    invoke-virtual {v1}, Lffac;->s()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, "; buildingIdCache=["

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v1, p0, Lffra;->n:Lffoo;

    invoke-virtual {v1}, Lffoo;->c()Lffom;

    move-result-object v1

    invoke-virtual {v1}, Lffom;->a()Lffol;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Lffaa;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lffaa;->i()V

    invoke-virtual {v1}, Lffol;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lffol;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "0x%016x:0x%016x, "

    invoke-virtual {p1, v3, v2}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "; buildingIdCacheSize="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lffra;->n:Lffoo;

    invoke-virtual {v0}, Lffac;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "; buildingIdCacheMaxSize="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p0, p0, Lffra;->n:Lffoo;

    invoke-virtual {p0}, Lffac;->s()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string/jumbo p0, "}"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lffau;)V
    .locals 2

    iget v0, p1, Lffau;->b:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    iget v1, p1, Lffau;->e:I

    iput v1, p0, Lffra;->q:I

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lffau;->g:Z

    iput-boolean v1, p0, Lffra;->y:Z

    :cond_1
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lffau;->f:Z

    iput-boolean p1, p0, Lffra;->x:Z

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lffra;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lffra;->j:Lffof;

    invoke-virtual {v0}, Lffac;->r()I

    move-result v0

    iget-object v1, p0, Lffra;->k:Lffok;

    invoke-virtual {v1}, Lffaf;->r()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffra;->l:Lffpi;

    invoke-virtual {v1}, Lffac;->r()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffra;->m:Lffou;

    invoke-virtual {v1}, Lffac;->r()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lffra;->n:Lffoo;

    invoke-virtual {v1}, Lffac;->r()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lffra;->j:Lffof;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffra;->k:Lffok;

    invoke-virtual {v1, v0}, Lffaf;->s(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffra;->l:Lffpi;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffra;->m:Lffou;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    iget-object v1, p0, Lffra;->n:Lffoo;

    invoke-virtual {v1, v0}, Lffac;->p(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lffra;->i:Lffpw;

    iget-object v1, v1, Lffpw;->b:Lejfr;

    invoke-interface {v1}, Lejfr;->l()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lffqy;

    invoke-direct {v2, p0, v0}, Lffqy;-><init>(Lffra;[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lffra;->z:I

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lffra;->o:Lfezf;

    invoke-virtual {p0}, Lfezt;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(J)Z
    .locals 1

    iget-object v0, p0, Lffra;->k:Lffok;

    invoke-virtual {p0, p1, p2}, Lffra;->p(J)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p1, p2}, Lffok;->w(JZ)Z

    move-result p0

    return p0
.end method

.method public final n(J)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lffra;->l:Lffpi;

    invoke-virtual {v1}, Lffpi;->c()Lffpg;

    move-result-object v1

    invoke-virtual {v1}, Lffpg;->a()Lffpf;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lffaa;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lffaa;->i()V

    invoke-virtual {v1}, Lffpf;->j()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    invoke-virtual {v1}, Lffpf;->k()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lffaa;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lffra;->s(Ljava/util/Set;)V

    sget-object p0, Lewis;->a:Lewix;

    return-void
.end method

.method final p(J)J
    .locals 0

    iget-boolean p0, p0, Lffra;->y:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lffra;->o(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final r()V
    .locals 1

    invoke-super {p0}, Lehzz;->v()V

    iget-object v0, p0, Lffra;->j:Lffof;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object v0, p0, Lffra;->k:Lffok;

    invoke-virtual {v0}, Lffaf;->clear()V

    iget-object v0, p0, Lffra;->l:Lffpi;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object v0, p0, Lffra;->m:Lffou;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object v0, p0, Lffra;->n:Lffoo;

    invoke-virtual {v0}, Lffac;->clear()V

    iget-object v0, p0, Lffra;->o:Lfezf;

    invoke-virtual {v0}, Lffaf;->clear()V

    iget-object p0, p0, Lffra;->p:Lfezf;

    invoke-virtual {p0}, Lffaf;->clear()V

    return-void
.end method

.method final s(Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lffra;->j:Lffof;

    invoke-virtual {v0}, Lffof;->d()Lffod;

    move-result-object v0

    invoke-virtual {v0}, Lffod;->a()Lffoc;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lffaa;->i()V

    invoke-virtual {v0}, Lffoc;->b()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lffaa;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lffra;->k:Lffok;

    new-instance v1, Lffoi;

    invoke-direct {v1, v0}, Lffoi;-><init>(Lffok;)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lffae;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lffae;->c()V

    invoke-virtual {v1}, Lffoi;->f()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lffae;->remove()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lffra;->m:Lffou;

    invoke-virtual {v0}, Lffou;->c()Lffos;

    move-result-object v0

    invoke-virtual {v0}, Lffos;->a()Lffor;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-virtual {v0}, Lffaa;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lffaa;->i()V

    invoke-virtual {v0}, Lffor;->b()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lffaa;->remove()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lffra;->n:Lffoo;

    invoke-virtual {p0}, Lffoo;->c()Lffom;

    move-result-object p0

    invoke-virtual {p0}, Lffom;->a()Lffol;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lffaa;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lffaa;->i()V

    invoke-virtual {p0}, Lffol;->k()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lffaa;->remove()V

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method
