.class public final Leocg;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field private static final c:Ljava/math/BigInteger;

.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:[I

.field private static final f:[I

.field private static final g:[C

.field private static final h:[I

.field private static final i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static final m:[I

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/util/regex/Pattern;

.field private static final q:Ljava/text/SimpleDateFormat;

.field private static final r:[I

.field private static final s:[I

.field private static final t:[I

.field private static final u:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "97"

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sput-object v0, Leocg;->c:Ljava/math/BigInteger;

    const-string v0, "[^\\d]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Leocg;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0xb

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Leocg;->a:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Leocg;->b:[I

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Leocg;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Leocg;->f:[I

    const/16 v1, 0x18

    new-array v1, v1, [C

    fill-array-data v1, :array_4

    sput-object v1, Leocg;->g:[C

    new-array v1, v0, [I

    fill-array-data v1, :array_5

    sput-object v1, Leocg;->h:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_6

    sput-object v1, Leocg;->i:[I

    const/16 v1, 0x9

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    sput-object v2, Leocg;->j:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_8

    sput-object v2, Leocg;->k:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    sput-object v0, Leocg;->l:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Leocg;->m:[I

    const-string v0, "\\d{6}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Leocg;->n:Ljava/util/regex/Pattern;

    const-string v0, "^[A-Z&]{3,4}\\d{6}[A-Z0-9]{2}[A0-9]{1}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Leocg;->o:Ljava/util/regex/Pattern;

    const-string v0, "^[A-Z]{4}\\d{6}[A-Z0-9]{2}[A0-9]{1}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Leocg;->p:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyMMdd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Leocg;->q:Ljava/text/SimpleDateFormat;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setLenient(Z)V

    const/16 v0, 0x8

    new-array v2, v0, [I

    fill-array-data v2, :array_b

    sput-object v2, Leocg;->r:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_c

    sput-object v2, Leocg;->s:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_d

    sput-object v0, Leocg;->t:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_e

    sput-object v0, Leocg;->u:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x1
        0x3
        0x5
        0x7
        0x9
        0xb
        0xd
        0xf
        0x11
        0x13
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_4
    .array-data 2
        0x54s
        0x52s
        0x57s
        0x41s
        0x47s
        0x4ds
        0x59s
        0x46s
        0x50s
        0x44s
        0x58s
        0x42s
        0x4es
        0x4as
        0x5as
        0x53s
        0x51s
        0x56s
        0x48s
        0x4cs
        0x43s
        0x4bs
        0x45s
        0x54s
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_6
    .array-data 4
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
        0xa
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_b
    .array-data 4
        0x9
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
    .end array-data

    :array_d
    .array-data 4
        0x9
        0x8
        0x7
        0x6
        0x5
        0x4
        0x3
        0x2
    .end array-data

    :array_e
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
        0x1
        0x2
    .end array-data
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Leocg;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->e:[I

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    const/16 v3, 0xa

    invoke-static {v1, v3, v4, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit8 v0, p0, 0x64

    const/16 v1, 0x61

    rem-int/2addr v0, v1

    rem-int/lit8 p0, p0, 0x64

    add-int/2addr v0, p0

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 36

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static/range {p0 .. p0}, Leocg;->x(Ljava/lang/String;)[I

    move-result-object v0

    aget v1, v0, v2

    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    aget v5, v0, v4

    mul-int/lit8 v6, v5, 0x4

    const/4 v7, 0x2

    aget v7, v0, v7

    mul-int/lit8 v8, v7, 0x3

    const/4 v9, 0x3

    aget v10, v0, v9

    add-int v11, v10, v10

    const/4 v12, 0x4

    aget v13, v0, v12

    mul-int/lit8 v14, v13, 0x9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-int/lit8 v17, v16, 0x8

    const/16 v18, 0x6

    aget v19, v0, v18

    mul-int/lit8 v20, v19, 0x7

    const/16 v21, 0x7

    aget v22, v0, v21

    mul-int/lit8 v23, v22, 0x6

    const/16 v24, 0x8

    aget v25, v0, v24

    mul-int/lit8 v26, v25, 0x5

    const/16 v27, 0x9

    aget v28, v0, v27

    mul-int/lit8 v29, v28, 0x4

    const/16 v30, 0xa

    aget v30, v0, v30

    mul-int/lit8 v31, v30, 0x3

    const/16 v32, 0xb

    aget v33, v0, v32

    add-int v34, v33, v33

    const/16 v35, 0xc

    aget v35, v0, v35

    add-int/2addr v3, v6

    add-int/2addr v3, v8

    add-int/2addr v3, v11

    add-int/2addr v3, v14

    add-int v3, v3, v17

    add-int v3, v3, v20

    add-int v3, v3, v23

    add-int v3, v3, v26

    add-int v3, v3, v29

    add-int v3, v3, v31

    add-int v3, v3, v34

    add-int v3, v3, v35

    rem-int/lit8 v3, v3, 0xb

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    if-nez v35, :cond_1

    move/from16 v35, v2

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    mul-int/lit8 v1, v1, 0x6

    mul-int/2addr v5, v15

    mul-int/2addr v7, v12

    mul-int/2addr v10, v9

    add-int/2addr v13, v13

    mul-int/lit8 v16, v16, 0x9

    mul-int/lit8 v19, v19, 0x8

    mul-int/lit8 v22, v22, 0x7

    mul-int/lit8 v25, v25, 0x6

    mul-int/lit8 v28, v28, 0x5

    mul-int/lit8 v30, v30, 0x4

    mul-int/lit8 v33, v33, 0x3

    const/16 v3, 0xd

    aget v0, v0, v3

    add-int/2addr v1, v5

    add-int/2addr v1, v7

    add-int/2addr v1, v10

    add-int/2addr v1, v13

    add-int v1, v1, v16

    add-int v1, v1, v19

    add-int v1, v1, v22

    add-int v1, v1, v25

    add-int v1, v1, v28

    add-int v1, v1, v30

    add-int v1, v1, v33

    add-int v35, v35, v35

    add-int v1, v1, v35

    add-int/2addr v1, v0

    rem-int/lit8 v1, v1, 0xb

    if-eqz v1, :cond_4

    if-ne v1, v4, :cond_5

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    move v2, v4

    :cond_5
    return v2
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static/range {p0 .. p0}, Leocg;->x(Ljava/lang/String;)[I

    move-result-object v0

    aget v3, v0, v1

    mul-int/lit8 v4, v3, 0xa

    const/4 v5, 0x1

    aget v6, v0, v5

    mul-int/lit8 v7, v6, 0x9

    const/4 v8, 0x2

    aget v8, v0, v8

    mul-int/lit8 v9, v8, 0x8

    const/4 v10, 0x3

    aget v11, v0, v10

    mul-int/lit8 v12, v11, 0x7

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-int/lit8 v15, v14, 0x6

    const/16 v16, 0x5

    aget v17, v0, v16

    mul-int/lit8 v18, v17, 0x5

    const/16 v19, 0x6

    aget v20, v0, v19

    mul-int/lit8 v21, v20, 0x4

    const/16 v22, 0x7

    aget v23, v0, v22

    mul-int/lit8 v24, v23, 0x3

    const/16 v25, 0x8

    aget v26, v0, v25

    add-int v27, v26, v26

    add-int/2addr v4, v7

    add-int/2addr v4, v9

    add-int/2addr v4, v12

    add-int/2addr v4, v15

    add-int v4, v4, v18

    add-int v4, v4, v21

    add-int v4, v4, v24

    add-int v4, v4, v27

    rem-int/2addr v4, v2

    rsub-int/lit8 v4, v4, 0xb

    const/16 v7, 0xa

    if-lt v4, v7, :cond_1

    move v4, v1

    :cond_1
    mul-int/2addr v3, v2

    mul-int/2addr v6, v7

    const/16 v9, 0x9

    mul-int/2addr v8, v9

    mul-int/lit8 v11, v11, 0x8

    mul-int/lit8 v14, v14, 0x7

    mul-int/lit8 v17, v17, 0x6

    mul-int/lit8 v20, v20, 0x5

    mul-int/lit8 v23, v23, 0x4

    mul-int/lit8 v26, v26, 0x3

    add-int/2addr v3, v6

    add-int/2addr v3, v8

    add-int/2addr v3, v11

    add-int/2addr v3, v14

    add-int v3, v3, v17

    add-int v3, v3, v20

    add-int v3, v3, v23

    add-int v3, v3, v26

    add-int v6, v4, v4

    add-int/2addr v3, v6

    rem-int/2addr v3, v2

    sub-int/2addr v2, v3

    if-lt v2, v7, :cond_2

    move v2, v1

    :cond_2
    aget v3, v0, v9

    if-ne v4, v3, :cond_3

    aget v0, v0, v7

    if-ne v2, v0, :cond_3

    return v5

    :cond_3
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xb

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    move v4, v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    add-int/2addr v4, v5

    rem-int/2addr v4, v0

    if-nez v4, :cond_1

    move v4, v0

    :cond_1
    add-int/2addr v4, v4

    rem-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v2, v4

    rem-int/2addr v2, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    if-ne v2, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->f:[I

    invoke-static {v1, v3, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v4}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->i:[I

    invoke-static {v1, v3, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xb

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v4}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa

    move v3, v0

    move v1, v2

    :goto_0
    const/16 v4, 0xb

    const/16 v5, 0x8

    if-ge v1, v5, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v5, v5, -0x30

    add-int/2addr v3, v5

    if-le v3, v0, :cond_1

    rem-int/lit8 v3, v3, 0xa

    :cond_1
    add-int/2addr v3, v3

    rem-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x1

    invoke-static {v3, v4, v0, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->k:[I

    invoke-static {v1, v3, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xb

    invoke-static {v1, v3, v2, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    const/16 v1, 0x22

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x41

    if-lt v5, v6, :cond_1

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_1

    add-int/lit8 v5, v5, -0x37

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v6, 0x30

    if-lt v5, v6, :cond_2

    const/16 v6, 0x39

    if-gt v5, v6, :cond_2

    add-int/lit8 v5, v5, -0x30

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    new-instance p0, Ljava/math/BigInteger;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object v0, Leocg;->c:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    const v0, 0x1

    if-ne p0, v0, :cond_4

    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x57

    const/16 v4, 0x9

    const/4 v5, 0x1

    const/4 v6, 0x7

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Leocg;->l:[I

    invoke-static {v0, v7, v1}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x40

    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x17

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x40

    int-to-char v3, v0

    :goto_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v3, :cond_5

    return v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Leocg;->l:[I

    invoke-static {v0, v2, v1}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v0

    rem-int/lit8 v0, v0, 0x17

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x40

    int-to-char v3, v0

    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v3, :cond_5

    return v1

    :cond_5
    return v5
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->m:[I

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    invoke-static {v1, v0, v4, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ltz v0, :cond_1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v3, :cond_0

    add-int/2addr v4, v4

    const/16 v5, 0x9

    if-le v4, v5, :cond_0

    add-int/lit8 v4, v4, -0x9

    :cond_0
    add-int/2addr v2, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    rem-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    div-int/lit8 v0, p0, 0x64

    rem-int/lit8 v0, v0, 0x59

    rem-int/lit8 p0, p0, 0x64

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Leocg;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Leocg;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Leocg;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Leocg;->q:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    :catch_0
    :cond_2
    return v2
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v4

    const/16 v5, 0xa

    if-nez v2, :cond_0

    move v2, v5

    :cond_0
    add-int/2addr v2, v2

    rem-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v4

    rem-int/2addr v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    if-ne v2, p0, :cond_3

    return p0

    :cond_3
    return v1
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->r:[I

    invoke-static {v1, v3, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xb

    invoke-static {v1, v3, v2, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->s:[I

    invoke-static {v1, v3, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xb

    invoke-static {v1, v3, v2, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    if-eq v1, v4, :cond_1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Leocg;->t:[I

    invoke-static {v1, v4, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    invoke-static {v1, v3, v5, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v1, p0, :cond_1

    return v2

    :cond_1
    return v5
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x16

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "00"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    sget-object p0, Leocg;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    rsub-int/lit8 p0, p0, 0x61

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    return v2
.end method

.method public static u(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x17

    sget-object v4, Leocg;->g:[C

    aget-char v0, v4, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v0, p0, :cond_3

    return v2

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Leocg;->h:[I

    invoke-static {v0, v5, v1}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v0

    invoke-static {v0, v4, v1, v2}, Leoaz;->a(IIZZ)C

    move-result v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v0, p0, :cond_3

    return v2

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x4e

    if-ne v0, v5, :cond_3

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Leocg;->h:[I

    invoke-static {v0, v5, v1}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v0

    rem-int/2addr v0, v4

    rsub-int/lit8 v0, v0, 0x4a

    int-to-char v0, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq v0, p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leocg;->u:[I

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result v1

    const/16 v3, 0xa

    invoke-static {v1, v3, v4, v2}, Leoaz;->a(IIZZ)C

    move-result v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne v1, p0, :cond_1

    return v4

    :cond_1
    return v2
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-object v1, Leocg;->j:[I

    invoke-static {p0, v1, v2}, Leoaz;->b(Ljava/lang/String;[IZ)I

    move-result p0

    rem-int/lit8 p0, p0, 0x61

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static x(Ljava/lang/String;)[I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
