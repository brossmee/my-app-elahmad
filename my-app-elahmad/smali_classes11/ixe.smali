.class public final Lixe;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:Lixm;

.field private final c:Lixn;

.field private final d:Lixl;

.field private final e:Lixl;

.field private final f:Lixl;

.field private final g:Lixl;

.field private final h:Lixl;

.field private final i:Lixl;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lixe;->a:Ljava/io/InputStream;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->d:Lixl;

    new-instance v0, Lixm;

    invoke-direct {v0, p0, p1}, Lixm;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->b:Lixm;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->e:Lixl;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->f:Lixl;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->g:Lixl;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->h:Lixl;

    new-instance v0, Lixl;

    invoke-direct {v0, p0, p1}, Lixl;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->i:Lixl;

    new-instance v0, Lixn;

    invoke-direct {v0, p0, p1}, Lixn;-><init>(Lixe;Ljava/io/InputStream;)V

    iput-object v0, p0, Lixe;->c:Lixn;

    return-void
.end method

.method public static c([B)Ljava/util/List;
    .locals 2

    new-instance v0, Lixe;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Lixe;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lixe;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lixt;
    .locals 15

    :try_start_0
    iget-object v0, p0, Lixe;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto/16 :goto_d

    :cond_0
    shr-int/lit8 v2, v0, 0x5

    const-string v3, "Not implemented major type "

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lixg;

    invoke-static {v0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v2, Lixv;->h:Lixv;

    goto :goto_0

    :pswitch_1
    sget-object v2, Lixv;->g:Lixv;

    goto :goto_0

    :pswitch_2
    sget-object v2, Lixv;->f:Lixv;

    goto :goto_0

    :pswitch_3
    sget-object v2, Lixv;->e:Lixv;

    goto :goto_0

    :pswitch_4
    sget-object v2, Lixv;->d:Lixv;

    goto :goto_0

    :pswitch_5
    sget-object v2, Lixv;->c:Lixv;

    goto :goto_0

    :pswitch_6
    sget-object v2, Lixv;->b:Lixv;

    goto :goto_0

    :pswitch_7
    sget-object v2, Lixv;->a:Lixv;

    :goto_0
    invoke-virtual {v2}, Lixv;->ordinal()I

    move-result v2

    const-string v4, "Unexpected major type "

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const-string v11, "Unexpected end of stream"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_1

    new-instance p0, Lixg;

    invoke-static {v0, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    iget-object p0, p0, Lixe;->c:Lixn;

    and-int/lit8 v2, v0, 0x1f

    sget-object v3, Lixz;->a:Lixz;

    packed-switch v2, :pswitch_data_2

    sget-object v3, Liyb;->a:Liyb;

    goto :goto_1

    :pswitch_9
    sget-object v3, Liyb;->f:Liyb;

    goto :goto_1

    :pswitch_a
    new-instance p0, Lixg;

    const-string v1, "Not implemented special type "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object v3, Liyb;->e:Liyb;

    goto :goto_1

    :pswitch_c
    sget-object v3, Liyb;->d:Liyb;

    goto :goto_1

    :pswitch_d
    sget-object v3, Liyb;->c:Liyb;

    goto :goto_1

    :pswitch_e
    sget-object v3, Liyb;->b:Liyb;

    :goto_1
    invoke-virtual {v3}, Liyb;->ordinal()I

    move-result v3

    const-string v4, "Not implemented"

    const/4 v5, 0x3

    const/4 v6, 0x5

    if-eqz v3, :cond_c

    if-eq v3, v14, :cond_b

    const/16 v0, 0x8

    if-eq v3, v13, :cond_4

    const/4 v1, 0x4

    if-eq v3, v5, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v6, :cond_1

    sget-object p0, Liya;->i:Liya;

    goto/16 :goto_d

    :cond_1
    new-instance p0, Lixg;

    invoke-direct {p0, v4}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p0, Lixn;->e:Lixl;

    invoke-virtual {p0, v0}, Lixl;->e(I)[B

    move-result-object p0

    aget-byte v2, p0, v12

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p0, v14

    and-int/lit16 v3, v3, 0xff

    aget-byte v4, p0, v13

    and-int/lit16 v4, v4, 0xff

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x6

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x7

    aget-byte p0, p0, v8

    and-int/lit16 p0, p0, 0xff

    new-instance v8, Lixu;

    int-to-long v9, v2

    shl-long/2addr v9, v0

    int-to-long v2, v3

    or-long/2addr v2, v9

    shl-long/2addr v2, v0

    int-to-long v9, v4

    or-long/2addr v2, v9

    shl-long/2addr v2, v0

    int-to-long v4, v5

    or-long/2addr v2, v4

    shl-long/2addr v2, v0

    int-to-long v4, v1

    or-long v1, v2, v4

    shl-long/2addr v1, v0

    int-to-long v3, v6

    or-long/2addr v1, v3

    shl-long/2addr v1, v0

    int-to-long v3, v7

    or-long/2addr v1, v3

    shl-long v0, v1, v0

    int-to-long v2, p0

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Lixu;-><init>(D)V

    move-object p0, v8

    goto/16 :goto_d

    :cond_3
    iget-object p0, p0, Lixn;->d:Lixl;

    invoke-virtual {p0, v1}, Lixl;->e(I)[B

    move-result-object p0

    aget-byte v1, p0, v12

    and-int/lit16 v1, v1, 0xff

    aget-byte v2, p0, v14

    and-int/lit16 v2, v2, 0xff

    aget-byte v3, p0, v13

    and-int/lit16 v3, v3, 0xff

    aget-byte p0, p0, v5

    and-int/lit16 p0, p0, 0xff

    new-instance v4, Lixo;

    shl-int/2addr v1, v0

    or-int/2addr v1, v2

    shl-int/2addr v1, v0

    or-int/2addr v1, v3

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget-object v0, Liyb;->d:Liyb;

    invoke-direct {v4, v0, p0}, Lixo;-><init>(Liyb;F)V

    move-object p0, v4

    goto/16 :goto_d

    :cond_4
    iget-object p0, p0, Lixn;->c:Lixl;

    invoke-virtual {p0, v13}, Lixl;->e(I)[B

    move-result-object p0

    aget-byte v2, p0, v12

    and-int/lit16 v2, v2, 0xff

    aget-byte p0, p0, v14

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p0, v0

    and-int/lit16 v0, p0, 0x7c00

    and-int/lit16 v2, p0, 0x3ff

    shr-int/lit8 p0, p0, 0xf

    new-instance v3, Lixo;

    shr-int/lit8 v0, v0, 0xa

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_6

    if-eq v14, p0, :cond_5

    move v1, v14

    :cond_5
    int-to-double v8, v2

    const-wide/high16 v10, -0x3fd4000000000000L    # -14.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    int-to-double v0, v1

    mul-double/2addr v0, v10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v8, v4

    :goto_2
    mul-double/2addr v0, v8

    double-to-float p0, v0

    goto :goto_3

    :cond_6
    const/16 v8, 0x1f

    if-ne v0, v8, :cond_9

    if-eqz v2, :cond_7

    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_3

    :cond_7
    if-eq v14, p0, :cond_8

    move v1, v14

    :cond_8
    int-to-float p0, v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    mul-float/2addr p0, v0

    goto :goto_3

    :cond_9
    if-eq v14, p0, :cond_a

    move v1, v14

    :cond_a
    int-to-double v8, v2

    add-int/lit8 v0, v0, -0xf

    int-to-double v10, v0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    int-to-double v0, v1

    mul-double/2addr v0, v10

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double/2addr v8, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v4

    goto :goto_2

    :goto_3
    sget-object v0, Liyb;->c:Liyb;

    invoke-direct {v3, v0, p0}, Lixo;-><init>(Liyb;F)V

    move-object p0, v3

    goto/16 :goto_d

    :cond_b
    new-instance v0, Lixy;

    invoke-virtual {p0}, Lixl;->a()I

    move-result p0

    invoke-direct {v0, p0}, Lixy;-><init>(I)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v0}, Lixz;->a(I)Lixz;

    move-result-object p0

    invoke-virtual {p0}, Lixz;->ordinal()I

    move-result p0

    if-eqz p0, :cond_11

    if-eq p0, v14, :cond_10

    if-eq p0, v13, :cond_f

    if-eq p0, v5, :cond_e

    if-ne p0, v6, :cond_d

    new-instance p0, Lixy;

    invoke-direct {p0, v2}, Lixy;-><init>(I)V

    goto/16 :goto_d

    :cond_d
    new-instance p0, Lixg;

    invoke-direct {p0, v4}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    sget-object p0, Lixy;->f:Lixy;

    goto/16 :goto_d

    :cond_f
    sget-object p0, Lixy;->e:Lixy;

    goto/16 :goto_d

    :cond_10
    sget-object p0, Lixy;->b:Lixy;

    goto/16 :goto_d

    :cond_11
    sget-object p0, Lixy;->a:Lixy;

    goto/16 :goto_d

    :pswitch_f
    iget-object v1, p0, Lixe;->i:Lixl;

    new-instance v2, Liyc;

    invoke-virtual {v1, v0}, Lixl;->b(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Liyc;-><init>(J)V

    invoke-virtual {p0}, Lixe;->a()Lixt;

    move-result-object p0

    if-eqz p0, :cond_1d

    iget-wide v0, v2, Liyc;->a:J

    const-wide/16 v3, 0x1e

    cmp-long v3, v0, v3

    if-nez v3, :cond_16

    instance-of v0, p0, Lixq;

    if-eqz v0, :cond_15

    check-cast p0, Lixq;

    iget-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_14

    iget-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixt;

    instance-of v1, v0, Lixx;

    if-eqz v1, :cond_13

    iget-object p0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {p0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixt;

    instance-of v1, p0, Lixx;

    if-eqz v1, :cond_12

    check-cast v0, Lixx;

    check-cast p0, Lixx;

    new-instance v1, Lixq;

    invoke-direct {v1, v0, p0}, Lixq;-><init>(Lixx;Lixx;)V

    return-object v1

    :cond_12
    new-instance p0, Lixg;

    const-string v0, "Error decoding RationalNumber: second data item is not a number"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Lixg;

    const-string v0, "Error decoding RationalNumber: first data item is not a number"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Lixg;

    const-string v0, "Error decoding RationalNumber: array size is not 2"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Lixg;

    const-string v0, "Error decoding RationalNumber: not an array"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    const-wide/16 v3, 0x26

    cmp-long v0, v0, v3

    if-nez v0, :cond_1b

    instance-of v0, p0, Lixq;

    if-eqz v0, :cond_1a

    check-cast p0, Lixq;

    iget-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_19

    iget-object v0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixt;

    instance-of v1, v0, Liyd;

    if-eqz v1, :cond_18

    iget-object p0, p0, Lixq;->a:Ljava/util/ArrayList;

    invoke-interface {p0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lixt;

    instance-of v1, p0, Liyd;

    if-eqz v1, :cond_17

    check-cast v0, Liyd;

    check-cast p0, Liyd;

    new-instance v1, Lixq;

    invoke-direct {v1, v0, p0}, Lixq;-><init>(Liyd;Liyd;)V

    return-object v1

    :cond_17
    new-instance p0, Lixg;

    const-string v0, "Error decoding LanguageTaggedString: second data item is not an UnicodeString"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Lixg;

    const-string v0, "Error decoding LanguageTaggedString: first data item is not an UnicodeString"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Lixg;

    const-string v0, "Error decoding LanguageTaggedString: array size is not 2"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Lixg;

    const-string v0, "Error decoding LanguageTaggedString: not an array"

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    move-object v0, p0

    :goto_4
    invoke-virtual {v0}, Lixt;->d()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lixt;->d:Liyc;

    goto :goto_4

    :cond_1c
    const-string v1, "tag is null"

    invoke-static {v2, v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v2, v0, Lixt;->d:Liyc;

    return-object p0

    :cond_1d
    new-instance p0, Lixg;

    const-string v0, "Unexpected end of stream: tag without following data item."

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    iget-object p0, p0, Lixe;->h:Lixl;

    invoke-virtual {p0, v0}, Lixl;->b(I)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-nez v2, :cond_20

    new-instance v0, Lixw;

    invoke-direct {v0}, Lixw;-><init>()V

    invoke-virtual {v0}, Lixs;->b()V

    iget-object v1, p0, Lixl;->b:Lixe;

    :goto_5
    iget-object v1, p0, Lixl;->b:Lixe;

    invoke-virtual {v1}, Lixe;->a()Lixt;

    move-result-object v1

    sget-object v2, Liya;->i:Liya;

    invoke-virtual {v2, v1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_6
    move-object p0, v0

    goto/16 :goto_d

    :cond_1e
    iget-object v2, p0, Lixl;->b:Lixe;

    invoke-virtual {v2}, Lixe;->a()Lixt;

    move-result-object v2

    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v1, v2}, Lixw;->e(Lixt;Lixt;)V

    goto :goto_5

    :cond_1f
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    new-instance v2, Lixw;

    invoke-static {v0, v1}, Lixl;->f(J)I

    move-result v3

    invoke-direct {v2, v3}, Lixw;-><init>(I)V

    :goto_7
    cmp-long v3, v7, v0

    if-gez v3, :cond_2f

    iget-object v3, p0, Lixl;->b:Lixe;

    invoke-virtual {v3}, Lixe;->a()Lixt;

    move-result-object v3

    iget-object v4, p0, Lixl;->b:Lixe;

    invoke-virtual {v4}, Lixe;->a()Lixt;

    move-result-object v4

    if-eqz v3, :cond_21

    if-eqz v4, :cond_21

    invoke-virtual {v2, v3, v4}, Lixw;->e(Lixt;Lixt;)V

    add-long/2addr v7, v5

    goto :goto_7

    :cond_21
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    iget-object p0, p0, Lixe;->g:Lixl;

    invoke-virtual {p0, v0}, Lixl;->b(I)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-nez v2, :cond_24

    new-instance v0, Lixq;

    invoke-direct {v0}, Lixq;-><init>()V

    invoke-virtual {v0}, Lixs;->b()V

    iget-object v1, p0, Lixl;->b:Lixe;

    :goto_8
    iget-object v1, p0, Lixl;->b:Lixe;

    invoke-virtual {v1}, Lixe;->a()Lixt;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, Liya;->i:Liya;

    invoke-virtual {v2, v1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object p0, Liya;->i:Liya;

    invoke-virtual {v0, p0}, Lixq;->a(Lixt;)V

    goto :goto_6

    :cond_22
    invoke-virtual {v0, v1}, Lixq;->a(Lixt;)V

    goto :goto_8

    :cond_23
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    new-instance v2, Lixq;

    invoke-static {v0, v1}, Lixl;->f(J)I

    move-result v3

    invoke-direct {v2, v3}, Lixq;-><init>(I)V

    :goto_9
    cmp-long v3, v7, v0

    if-gez v3, :cond_2f

    iget-object v3, p0, Lixl;->b:Lixe;

    invoke-virtual {v3}, Lixe;->a()Lixt;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v2, v3}, Lixq;->a(Lixt;)V

    add-long/2addr v7, v5

    goto :goto_9

    :cond_25
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    iget-object p0, p0, Lixe;->f:Lixl;

    invoke-virtual {p0, v0}, Lixl;->b(I)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-nez v2, :cond_29

    iget-object v0, p0, Lixl;->b:Lixe;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_a
    iget-object v1, p0, Lixl;->b:Lixe;

    invoke-virtual {v1}, Lixe;->a()Lixt;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v2, Liya;->i:Liya;

    invoke-virtual {v2, v1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance p0, Liyd;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v1}, Liyd;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_26
    iget-object v2, v1, Lixt;->c:Lixv;

    sget-object v3, Lixv;->d:Lixv;

    if-ne v2, v3, :cond_27

    check-cast v1, Liyd;

    invoke-virtual {v1}, Liyd;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v1, v12, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_a

    :cond_27
    new-instance p0, Lixg;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    new-instance v2, Liyd;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lixl;->d(J)[B

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Liyd;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_13
    iget-object p0, p0, Lixe;->e:Lixl;

    invoke-virtual {p0, v0}, Lixl;->b(I)J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-nez v2, :cond_2e

    iget-object v0, p0, Lixl;->b:Lixe;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :cond_2a
    :goto_b
    iget-object v1, p0, Lixl;->b:Lixe;

    invoke-virtual {v1}, Lixe;->a()Lixt;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v2, Liya;->i:Liya;

    invoke-virtual {v2, v1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance p0, Lixr;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lixr;-><init>([B)V

    goto :goto_d

    :cond_2b
    iget-object v2, v1, Lixt;->c:Lixv;

    sget-object v3, Lixv;->c:Lixv;

    if-ne v2, v3, :cond_2c

    check-cast v1, Lixr;

    invoke-virtual {v1}, Lixr;->a()[B

    move-result-object v1

    if-eqz v1, :cond_2a

    array-length v2, v1

    invoke-virtual {v0, v1, v12, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    :cond_2c
    new-instance p0, Lixg;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Lixg;

    invoke-direct {p0, v11}, Lixg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    new-instance v2, Lixr;

    invoke-virtual {p0, v0, v1}, Lixl;->d(J)[B

    move-result-object p0

    invoke-direct {v2, p0}, Lixr;-><init>([B)V

    :cond_2f
    :goto_c
    move-object p0, v2

    :goto_d
    return-object p0

    :pswitch_14
    iget-object p0, p0, Lixe;->b:Lixm;

    new-instance v1, Lixx;

    sget-object v2, Lixm;->c:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Lixl;->c(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v1, p0}, Lixx;-><init>(Ljava/math/BigInteger;)V

    return-object v1

    :pswitch_15
    iget-object p0, p0, Lixe;->d:Lixl;

    new-instance v1, Liye;

    invoke-virtual {p0, v0}, Lixl;->c(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v1, p0}, Liye;-><init>(Ljava/math/BigInteger;)V

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Lixg;

    invoke-direct {v0, p0}, Lixg;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lixe;->a()Lixt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
