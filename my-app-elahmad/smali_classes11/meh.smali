.class public final Lmeh;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# static fields
.field private static final a:Lmeg;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/List;

.field private final d:Lmeg;

.field private final e:Lmei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmeg;

    invoke-direct {v0}, Lmeg;-><init>()V

    sput-object v0, Lmeh;->a:Lmeg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Llwo;Llww;)V
    .locals 1

    sget-object v0, Lmeh;->a:Lmeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmeh;->b:Landroid/content/Context;

    iput-object p2, p0, Lmeh;->c:Ljava/util/List;

    new-instance p1, Lmei;

    invoke-direct {p1, p3, p4}, Lmei;-><init>(Llwo;Llww;)V

    iput-object p1, p0, Lmeh;->e:Lmei;

    iput-object v0, p0, Lmeh;->d:Lmeg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lmeh;->d:Lmeg;

    move-object/from16 v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lmeg;->a(Ljava/nio/ByteBuffer;)Llrd;

    move-result-object v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, Llrd;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Llrd;->c:Llrc;

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v5

    :goto_0
    const/4 v8, 0x6

    if-ge v7, v8, :cond_1

    invoke-virtual {v3}, Llrd;->a()I

    move-result v8

    int-to-char v8, v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "GIF"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_2

    iget-object v0, v3, Llrd;->c:Llrc;

    iput v6, v0, Llrc;->b:I

    goto :goto_2

    :cond_2
    iget-object v0, v3, Llrd;->c:Llrc;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrc;->f:I

    iget-object v0, v3, Llrd;->c:Llrc;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrc;->g:I

    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    iget-object v9, v3, Llrd;->c:Llrc;

    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_1

    :cond_3
    move v10, v5

    :goto_1
    iput-boolean v10, v9, Llrc;->h:Z

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v0, v6

    int-to-double v10, v0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-int v0, v10

    iput v0, v9, Llrc;->i:I

    iget-object v0, v3, Llrd;->c:Llrc;

    invoke-virtual {v3}, Llrd;->a()I

    move-result v9

    iput v9, v0, Llrc;->j:I

    iget-object v0, v3, Llrd;->c:Llrc;

    invoke-virtual {v3}, Llrd;->a()I

    move-result v9

    iput v9, v0, Llrc;->k:I

    iget-object v0, v3, Llrd;->c:Llrc;

    iget-boolean v0, v0, Llrc;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Llrd;->c:Llrc;

    iget v9, v0, Llrc;->i:I

    invoke-virtual {v3, v9}, Llrd;->f(I)[I

    move-result-object v9

    iput-object v9, v0, Llrc;->a:[I

    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v9, v0, Llrc;->a:[I

    iget v10, v0, Llrc;->j:I

    aget v9, v9, v10

    iput v9, v0, Llrc;->l:I

    :cond_4
    :goto_2
    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_5
    :goto_3
    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Llrd;->c:Llrc;

    iget v0, v0, Llrc;->c:I

    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    const/16 v9, 0x21

    if-eq v0, v9, :cond_a

    const/16 v9, 0x2c

    if-eq v0, v9, :cond_6

    const/16 v9, 0x3b

    if-eq v0, v9, :cond_16

    iget-object v0, v3, Llrd;->c:Llrc;

    iput v6, v0, Llrc;->b:I

    goto :goto_3

    :cond_6
    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v9, v0, Llrc;->d:Llrb;

    if-nez v9, :cond_7

    new-instance v9, Llrb;

    invoke-direct {v9}, Llrb;-><init>()V

    iput-object v9, v0, Llrc;->d:Llrb;

    :cond_7
    iget-object v0, v0, Llrc;->d:Llrb;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrb;->a:I

    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v0, v0, Llrc;->d:Llrb;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrb;->b:I

    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v0, v0, Llrc;->d:Llrb;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrb;->c:I

    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v0, v0, Llrc;->d:Llrb;

    invoke-virtual {v3}, Llrd;->b()I

    move-result v9

    iput v9, v0, Llrb;->d:I

    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    and-int/lit16 v9, v0, 0x80

    and-int/lit8 v10, v0, 0x7

    add-int/2addr v10, v6

    int-to-double v10, v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-int v10, v10

    iget-object v11, v3, Llrd;->c:Llrc;

    iget-object v11, v11, Llrc;->d:Llrb;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    move v0, v6

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    iput-boolean v0, v11, Llrb;->e:Z

    if-eqz v9, :cond_9

    invoke-virtual {v3, v10}, Llrd;->f(I)[I

    move-result-object v0

    iput-object v0, v11, Llrb;->k:[I

    goto :goto_5

    :cond_9
    iput-object v4, v11, Llrb;->k:[I

    :goto_5
    iget-object v0, v3, Llrd;->c:Llrc;

    iget-object v0, v0, Llrc;->d:Llrb;

    iget-object v9, v3, Llrd;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    iput v9, v0, Llrb;->j:I

    invoke-virtual {v3}, Llrd;->a()I

    invoke-virtual {v3}, Llrd;->d()V

    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Llrd;->c:Llrc;

    iget v9, v0, Llrc;->c:I

    add-int/2addr v9, v6

    iput v9, v0, Llrc;->c:I

    iget-object v9, v0, Llrc;->e:Ljava/util/List;

    iget-object v0, v0, Llrc;->d:Llrb;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    if-eq v0, v6, :cond_15

    const/16 v9, 0xf9

    const/4 v10, 0x2

    if-eq v0, v9, :cond_11

    const/16 v9, 0xfe

    if-eq v0, v9, :cond_10

    const/16 v9, 0xff

    if-eq v0, v9, :cond_b

    invoke-virtual {v3}, Llrd;->d()V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v3}, Llrd;->c()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v5

    :goto_6
    const/16 v12, 0xb

    if-ge v11, v12, :cond_c

    iget-object v12, v3, Llrd;->a:[B

    aget-byte v12, v12, v11

    int-to-char v12, v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "NETSCAPE2.0"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    invoke-virtual {v3}, Llrd;->c()V

    iget-object v0, v3, Llrd;->a:[B

    aget-byte v11, v0, v5

    if-ne v11, v6, :cond_e

    aget-byte v11, v0, v6

    and-int/2addr v11, v9

    aget-byte v0, v0, v10

    and-int/2addr v0, v9

    iget-object v12, v3, Llrd;->c:Llrc;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v11

    iput v0, v12, Llrc;->m:I

    :cond_e
    iget v0, v3, Llrd;->d:I

    if-lez v0, :cond_5

    invoke-virtual {v3}, Llrd;->e()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3}, Llrd;->d()V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3}, Llrd;->d()V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v3, Llrd;->c:Llrc;

    new-instance v9, Llrb;

    invoke-direct {v9}, Llrb;-><init>()V

    iput-object v9, v0, Llrc;->d:Llrb;

    invoke-virtual {v3}, Llrd;->a()I

    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    iget-object v9, v3, Llrd;->c:Llrc;

    iget-object v9, v9, Llrc;->d:Llrb;

    and-int/lit8 v11, v0, 0x1c

    shr-int/2addr v11, v10

    iput v11, v9, Llrb;->g:I

    if-nez v11, :cond_12

    iput v6, v9, Llrb;->g:I

    :cond_12
    and-int/lit8 v0, v0, 0x1

    if-eq v6, v0, :cond_13

    move v0, v5

    goto :goto_7

    :cond_13
    move v0, v6

    :goto_7
    iput-boolean v0, v9, Llrb;->f:Z

    invoke-virtual {v3}, Llrd;->b()I

    move-result v0

    const/16 v9, 0xa

    if-ge v0, v10, :cond_14

    move v0, v9

    :cond_14
    iget-object v10, v3, Llrd;->c:Llrc;

    iget-object v10, v10, Llrc;->d:Llrb;

    mul-int/2addr v0, v9

    iput v0, v10, Llrb;->i:I

    invoke-virtual {v3}, Llrd;->a()I

    move-result v0

    iput v0, v10, Llrb;->h:I

    invoke-virtual {v3}, Llrd;->a()I

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v3}, Llrd;->d()V

    goto/16 :goto_3

    :cond_16
    iget-object v0, v3, Llrd;->c:Llrc;

    iget v7, v0, Llrc;->c:I

    if-gez v7, :cond_17

    iput v6, v0, Llrc;->b:I

    :cond_17
    iget-object v0, v3, Llrd;->c:Llrc;

    :goto_8
    iget v7, v0, Llrc;->c:I

    if-lez v7, :cond_1e

    iget v7, v0, Llrc;->b:I

    if-eqz v7, :cond_18

    goto/16 :goto_c

    :cond_18
    sget-object v7, Lmes;->a:Lltg;

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Llsr;->b:Llsr;

    if-ne v7, v8, :cond_19

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :cond_19
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_9
    iget v8, v0, Llrc;->g:I

    div-int v8, v8, p3

    iget v9, v0, Llrc;->f:I

    div-int v9, v9, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-nez v8, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    :goto_a
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lmeh;->e:Lmei;

    new-instance v11, Llre;

    invoke-direct {v11, v6, v0, v2, v5}, Llre;-><init>(Lmei;Llrc;Ljava/nio/ByteBuffer;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v7, v0, :cond_1c

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v7, v0, :cond_1b

    goto :goto_b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Unsupported format: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", must be one of "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " or "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_b
    iput-object v7, v11, Llre;->i:Landroid/graphics/Bitmap$Config;

    invoke-interface {v11}, Llra;->b()V

    invoke-interface {v11}, Llra;->a()Landroid/graphics/Bitmap;

    move-result-object v15

    if-nez v15, :cond_1d

    goto :goto_c

    :cond_1d
    sget-object v14, Lmbj;->b:Lltl;

    new-instance v0, Lmek;

    iget-object v2, v1, Lmeh;->b:Landroid/content/Context;

    new-instance v4, Lmej;

    new-instance v5, Lmeq;

    invoke-static {v2}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object v10

    move-object v9, v5

    move/from16 v12, p2

    move/from16 v13, p3

    invoke-direct/range {v9 .. v15}, Lmeq;-><init>(Llpu;Llra;IILltl;Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v5}, Lmej;-><init>(Lmeq;)V

    invoke-direct {v0, v4}, Lmek;-><init>(Lmej;)V

    new-instance v4, Lmem;

    invoke-direct {v4, v0}, Lmem;-><init>(Lmek;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    :goto_c
    iget-object v0, v1, Lmeh;->d:Lmeg;

    invoke-virtual {v0, v3}, Lmeg;->b(Llrd;)V

    return-object v4

    :cond_1f
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "You must call setData() before parseHeader()"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Lmeh;->d:Lmeg;

    invoke-virtual {v1, v3}, Lmeg;->b(Llrd;)V

    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lmes;->b:Lltg;

    invoke-virtual {p2, v0}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lmeh;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lltc;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
