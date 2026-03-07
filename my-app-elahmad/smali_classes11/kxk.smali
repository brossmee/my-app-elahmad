.class public final Lkxk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgkal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lkxk;

    invoke-static {v0}, Lgkam;->a(Ljava/lang/Class;)Lgkal;

    move-result-object v0

    sput-object v0, Lkxk;->a:Lgkal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/Writer;I)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v5, 0x80

    if-gez v4, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v7, 0x1f

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :goto_1
    if-lez v4, :cond_1

    int-to-byte v7, v4

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_1

    :cond_1
    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    :goto_2
    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    array-length v7, v3

    if-nez v7, :cond_3

    goto/16 :goto_18

    :cond_3
    aget-byte v7, v3, v4

    and-int/lit8 v7, v7, 0x20

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v9

    if-gez v9, :cond_4

    const/4 v8, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {v8, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 v10, v9, 0x80

    if-ne v10, v5, :cond_6

    and-int/lit8 v9, v9, 0x7f

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v11

    if-gez v11, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    :goto_5
    const/4 v9, -0x1

    const/4 v10, 0x1

    if-eqz v8, :cond_a

    array-length v11, v8

    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    if-ne v11, v10, :cond_9

    aget-byte v11, v8, v4

    and-int/lit16 v12, v11, 0x80

    if-ne v12, v5, :cond_8

    move v11, v9

    goto :goto_8

    :cond_8
    and-int/lit8 v11, v11, 0x7f

    goto :goto_8

    :cond_9
    move v11, v4

    move v12, v10

    :goto_6
    array-length v13, v8

    if-ge v12, v13, :cond_b

    shl-int/lit8 v11, v11, 0x8

    aget-byte v13, v8, v12

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    move v11, v4

    :cond_b
    :goto_8
    if-nez v8, :cond_c

    const-string v8, "error: no length found"

    move-object v14, v3

    goto :goto_9

    :cond_c
    array-length v12, v3

    array-length v13, v8

    add-int v14, v12, v13

    new-array v14, v14, [B

    invoke-static {v3, v4, v14, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v4, v14, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v8, 0x0

    :goto_9
    aget-byte v12, v3, v4

    const-string v13, "universal"

    const/4 v15, 0x2

    const/4 v6, 0x6

    if-nez v8, :cond_11

    and-int/lit16 v8, v12, 0xff

    shr-int/2addr v8, v6

    if-eqz v8, :cond_f

    if-eq v8, v10, :cond_e

    if-eq v8, v15, :cond_d

    const-string v8, "private"

    goto :goto_a

    :cond_d
    const-string v8, "context-specific"

    goto :goto_a

    :cond_e
    const-string v8, "application"

    goto :goto_a

    :cond_f
    move-object v8, v13

    :goto_a
    packed-switch v12, :pswitch_data_0

    :pswitch_0
    const/16 v16, 0x0

    goto/16 :goto_b

    :pswitch_1
    const-string v16, "BMP_STRING"

    goto/16 :goto_b

    :pswitch_2
    const-string v16, "CHARACTER_STRING"

    goto/16 :goto_b

    :pswitch_3
    const-string v16, "UNIVERSAL_STRING"

    goto/16 :goto_b

    :pswitch_4
    const-string v16, "GENERAL_STRING"

    goto :goto_b

    :pswitch_5
    const-string v16, "VISIBLE_STRING"

    goto :goto_b

    :pswitch_6
    const-string v16, "GRAPHIC_STRING"

    goto :goto_b

    :pswitch_7
    const-string v16, "GENERALIZED_TIME"

    goto :goto_b

    :pswitch_8
    const-string v16, "UTC_TIME"

    goto :goto_b

    :pswitch_9
    const-string v16, "IA5String"

    goto :goto_b

    :pswitch_a
    const-string v16, "VideoTexString"

    goto :goto_b

    :pswitch_b
    const-string v16, "T61String"

    goto :goto_b

    :pswitch_c
    const-string v16, "PrintableString"

    goto :goto_b

    :pswitch_d
    const-string v16, "NUMERIC_STRING"

    goto :goto_b

    :pswitch_e
    const-string v16, "SET"

    goto :goto_b

    :pswitch_f
    const-string v16, "SEQUENCE"

    goto :goto_b

    :pswitch_10
    const-string v16, "RELATIVE OID"

    goto :goto_b

    :pswitch_11
    const-string v16, "UTF8String"

    goto :goto_b

    :pswitch_12
    const-string v16, "EMBEDDED_PDV"

    goto :goto_b

    :pswitch_13
    const-string v16, "ENUMERATED"

    goto :goto_b

    :pswitch_14
    const-string v16, "REAL"

    goto :goto_b

    :pswitch_15
    const-string v16, "EXTERNAL"

    goto :goto_b

    :pswitch_16
    const-string v16, "OBJECT_DESCRIPTOR"

    goto :goto_b

    :pswitch_17
    const-string v16, "OBJECT IDENTIFIER"

    goto :goto_b

    :pswitch_18
    const-string v16, "NULL"

    goto :goto_b

    :pswitch_19
    const-string v16, "OCTET STRING"

    goto :goto_b

    :pswitch_1a
    const-string v16, "BIT STRING"

    goto :goto_b

    :pswitch_1b
    const-string v16, "INTEGER"

    goto :goto_b

    :pswitch_1c
    const-string v16, "BOOLEAN"

    goto :goto_b

    :pswitch_1d
    const-string v16, "EOC"

    :goto_b
    move-object v5, v8

    if-nez v16, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v8, v16

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    if-lez v11, :cond_12

    const-string v6, " ("

    const-string v15, " bytes)"

    invoke-static {v11, v8, v6, v15}, La;->M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    invoke-static {v1, v2, v9, v14, v8}, Lkxk;->c(Ljava/io/Writer;II[BLjava/lang/String;)V

    if-ltz v11, :cond_2a

    if-gtz v11, :cond_13

    :goto_d
    const/4 v6, 0x0

    goto :goto_f

    :cond_13
    new-array v6, v11, [B

    move v8, v4

    move v9, v11

    :goto_e
    invoke-virtual {v0, v6, v8, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v14

    if-ltz v14, :cond_14

    if-lez v9, :cond_14

    add-int/2addr v8, v14

    sub-int/2addr v9, v14

    goto :goto_e

    :cond_14
    if-ge v8, v11, :cond_15

    goto :goto_d

    :cond_15
    :goto_f
    if-eqz v7, :cond_17

    if-eqz v6, :cond_16

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_10
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v3

    if-lez v3, :cond_16

    add-int/lit8 v3, v2, 0x1

    invoke-static {v0, v1, v3}, Lkxk;->a(Ljava/io/InputStream;Ljava/io/Writer;I)Z

    goto :goto_10

    :cond_16
    return v4

    :cond_17
    add-int/lit8 v0, v2, 0x1

    if-eqz v6, :cond_18

    array-length v2, v6

    if-ge v2, v11, :cond_19

    const-string v5, " insteadof "

    const-string v7, " bytes"

    const-string v8, "error: found "

    invoke-static {v11, v2, v8, v5, v7}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_17

    :cond_18
    const/4 v6, 0x0

    :cond_19
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x2

    if-eq v12, v2, :cond_27

    const/4 v2, 0x6

    if-eq v12, v2, :cond_1f

    const/16 v2, 0x16

    if-eq v12, v2, :cond_1e

    const/16 v2, 0x27

    if-eq v12, v2, :cond_1c

    const/16 v2, 0x13

    if-eq v12, v2, :cond_1b

    const/16 v2, 0x14

    if-eq v12, v2, :cond_1a

    goto/16 :goto_16

    :cond_1a
    invoke-static {v6}, Lkxk;->b([B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_17

    :cond_1b
    invoke-static {v6}, Lkxk;->b([B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_17

    :cond_1c
    array-length v2, v6

    new-array v5, v2, [C

    move v7, v4

    :goto_11
    if-eq v7, v2, :cond_1d

    aget-byte v8, v6, v7

    and-int/lit16 v8, v8, 0xff

    int-to-char v8, v8

    aput-char v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/lang/String;-><init>([C)V

    goto/16 :goto_17

    :cond_1e
    invoke-static {v6}, Lkxk;->b([B)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_17

    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v4

    move v14, v10

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    :goto_12
    array-length v15, v6

    if-eq v5, v15, :cond_26

    aget-byte v15, v6, v5

    and-int/lit8 v7, v15, 0x7f

    const/16 v8, 0x80

    and-int/2addr v15, v8

    const-wide/high16 v17, 0x80000000000000L

    cmp-long v16, v12, v17

    move/from16 v18, v5

    int-to-long v4, v7

    const/16 v7, 0x2e

    if-gez v16, :cond_23

    const-wide/16 v19, 0x80

    mul-long v12, v12, v19

    add-long/2addr v12, v4

    if-nez v15, :cond_25

    if-eqz v14, :cond_22

    long-to-int v4, v12

    div-int/lit8 v4, v4, 0x28

    if-eqz v4, :cond_21

    if-eq v4, v10, :cond_20

    const/16 v4, 0x32

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v4, -0x50

    goto :goto_13

    :cond_20
    const/16 v4, 0x31

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v4, -0x28

    :goto_13
    add-long/2addr v12, v4

    goto :goto_14

    :cond_21
    const/16 v4, 0x30

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_22
    :goto_14
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    goto :goto_15

    :cond_23
    if-nez v9, :cond_24

    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    :cond_24
    const/4 v8, 0x7

    invoke-virtual {v9, v8}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    if-nez v15, :cond_25

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    :cond_25
    :goto_15
    add-int/lit8 v5, v18, 0x1

    const/4 v4, 0x0

    goto :goto_12

    :cond_26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_27
    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v6}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v2, 0x0

    :goto_17
    const/16 v4, 0x10

    invoke-static {v1, v0, v4, v6, v2}, Lkxk;->c(Ljava/io/Writer;II[BLjava/lang/String;)V

    const/4 v0, 0x0

    aget-byte v1, v3, v0

    if-nez v1, :cond_29

    if-nez v11, :cond_29

    return v0

    :cond_29
    return v10

    :cond_2a
    if-eqz v7, :cond_2c

    :cond_2b
    add-int/lit8 v3, v2, 0x1

    invoke-static {v0, v1, v3}, Lkxk;->a(Ljava/io/InputStream;Ljava/io/Writer;I)Z

    move-result v3

    if-nez v3, :cond_2b

    :cond_2c
    const/4 v0, 0x0

    return v0

    :cond_2d
    :goto_18
    move v0, v4

    const-string v2, "-- unexpected end of stream\n"

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static b([B)Ljava/lang/String;
    .locals 4

    array-length v0, p0

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method private static c(Ljava/io/Writer;II[BLjava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_7

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_2

    rem-int v3, v0, p2

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    div-int/2addr v0, p2

    add-int/2addr v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_7

    move v4, v1

    :goto_3
    if-ge v4, p1, :cond_3

    const-string v5, "   "

    invoke-virtual {p0, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    array-length v4, p3

    if-lez p2, :cond_5

    add-int/lit8 v5, v0, -0x1

    if-ne v3, v5, :cond_4

    rem-int/2addr v4, p2

    if-nez v4, :cond_5

    :cond_4
    move v4, p2

    :cond_5
    mul-int v5, v3, p2

    sget v6, Llaq;->a:I

    new-array v6, v4, [B

    invoke-static {p3, v5, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v2}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p4, :cond_6

    if-nez v3, :cond_6

    const-string v4, "\t\t-- "

    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_6
    const-string v4, "\n"

    invoke-virtual {p0, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method
