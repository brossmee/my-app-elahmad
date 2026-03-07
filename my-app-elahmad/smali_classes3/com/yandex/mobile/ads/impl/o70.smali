.class public final Lcom/yandex/mobile/ads/impl/o70;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ut;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mp0;

.field private b:Lcom/yandex/mobile/ads/impl/wt;

.field private c:I

.field private d:I

.field private e:I

.field private f:J

.field private g:Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/vt;

.field private i:Lcom/yandex/mobile/ads/impl/m41;

.field private j:Lcom/yandex/mobile/ads/impl/nf0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/cs0;)I
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    const-wide/16 v9, 0x0

    const-string v11, "image/jpeg"

    const/16 v12, 0x400

    const/4 v13, 0x6

    const/4 v14, 0x4

    const/4 v15, 0x2

    const-wide/16 v16, -0x1

    if-eqz v6, :cond_17

    if-eq v6, v5, :cond_16

    if-eq v6, v15, :cond_a

    const/4 v15, 0x5

    if-eq v6, v14, :cond_5

    if-eq v6, v15, :cond_1

    if-ne v6, v13, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o70;->i:Lcom/yandex/mobile/ads/impl/m41;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o70;->h:Lcom/yandex/mobile/ads/impl/vt;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->h:Lcom/yandex/mobile/ads/impl/vt;

    new-instance v3, Lcom/yandex/mobile/ads/impl/m41;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-direct {v3, v1, v6, v7}, Lcom/yandex/mobile/ads/impl/m41;-><init>(Lcom/yandex/mobile/ads/impl/xn;J)V

    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/o70;->i:Lcom/yandex/mobile/ads/impl/m41;

    :cond_3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o70;->i:Lcom/yandex/mobile/ads/impl/m41;

    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/nf0;->a(Lcom/yandex/mobile/ads/impl/vt;Lcom/yandex/mobile/ads/impl/cs0;)I

    move-result v1

    if-ne v1, v5, :cond_4

    iget-wide v3, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    :cond_4
    return v1

    :cond_5
    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xn;->getPosition()J

    move-result-wide v16

    iget-wide v7, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    cmp-long v3, v16, v7

    if-eqz v3, :cond_6

    iput-wide v7, v2, Lcom/yandex/mobile/ads/impl/cs0;->a:J

    return v5

    :cond_6
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    invoke-virtual {v1, v2, v4, v5, v5}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    new-array v1, v4, [Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v12, v14}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v2

    new-instance v3, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/yv$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v3

    new-instance v5, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>([Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)V

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    new-instance v2, Lcom/yandex/mobile/ads/impl/p01$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v9, v10}, Lcom/yandex/mobile/ads/impl/p01$b;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    iput v13, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xn;->c()V

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    if-nez v2, :cond_8

    new-instance v2, Lcom/yandex/mobile/ads/impl/nf0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/nf0;-><init>()V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    :cond_8
    new-instance v2, Lcom/yandex/mobile/ads/impl/m41;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    invoke-direct {v2, v1, v6, v7}, Lcom/yandex/mobile/ads/impl/m41;-><init>(Lcom/yandex/mobile/ads/impl/xn;J)V

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->i:Lcom/yandex/mobile/ads/impl/m41;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nf0;->a(Lcom/yandex/mobile/ads/impl/vt;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/n41;

    iget-wide v6, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7, v3}, Lcom/yandex/mobile/ads/impl/n41;-><init>(JLcom/yandex/mobile/ads/impl/wt;)V

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/nf0;->a(Lcom/yandex/mobile/ads/impl/wt;)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->g:Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v5, [Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;

    aput-object v1, v2, v4

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v12, v14}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v1

    new-instance v3, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/yv$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v3

    new-instance v5, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v5, v2}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>([Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)V

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iput v15, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    goto :goto_0

    :cond_9
    new-array v1, v4, [Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v12, v14}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v2

    new-instance v3, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/yv$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v3

    new-instance v5, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>([Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)V

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    new-instance v2, Lcom/yandex/mobile/ads/impl/p01$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v9, v10}, Lcom/yandex/mobile/ads/impl/p01$b;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    iput v13, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    :goto_0
    return v4

    :cond_a
    iget v2, v0, Lcom/yandex/mobile/ads/impl/o70;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_14

    new-instance v2, Lcom/yandex/mobile/ads/impl/mp0;

    iget v6, v0, Lcom/yandex/mobile/ads/impl/o70;->e:I

    invoke-direct {v2, v6}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(I)V

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v6

    iget v7, v0, Lcom/yandex/mobile/ads/impl/o70;->e:I

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1, v6, v4, v7, v4}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/o70;->g:Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;

    if-nez v6, :cond_15

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v6

    const-string v7, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xn;->a()J

    move-result-wide v6

    cmp-long v1, v6, v16

    if-nez v1, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/hk1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/lf0;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_c
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/lf0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v15, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/lf0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    move-wide/from16 v19, v16

    move-wide/from16 v21, v19

    move-wide/from16 v25, v21

    move-wide/from16 v27, v25

    const/4 v5, 0x0

    :goto_1
    if-ltz v2, :cond_11

    iget-object v8, v1, Lcom/yandex/mobile/ads/impl/lf0;->b:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/mobile/ads/impl/lf0$a;

    iget-object v11, v8, Lcom/yandex/mobile/ads/impl/lf0$a;->a:Ljava/lang/String;

    const-string v12, "video/mp4"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    if-nez v2, :cond_e

    iget-wide v11, v8, Lcom/yandex/mobile/ads/impl/lf0$a;->c:J

    sub-long/2addr v6, v11

    move-wide v11, v6

    move-wide v6, v9

    goto :goto_2

    :cond_e
    iget-wide v11, v8, Lcom/yandex/mobile/ads/impl/lf0$a;->b:J

    sub-long v11, v6, v11

    move-wide/from16 v29, v6

    move-wide v6, v11

    move-wide/from16 v11, v29

    :goto_2
    if-eqz v5, :cond_f

    cmp-long v8, v6, v11

    if-eqz v8, :cond_f

    sub-long v27, v11, v6

    move-wide/from16 v25, v6

    const/4 v5, 0x0

    :cond_f
    if-nez v2, :cond_10

    move-wide/from16 v19, v6

    move-wide/from16 v21, v11

    :cond_10
    add-int/2addr v2, v3

    goto :goto_1

    :cond_11
    cmp-long v2, v25, v16

    if-eqz v2, :cond_13

    cmp-long v2, v27, v16

    if-eqz v2, :cond_13

    cmp-long v2, v19, v16

    if-eqz v2, :cond_13

    cmp-long v2, v21, v16

    if-nez v2, :cond_12

    goto :goto_3

    :cond_12
    new-instance v2, Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;

    iget-wide v5, v1, Lcom/yandex/mobile/ads/impl/lf0;->a:J

    move-object/from16 v18, v2

    move-wide/from16 v23, v5

    invoke-direct/range {v18 .. v28}, Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;-><init>(JJJJJ)V

    goto :goto_4

    :cond_13
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->g:Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;

    if-eqz v2, :cond_15

    iget-wide v1, v2, Lcom/yandex/mobile/ads/exo/metadata/mp4/MotionPhotoMetadata;->d:J

    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    goto :goto_5

    :cond_14
    iget v2, v0, Lcom/yandex/mobile/ads/impl/o70;->e:I

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->a(I)V

    :cond_15
    :goto_5
    iput v4, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    return v4

    :cond_16
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v15}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1, v2, v4, v15, v4}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v1

    sub-int/2addr v1, v15

    iput v1, v0, Lcom/yandex/mobile/ads/impl/o70;->e:I

    iput v15, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    return v4

    :cond_17
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2, v15}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v2

    check-cast v1, Lcom/yandex/mobile/ads/impl/xn;

    invoke-virtual {v1, v2, v4, v15, v4}, Lcom/yandex/mobile/ads/impl/xn;->a([BIIZ)Z

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v1

    iput v1, v0, Lcom/yandex/mobile/ads/impl/o70;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lcom/yandex/mobile/ads/impl/o70;->f:J

    cmp-long v3, v1, v16

    if-eqz v3, :cond_18

    iput v14, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    goto :goto_6

    :cond_18
    new-array v1, v4, [Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v12, v14}, Lcom/yandex/mobile/ads/impl/wt;->a(II)Lcom/yandex/mobile/ads/impl/j71;

    move-result-object v2

    new-instance v3, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    invoke-virtual {v3, v11}, Lcom/yandex/mobile/ads/impl/yv$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v3

    new-instance v5, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>([Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)V

    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/j71;->a(Lcom/yandex/mobile/ads/impl/yv;)V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/wt;->a()V

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    new-instance v2, Lcom/yandex/mobile/ads/impl/p01$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v5, v6, v9, v10}, Lcom/yandex/mobile/ads/impl/p01$b;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/yandex/mobile/ads/impl/wt;->a(Lcom/yandex/mobile/ads/impl/p01;)V

    iput v13, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    goto :goto_6

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v5, v0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    :cond_1b
    :goto_6
    return v4
.end method

.method public final a(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o70;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->j:Lcom/yandex/mobile/ads/impl/nf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/nf0;->a(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/wt;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o70;->b:Lcom/yandex/mobile/ads/impl/wt;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vt;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lcom/yandex/mobile/ads/impl/xn;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v0

    const v3, 0xffd8

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/o70;->d:I

    const v3, 0xffe0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/o70;->d:I

    :cond_1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/o70;->d:I

    const v3, 0xffe1

    if-eq v0, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1, v2, v1}, Lcom/yandex/mobile/ads/impl/xn;->a(ZI)Z

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mp0;->c(I)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/yandex/mobile/ads/impl/xn;->b([BIIZ)Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->v()J

    move-result-wide v0

    const-wide/32 v3, 0x45786966    # 5.758429993E-315

    cmp-long p1, v0, v3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o70;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mp0;->z()I

    move-result p1

    if-nez p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
