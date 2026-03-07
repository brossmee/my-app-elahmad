.class public final Lcom/yandex/mobile/ads/impl/ky;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ky$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/u01;

.field private final b:Z

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/nh0;

.field private final e:Lcom/yandex/mobile/ads/impl/nh0;

.field private final f:Lcom/yandex/mobile/ads/impl/nh0;

.field private g:J

.field private final h:[Z

.field private i:Ljava/lang/String;

.field private j:Lcom/yandex/mobile/ads/impl/j71;

.field private k:Lcom/yandex/mobile/ads/impl/ky$a;

.field private l:Z

.field private m:J

.field private n:Z

.field private final o:Lcom/yandex/mobile/ads/impl/mp0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/u01;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->a:Lcom/yandex/mobile/ads/impl/u01;

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/ky;->b:Z

    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/ky;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->h:[Z

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nh0;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/nh0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ky;->m:J

    new-instance p1, Lcom/yandex/mobile/ads/impl/mp0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ky;->o:Lcom/yandex/mobile/ads/impl/mp0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ky;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ky;->n:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ky;->m:J

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->h:[Z

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/oh0;->a([Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ky$a;->b()V

    :cond_0
    return-void
.end method

.method public final a(IJ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ky;->m:J

    :cond_0
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/ky;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ky;->n:Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mp0;)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v3, 0x3

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ky;->j:Lcom/yandex/mobile/ads/impl/j71;

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/pa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->d()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->e()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v6

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/ky;->g:J

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v0, Lcom/yandex/mobile/ads/impl/ky;->g:J

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/ky;->j:Lcom/yandex/mobile/ads/impl/j71;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/mp0;->a()I

    move-result v8

    move-object/from16 v9, p1

    invoke-interface {v7, v8, v9}, Lcom/yandex/mobile/ads/impl/j71;->a(ILcom/yandex/mobile/ads/impl/mp0;)V

    :goto_0
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/ky;->h:[Z

    invoke-static {v6, v4, v5, v7}, Lcom/yandex/mobile/ads/impl/oh0;->a([BII[Z)I

    move-result v7

    if-ne v7, v5, :cond_2

    iget-boolean v1, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ky$a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v1, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v1, v6, v4, v5}, Lcom/yandex/mobile/ads/impl/ky$a;->a([BII)V

    return-void

    :cond_2
    add-int/lit8 v8, v7, 0x3

    aget-byte v9, v6, v8

    and-int/lit8 v11, v9, 0x1f

    sub-int v9, v7, v4

    if-lez v9, :cond_5

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    if-eqz v10, :cond_3

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ky$a;->a()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v6, v4, v7}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v6, v4, v7}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    :cond_4
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v6, v4, v7}, Lcom/yandex/mobile/ads/impl/nh0;->a([BII)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v10, v6, v4, v7}, Lcom/yandex/mobile/ads/impl/ky$a;->a([BII)V

    :cond_5
    sub-int v15, v5, v7

    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/ky;->g:J

    int-to-long v1, v15

    sub-long v1, v12, v1

    if-gez v9, :cond_6

    neg-int v9, v9

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/ky;->m:J

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    const/4 v14, 0x4

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/ky$a;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v18, v5

    move-object/from16 v20, v6

    const/4 v4, 0x1

    :goto_2
    const/4 v6, 0x3

    goto/16 :goto_4

    :cond_8
    :goto_3
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v9}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10, v9}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    iget-boolean v10, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    if-nez v10, :cond_9

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v4, v4, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v4, v4, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v7, v4, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v4, v4, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v7, v3, v4}, Lcom/yandex/mobile/ads/impl/oh0;->b([BII)Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v4

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v3, v7, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v7, v7, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    move/from16 v18, v5

    new-instance v5, Lcom/yandex/mobile/ads/impl/np0;

    invoke-direct {v5, v3, v14, v7}, Lcom/yandex/mobile/ads/impl/np0;-><init>([BII)V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v3

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v7

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v5

    new-instance v14, Lcom/yandex/mobile/ads/impl/oh0$b;

    invoke-direct {v14, v3, v7, v5}, Lcom/yandex/mobile/ads/impl/oh0$b;-><init>(IIZ)V

    iget v3, v4, Lcom/yandex/mobile/ads/impl/oh0$c;->a:I

    iget v5, v4, Lcom/yandex/mobile/ads/impl/oh0$c;->b:I

    iget v7, v4, Lcom/yandex/mobile/ads/impl/oh0$c;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v20, v4

    const/4 v7, 0x3

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v4, v7

    const/4 v3, 0x1

    aput-object v5, v4, v3

    move-object/from16 v3, v20

    const/16 v16, 0x2

    aput-object v19, v4, v16

    const-string v5, "avc1.%02X%02X%02X"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->j:Lcom/yandex/mobile/ads/impl/j71;

    new-instance v7, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ky;->i:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v6

    const-string v7, "video/avc"

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    iget v6, v3, Lcom/yandex/mobile/ads/impl/oh0$c;->e:I

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->q(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    iget v6, v3, Lcom/yandex/mobile/ads/impl/oh0$c;->f:I

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->g(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    iget v6, v3, Lcom/yandex/mobile/ads/impl/oh0$c;->g:F

    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/yv$a;->b(F)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ky$a;->a(Lcom/yandex/mobile/ads/impl/oh0$c;)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v3, v14}, Lcom/yandex/mobile/ads/impl/ky$a;->a(Lcom/yandex/mobile/ads/impl/oh0$b;)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    goto/16 :goto_2

    :cond_9
    move/from16 v18, v5

    move-object/from16 v20, v6

    const/4 v4, 0x1

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v3, v3, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    const/4 v6, 0x3

    invoke-static {v5, v6, v3}, Lcom/yandex/mobile/ads/impl/oh0;->b([BII)Lcom/yandex/mobile/ads/impl/oh0$c;

    move-result-object v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v5, v3}, Lcom/yandex/mobile/ads/impl/ky$a;->a(Lcom/yandex/mobile/ads/impl/oh0$c;)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    goto :goto_4

    :cond_a
    const/4 v6, 0x3

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v3, v3, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    new-instance v7, Lcom/yandex/mobile/ads/impl/np0;

    const/4 v10, 0x4

    invoke-direct {v7, v5, v10, v3}, Lcom/yandex/mobile/ads/impl/np0;-><init>([BII)V

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v3

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/np0;->d()I

    move-result v5

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/np0;->e()V

    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/np0;->b()Z

    move-result v7

    new-instance v10, Lcom/yandex/mobile/ads/impl/oh0$b;

    invoke-direct {v10, v3, v5, v7}, Lcom/yandex/mobile/ads/impl/oh0$b;-><init>(IIZ)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v3, v10}, Lcom/yandex/mobile/ads/impl/ky$a;->a(Lcom/yandex/mobile/ads/impl/oh0$b;)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/nh0;->b()V

    :cond_b
    :goto_4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v3, v9}, Lcom/yandex/mobile/ads/impl/nh0;->a(I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    iget v3, v3, Lcom/yandex/mobile/ads/impl/nh0;->e:I

    invoke-static {v3, v5}, Lcom/yandex/mobile/ads/impl/oh0;->a(I[B)I

    move-result v3

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->o:Lcom/yandex/mobile/ads/impl/mp0;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/nh0;->d:[B

    invoke-virtual {v5, v3, v7}, Lcom/yandex/mobile/ads/impl/mp0;->a(I[B)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->o:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/mp0;->e(I)V

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ky;->a:Lcom/yandex/mobile/ads/impl/u01;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->o:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v3, v12, v13, v5}, Lcom/yandex/mobile/ads/impl/u01;->a(JLcom/yandex/mobile/ads/impl/mp0;)V

    :cond_c
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    iget-boolean v3, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/ky;->n:Z

    move-wide v13, v1

    move/from16 v16, v3

    move/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/yandex/mobile/ads/impl/ky$a;->a(JIZZ)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/yandex/mobile/ads/impl/ky;->n:Z

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/ky;->m:J

    iget-boolean v5, v0, Lcom/yandex/mobile/ads/impl/ky;->l:Z

    if-eqz v5, :cond_e

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ky$a;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->d:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->e:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    :cond_f
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ky;->f:Lcom/yandex/mobile/ads/impl/nh0;

    invoke-virtual {v5, v11}, Lcom/yandex/mobile/ads/impl/nh0;->b(I)V

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    move-wide v12, v1

    invoke-virtual/range {v10 .. v15}, Lcom/yandex/mobile/ads/impl/ky$a;->a(IJJ)V

    move v4, v8

    move/from16 v5, v18

    move-object/from16 v6, v20

    const/4 v3, 0x3

    goto/16 :goto_0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->a()V

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/r81$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->j:Lcom/yandex/mobile/ads/impl/j71;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ky$a;

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ky;->b:Z

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/ky;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ky$a;-><init>(Lcom/yandex/mobile/ads/impl/j71;ZZ)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ky;->k:Lcom/yandex/mobile/ads/impl/ky$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ky;->a:Lcom/yandex/mobile/ads/impl/u01;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/u01;->a(Lcom/yandex/mobile/ads/impl/wt;Lcom/yandex/mobile/ads/impl/r81$d;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
