.class public final Lcom/yandex/mobile/ads/impl/ly;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ly$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/u01;

.field private b:Ljava/lang/String;

.field private c:Lcom/yandex/mobile/ads/impl/j71;

.field private d:Lcom/yandex/mobile/ads/impl/ly$a;

.field private e:Z

.field private final f:[Z

.field private final g:Lcom/yandex/mobile/ads/impl/nh0;

.field private final h:Lcom/yandex/mobile/ads/impl/nh0;

.field private final i:Lcom/yandex/mobile/ads/impl/nh0;

.field private final j:Lcom/yandex/mobile/ads/impl/nh0;

.field private final k:Lcom/yandex/mobile/ads/impl/nh0;

.field private l:J

.field private m:J

.field private final n:Lcom/yandex/mobile/ads/impl/mp0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/u01;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->a:Lcom/yandex/mobile/ads/impl/u01;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->f:[Z

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ly;->m:J

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ly;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ly;->m:J

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->f:[Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/oh0;->a([Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ly$a;->a()V

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ly;->m:J

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mp0;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->c:Lcom/yandex/mobile/ads/impl/j71;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v1

    if-lez v1, :cond_2e

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v3

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/ly;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/yandex/mobile/ads/impl/ly;->l:J

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->c:Lcom/yandex/mobile/ads/impl/j71;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->f:[Z

    invoke-static {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/oh0;->a([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/ly$a;->a([BII)V

    iget-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    if-nez v4, :cond_1

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    :cond_1
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v4, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    return-void

    :cond_2
    add-int/lit8 v5, v4, 0x3

    aget-byte v7, v3, v5

    and-int/lit8 v7, v7, 0x7e

    const/4 v8, 0x1

    shr-int/2addr v7, v8

    sub-int v9, v4, v1

    if-lez v9, :cond_4

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/ly$a;->a([BII)V

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    if-nez v10, :cond_3

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    :cond_3
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v3, v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    :cond_4
    sub-int v10, v2, v4

    iget-wide v11, v0, Lcom/yandex/mobile/ads/impl/ly;->l:J

    int-to-long v13, v10

    sub-long v12, v11, v13

    if-gez v9, :cond_5

    neg-int v4, v9

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/ly;->m:J

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    iget-boolean v11, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    invoke-virtual {v9, v10, v12, v13, v11}, Lcom/yandex/mobile/ads/impl/ly$a;->a(IJZ)V

    iget-boolean v9, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    if-nez v9, :cond_2a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v9

    if-eqz v9, :cond_2a

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->c:Lcom/yandex/mobile/ads/impl/j71;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ly;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    move/from16 v18, v2

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    move-object/from16 v19, v3

    iget v3, v11, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    move/from16 v20, v5

    iget v5, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    add-int/2addr v5, v3

    iget v6, v2, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    add-int/2addr v5, v6

    new-array v5, v5, [B

    iget-object v6, v11, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    move-wide/from16 v21, v12

    const/4 v12, 0x0

    invoke-static {v6, v12, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v6, v11, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    iget v13, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v3, v12, v5, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v6, v11, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    iget v11, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    add-int/2addr v6, v11

    iget v2, v2, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v3, v12, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/np0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-direct {v2, v3, v12, v1}, Lcom/yandex/mobile/ads/impl/np0;-><init>([BII)V

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v23

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v24

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v25

    const/4 v11, 0x0

    const/16 v26, 0x0

    :goto_2
    const/16 v13, 0x20

    if-ge v11, v13, :cond_7

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, 0x1

    shl-int v17, v13, v11

    or-int v26, v26, v17

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x6

    new-array v13, v11, [I

    :goto_3
    const/16 v1, 0x8

    if-ge v12, v11, :cond_8

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v1

    aput v1, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v28

    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v3, :cond_b

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v29

    if-eqz v29, :cond_9

    add-int/lit8 v1, v1, 0x59

    :cond_9
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v29

    if-eqz v29, :cond_a

    add-int/lit8 v1, v1, 0x8

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    if-lez v3, :cond_c

    rsub-int/lit8 v1, v3, 0x8

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    :cond_c
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v1

    const/4 v12, 0x3

    if-ne v1, v12, :cond_d

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    :cond_d
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v12

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v11

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v30

    if-eqz v30, :cond_11

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v6

    move/from16 v31, v7

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v7

    move/from16 v32, v10

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v10

    move-wide/from16 v33, v14

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v14

    const/4 v15, 0x1

    if-eq v1, v15, :cond_f

    const/4 v15, 0x2

    if-ne v1, v15, :cond_e

    goto :goto_5

    :cond_e
    move/from16 v35, v4

    const/4 v4, 0x1

    const/4 v15, 0x1

    goto :goto_6

    :cond_f
    :goto_5
    move/from16 v35, v4

    const/4 v4, 0x1

    const/4 v15, 0x2

    :goto_6
    if-ne v1, v4, :cond_10

    const/4 v1, 0x2

    goto :goto_7

    :cond_10
    const/4 v1, 0x1

    :goto_7
    invoke-static {v6, v7, v15, v12}, LHU;->c(IIII)I

    move-result v12

    invoke-static {v10, v14, v1, v11}, LHU;->c(IIII)I

    move-result v11

    goto :goto_8

    :cond_11
    move/from16 v35, v4

    move/from16 v31, v7

    move/from16 v32, v10

    move-wide/from16 v33, v14

    :goto_8
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v1

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_9

    :cond_12
    move v4, v3

    :goto_9
    if-gt v4, v3, :cond_13

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_19

    const/4 v6, 0x6

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v6, :cond_18

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    :cond_14
    const/4 v10, 0x3

    goto :goto_d

    :cond_15
    shl-int/lit8 v10, v3, 0x1

    add-int/2addr v10, v4

    const/4 v14, 0x1

    shl-int v10, v14, v10

    const/16 v15, 0x40

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-le v3, v14, :cond_16

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->c()I

    :cond_16
    const/4 v14, 0x0

    :goto_c
    if-ge v14, v10, :cond_14

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->c()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :goto_d
    if-ne v3, v10, :cond_17

    const/4 v14, 0x3

    goto :goto_e

    :cond_17
    const/4 v14, 0x1

    :goto_e
    add-int/2addr v7, v14

    goto :goto_b

    :cond_18
    const/4 v10, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    :cond_1a
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_f
    if-ge v6, v3, :cond_21

    if-eqz v6, :cond_1b

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v7

    :cond_1b
    if-eqz v7, :cond_1d

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    const/4 v14, 0x0

    :goto_10
    if-gt v14, v10, :cond_20

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1d
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v10

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v14

    add-int v15, v10, v14

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v10, :cond_1e

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    :goto_12
    if-ge v4, v14, :cond_1f

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_1f
    move v10, v15

    :cond_20
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x4

    goto :goto_f

    :cond_21
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v4

    if-ge v3, v4, :cond_22

    const/4 v4, 0x5

    add-int/lit8 v6, v1, 0x5

    invoke-virtual {v2, v6}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_22
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v1

    const/16 v4, 0xff

    if-ne v1, v4, :cond_23

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->b(I)I

    move-result v1

    if-eqz v4, :cond_25

    if-eqz v1, :cond_25

    int-to-float v3, v4

    int-to-float v1, v1

    div-float/2addr v3, v1

    goto :goto_14

    :cond_23
    sget-object v4, Lcom/yandex/mobile/ads/impl/oh0;->b:[F

    const/16 v6, 0x11

    if-ge v1, v6, :cond_24

    aget v3, v4, v1

    goto :goto_14

    :cond_24
    const-string v4, "Unexpected aspect_ratio_idc value: "

    const-string v6, "H265Reader"

    invoke-static {v4, v1, v6}, Lcom/yandex/mobile/ads/impl/o80;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_25
    :goto_14
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    :cond_26
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x18

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/np0;->d(I)V

    :cond_27
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    :cond_28
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v1

    if-eqz v1, :cond_29

    mul-int/lit8 v11, v11, 0x2

    :cond_29
    move-object/from16 v27, v13

    invoke-static/range {v23 .. v28}, Lcom/yandex/mobile/ads/impl/mj;->a(IZII[II)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v2, v8}, Lcom/yandex/mobile/ads/impl/yv$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    const-string v4, "video/hevc"

    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yandex/mobile/ads/impl/yv$a;->q(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/yv$a;->g(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/yv$a;->b(F)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    goto :goto_15

    :cond_2a
    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v35, v4

    move/from16 v20, v5

    move/from16 v31, v7

    move/from16 v32, v10

    move-wide/from16 v21, v12

    move-wide/from16 v33, v14

    :goto_15
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    move/from16 v4, v35

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/oh0;->a(I[B)I

    move-result v1

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a(I[B)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->a:Lcom/yandex/mobile/ads/impl/u01;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    move-wide/from16 v5, v33

    invoke-virtual {v1, v5, v6, v2}, Lcom/yandex/mobile/ads/impl/u01;->a(JLcom/yandex/mobile/ads/impl/mp0;)V

    goto :goto_16

    :cond_2b
    move-wide/from16 v5, v33

    :goto_16
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v1, v1, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/oh0;->a(I[B)I

    move-result v1

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/mp0;->a(I[B)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/mp0;->f(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->a:Lcom/yandex/mobile/ads/impl/u01;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ly;->n:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1, v5, v6, v2}, Lcom/yandex/mobile/ads/impl/u01;->a(JLcom/yandex/mobile/ads/impl/mp0;)V

    :cond_2c
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/ly;->m:J

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    move/from16 v10, v32

    move/from16 v11, v31

    move-wide/from16 v12, v21

    move/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/yandex/mobile/ads/impl/ly$a;->a(IIJJZ)V

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ly;->e:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->g:Lcom/yandex/mobile/ads/impl/nh0;

    move/from16 v2, v31

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->h:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->i:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    goto :goto_17

    :cond_2d
    move/from16 v2, v31

    :goto_17
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->j:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ly;->k:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    move-object/from16 v6, p1

    move/from16 v2, v18

    move-object/from16 v3, v19

    move/from16 v1, v20

    goto/16 :goto_0

    :cond_2e
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V
    .locals 2

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->a()V

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->c:Lcom/yandex/mobile/ads/impl/j71;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ly$a;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/ly$a;-><init>(Lcom/yandex/mobile/ads/impl/j71;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ly;->d:Lcom/yandex/mobile/ads/impl/ly$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ly;->a:Lcom/yandex/mobile/ads/impl/u01;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/u01;->a(Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
