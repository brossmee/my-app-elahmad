.class public Ljava/text/ChoiceFormat;
.super Ljava/text/NumberFormat;


# static fields
.field static final EXPONENT:J = 0x7ff0000000000000L

.field static final POSITIVEINFINITY:J = 0x7ff0000000000000L

.field static final SIGN:J = -0x8000000000000000L

.field private static final serialVersionUID:J = 0x18e9c6bee365b604L


# instance fields
.field private choiceFormats:[Ljava/lang/String;

.field private choiceLimits:[D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/text/NumberFormat;-><init>()V

    invoke-virtual {p0, p1}, Ljava/text/ChoiceFormat;->applyPattern(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([D[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/text/NumberFormat;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/text/ChoiceFormat;->setChoices([D[Ljava/lang/String;)V

    return-void
.end method

.method private static doubleArraySize([D)[D
    .locals 3

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [D

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private doubleArraySize([Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    array-length v0, p1

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static final nextDouble(D)D
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ljava/text/ChoiceFormat;->nextDouble(DZ)D

    move-result-wide p0

    return-wide p0
.end method

.method public static nextDouble(DZ)D
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    if-eqz p2, :cond_1

    return-wide p0

    :cond_1
    neg-double p0, p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    const-wide v3, 0x7fffffffffffffffL

    and-long/2addr v3, p0

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p2, :cond_4

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    add-long/2addr v3, v1

    goto :goto_1

    :cond_4
    sub-long/2addr v3, v1

    :cond_5
    :goto_1
    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    or-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final previousDouble(D)D
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ljava/text/ChoiceFormat;->nextDouble(DZ)D

    move-result-wide p0

    return-wide p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length p1, p1

    iget-object v0, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    array-length v0, v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "limits and format arrays of different length."

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public applyPattern(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/StringBuffer;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x1e

    new-array v5, v2, [D

    new-array v2, v2, [Ljava/lang/String;

    nop

    nop

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    nop

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_d

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v4, 0x27

    if-ne v14, v4, :cond_2

    add-int/lit8 v4, v10, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v4, v15, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v15, v14, :cond_1

    aget-object v10, v3, v11

    invoke-virtual {v10, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move v10, v4

    goto/16 :goto_4

    :cond_1
    xor-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_2
    if-eqz v13, :cond_3

    aget-object v4, v3, v11

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_4

    :cond_3
    const/16 v4, 0x3c

    if-eq v14, v4, :cond_7

    const/16 v15, 0x23

    if-eq v14, v15, :cond_7

    const/16 v15, 0x2264

    if-ne v14, v15, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0x7c

    if-ne v14, v4, :cond_6

    array-length v4, v5

    if-ne v12, v4, :cond_5

    invoke-static {v5}, Ljava/text/ChoiceFormat;->doubleArraySize([D)[D

    move-result-object v5

    invoke-direct {v0, v2}, Ljava/text/ChoiceFormat;->doubleArraySize([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :cond_5
    aput-wide v6, v5, v12

    const/4 v4, 0x1

    aget-object v8, v3, v4

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v12

    add-int/lit8 v12, v12, 0x1

    nop

    aget-object v8, v3, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    move-wide v8, v6

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    aget-object v4, v3, v11

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_4

    :cond_7
    :goto_2
    const/4 v6, 0x0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    if-eqz v7, :cond_c

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u221e"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v7, :cond_8

    move-wide/from16 v6, v18

    goto :goto_3

    :cond_8
    const-string v7, "-\u221e"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_9
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    :goto_3
    if-ne v14, v4, :cond_a

    cmpl-double v4, v6, v18

    if-eqz v4, :cond_a

    cmpl-double v4, v6, v16

    if-eqz v4, :cond_a

    invoke-static {v6, v7}, Ljava/text/ChoiceFormat;->nextDouble(D)D

    move-result-wide v6

    :cond_a
    cmpg-double v4, v6, v8

    if-lez v4, :cond_b

    const/4 v4, 0x0

    aget-object v11, v3, v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    nop

    const/4 v11, 0x1

    :goto_4
    const/4 v4, 0x1

    add-int/2addr v10, v4

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Incorrect order of intervals, must be in ascending order"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Each interval must contain a number before a format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/4 v1, 0x1

    if-ne v11, v1, :cond_f

    array-length v1, v5

    if-ne v12, v1, :cond_e

    invoke-static {v5}, Ljava/text/ChoiceFormat;->doubleArraySize([D)[D

    move-result-object v1

    invoke-direct {v0, v2}, Ljava/text/ChoiceFormat;->doubleArraySize([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    move-object v5, v1

    :cond_e
    aput-wide v6, v5, v12

    const/4 v1, 0x1

    aget-object v1, v3, v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v12

    add-int/lit8 v12, v12, 0x1

    :cond_f
    new-array v1, v12, [D

    iput-object v1, v0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v12, [Ljava/lang/String;

    iput-object v1, v0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    invoke-static {v2, v3, v1, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/ChoiceFormat;

    iget-object v1, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, v0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    iget-object v1, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v0

    :cond_2
    check-cast p1, Ljava/text/ChoiceFormat;

    iget-object v2, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    iget-object v3, p1, Ljava/text/ChoiceFormat;->choiceLimits:[D

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    iget-object p1, p1, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    nop

    :goto_0
    return v0
.end method

.method public format(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 3

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    iget-object v1, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-wide v1, v1, v0

    cmpl-double v1, p1, v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move p4, v0

    :goto_2
    iget-object p1, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    aget-object p1, p1, p4

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 0

    long-to-double p1, p1

    invoke-virtual {p0, p1, p2, p3, p4}, Ljava/text/ChoiceFormat;->format(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    move-result-object p1

    return-object p1
.end method

.method public getFormats()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLimits()[D
    .locals 2

    iget-object v0, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length v0, v0

    iget-object v1, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_0

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
    .locals 9

    iget v0, p2, Ljava/text/ParsePosition;->index:I

    nop

    nop

    nop

    const/4 v1, 0x0

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    move v5, v0

    move v4, v1

    :goto_0
    iget-object v6, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    array-length v7, v6

    if-ge v4, v7, :cond_2

    aget-object v6, v6, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1, v0, v6, v1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v0

    iput v6, p2, Ljava/text/ParsePosition;->index:I

    iget-object v6, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    aget-wide v6, v6, v4

    iget v8, p2, Ljava/text/ParsePosition;->index:I

    if-le v8, v5, :cond_1

    iget v5, p2, Ljava/text/ParsePosition;->index:I

    nop

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v5, v2, :cond_0

    move-wide v2, v6

    goto :goto_1

    :cond_0
    move-wide v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v5, p2, Ljava/text/ParsePosition;->index:I

    iget p1, p2, Ljava/text/ParsePosition;->index:I

    if-ne p1, v0, :cond_3

    iput v5, p2, Ljava/text/ParsePosition;->errorIndex:I

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public setChoices([D[Ljava/lang/String;)V
    .locals 2

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    iput-object p1, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Array and limit arrays must be of the same length."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toPattern()Ljava/lang/String;
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    array-length v3, v3

    if-ge v2, v3, :cond_b

    const/16 v3, 0x7c

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v4, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    aget-wide v4, v4, v2

    invoke-static {v4, v5}, Ljava/text/ChoiceFormat;->previousDouble(D)D

    move-result-wide v4

    iget-object v6, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    aget-wide v6, v6, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->IEEEremainder(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->IEEEremainder(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v6, v6, v8

    const/16 v7, 0x3c

    const/16 v8, 0x23

    if-gez v6, :cond_1

    iget-object v4, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    aget-wide v4, v4, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    iget-object v6, p0, Ljava/text/ChoiceFormat;->choiceLimits:[D

    aget-wide v9, v6, v2

    const-wide/high16 v11, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v6, v9, v11

    if-nez v6, :cond_2

    const-string v4, "\u221e"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v6, v9, v11

    if-nez v6, :cond_3

    const-string v4, "-\u221e"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    iget-object v4, p0, Ljava/text/ChoiceFormat;->choiceFormats:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_5

    const/16 v5, 0x2264

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x1

    :goto_4
    const/16 v5, 0x27

    if-eqz v3, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_7
    move v6, v1

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v7, v5, :cond_8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
