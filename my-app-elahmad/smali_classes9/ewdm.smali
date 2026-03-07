.class public final Lewdm;
.super Lerrr;


# static fields
.field private static final a:[C

.field private static final b:[C


# instance fields
.field private final c:Z

.field private final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2b

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lewdm;->a:[C

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lewdm;->b:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0}, Lerrr;-><init>()V

    const-string v0, ".*[0-9A-Za-z].*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "plusForSpace cannot be specified when space is a \'safe\' character"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-boolean p2, p0, Lewdm;->c:Z

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_1
    if-ge v2, p2, :cond_2

    aget-char v3, p1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    add-int/2addr v1, p2

    new-array v1, v1, [Z

    array-length v2, p1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-char v3, p1, v0

    aput-boolean p2, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iput-object v1, p0, Lewdm;->d:[Z

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_17

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, v0, Lewdm;->d:[Z

    array-length v7, v6

    if-ge v5, v7, :cond_1

    aget-boolean v5, v6, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lerrq;->a()[C

    move-result-object v5

    move v6, v3

    move v7, v6

    :cond_2
    if-ge v4, v2, :cond_14

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    if-ge v4, v2, :cond_13

    add-int/lit8 v8, v4, 0x1

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const v10, 0xd800

    if-lt v9, v10, :cond_7

    const v10, 0xdfff

    if-le v9, v10, :cond_3

    goto/16 :goto_2

    :cond_3
    const v10, 0xdbff

    const-string v11, "\'"

    const-string v12, " in \'"

    const-string v13, " at index "

    const-string v14, "\' with value "

    if-gt v9, v10, :cond_6

    if-ne v8, v2, :cond_4

    neg-int v9, v9

    goto :goto_2

    :cond_4
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v9, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v9

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected low surrogate but got char \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected low surrogate character \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    if-ltz v9, :cond_12

    iget-object v8, v0, Lewdm;->d:[Z

    array-length v10, v8

    const/16 v11, 0x20

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v9, v10, :cond_8

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_8
    if-ne v9, v11, :cond_9

    iget-boolean v8, v0, Lewdm;->c:Z

    if-eqz v8, :cond_9

    sget-object v8, Lewdm;->a:[C

    goto/16 :goto_3

    :cond_9
    const/16 v8, 0x7f

    const/16 v10, 0x25

    const/4 v14, 0x3

    if-gt v9, v8, :cond_a

    new-array v8, v14, [C

    aput-char v10, v8, v3

    and-int/lit8 v10, v9, 0xf

    sget-object v14, Lewdm;->b:[C

    aget-char v10, v14, v10

    aput-char v10, v8, v12

    ushr-int/lit8 v10, v9, 0x4

    aget-char v10, v14, v10

    aput-char v10, v8, v13

    goto/16 :goto_3

    :cond_a
    const/16 v8, 0x7ff

    const/4 v15, 0x5

    const/16 v11, 0xc

    const/4 v13, 0x6

    const/16 v17, 0x4

    const/16 v18, 0x8

    if-gt v9, v8, :cond_b

    new-array v8, v13, [C

    aput-char v10, v8, v3

    aput-char v10, v8, v14

    and-int/lit8 v10, v9, 0xf

    sget-object v13, Lewdm;->b:[C

    aget-char v10, v13, v10

    aput-char v10, v8, v15

    ushr-int/lit8 v10, v9, 0x4

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v13, v10

    aput-char v10, v8, v17

    ushr-int/lit8 v10, v9, 0x6

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v13, v10

    aput-char v10, v8, v12

    ushr-int/lit8 v10, v9, 0xa

    or-int/2addr v10, v11

    aget-char v10, v13, v10

    const/16 v16, 0x1

    aput-char v10, v8, v16

    goto/16 :goto_3

    :cond_b
    const/16 v16, 0x1

    const v8, 0xffff

    const/16 v19, 0x7

    const/16 v11, 0x9

    if-gt v9, v8, :cond_c

    new-array v8, v11, [C

    aput-char v10, v8, v3

    const/16 v11, 0x45

    aput-char v11, v8, v16

    aput-char v10, v8, v14

    aput-char v10, v8, v13

    and-int/lit8 v10, v9, 0xf

    sget-object v11, Lewdm;->b:[C

    aget-char v10, v11, v10

    aput-char v10, v8, v18

    ushr-int/lit8 v10, v9, 0x4

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v11, v10

    aput-char v10, v8, v19

    ushr-int/lit8 v10, v9, 0x6

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v11, v10

    aput-char v10, v8, v15

    ushr-int/lit8 v10, v9, 0xa

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v11, v10

    aput-char v10, v8, v17

    ushr-int/lit8 v10, v9, 0xc

    aget-char v10, v11, v10

    aput-char v10, v8, v12

    goto :goto_3

    :cond_c
    const v8, 0x10ffff

    if-gt v9, v8, :cond_11

    const/16 v8, 0xc

    new-array v8, v8, [C

    aput-char v10, v8, v3

    const/16 v20, 0x46

    const/16 v16, 0x1

    aput-char v20, v8, v16

    aput-char v10, v8, v14

    aput-char v10, v8, v13

    aput-char v10, v8, v11

    and-int/lit8 v10, v9, 0xf

    sget-object v11, Lewdm;->b:[C

    aget-char v10, v11, v10

    const/16 v13, 0xb

    aput-char v10, v8, v13

    ushr-int/lit8 v10, v9, 0x4

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v11, v10

    const/16 v13, 0xa

    aput-char v10, v8, v13

    ushr-int/lit8 v10, v9, 0x6

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v11, v10

    aput-char v10, v8, v18

    ushr-int/lit8 v10, v9, 0xa

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v11, v10

    aput-char v10, v8, v19

    ushr-int/lit8 v10, v9, 0xc

    and-int/lit8 v10, v10, 0xf

    aget-char v10, v11, v10

    aput-char v10, v8, v15

    ushr-int/lit8 v10, v9, 0x10

    and-int/2addr v10, v14

    or-int/lit8 v10, v10, 0x8

    aget-char v10, v11, v10

    aput-char v10, v8, v17

    ushr-int/lit8 v10, v9, 0x12

    aget-char v10, v11, v10

    aput-char v10, v8, v12

    :goto_3
    invoke-static {v9}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v9

    const/4 v10, 0x1

    if-eq v10, v9, :cond_d

    move v12, v10

    :cond_d
    add-int/2addr v12, v4

    if-eqz v8, :cond_10

    sub-int v9, v4, v6

    add-int v10, v7, v9

    array-length v11, v5

    array-length v13, v8

    add-int v14, v10, v13

    if-ge v11, v14, :cond_e

    sub-int v11, v2, v4

    add-int/2addr v14, v11

    const/16 v11, 0x20

    add-int/2addr v14, v11

    invoke-static {v5, v7, v14}, Lerrr;->b([CII)[C

    move-result-object v5

    :cond_e
    if-lez v9, :cond_f

    invoke-virtual {v1, v6, v4, v5, v7}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v10

    :cond_f
    invoke-static {v8, v3, v5, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v7, v13

    move v6, v12

    :cond_10
    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    move v4, v12

    :goto_4
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    iget-object v9, v0, Lewdm;->d:[Z

    array-length v10, v9

    if-ge v8, v10, :cond_2

    aget-boolean v8, v9, v8

    if-eqz v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid unicode character value "

    invoke-static {v9, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trailing high surrogate at end of input"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index exceeds specified range"

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    sub-int v0, v2, v6

    if-lez v0, :cond_16

    add-int/2addr v0, v7

    array-length v4, v5

    if-ge v4, v0, :cond_15

    invoke-static {v5, v7, v0}, Lerrr;->b([CII)[C

    move-result-object v4

    move-object v5, v4

    :cond_15
    invoke-virtual {v1, v6, v2, v5, v7}, Ljava/lang/String;->getChars(II[CI)V

    move v7, v0

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v3, v7}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_17
    return-object v1
.end method
