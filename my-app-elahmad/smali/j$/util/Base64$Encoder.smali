.class public Lj$/util/Base64$Encoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoder"
.end annotation


# static fields
.field private static final b:[C

.field private static final c:[C

.field static final d:Lj$/util/Base64$Encoder;

.field static final e:Lj$/util/Base64$Encoder;


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lj$/util/Base64$Encoder;->b:[C

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lj$/util/Base64$Encoder;->c:[C

    new-instance v0, Lj$/util/Base64$Encoder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj$/util/Base64$Encoder;-><init>(Z)V

    sput-object v0, Lj$/util/Base64$Encoder;->d:Lj$/util/Base64$Encoder;

    new-instance v0, Lj$/util/Base64$Encoder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj$/util/Base64$Encoder;-><init>(Z)V

    sput-object v0, Lj$/util/Base64$Encoder;->e:Lj$/util/Base64$Encoder;

    return-void

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x5fs
    .end array-data
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj$/util/Base64$Encoder;->a:Z

    return-void
.end method

.method static bridge synthetic a()[C
    .locals 1

    sget-object v0, Lj$/util/Base64$Encoder;->b:[C

    return-object v0
.end method

.method static bridge synthetic b()[C
    .locals 1

    sget-object v0, Lj$/util/Base64$Encoder;->c:[C

    return-object v0
.end method


# virtual methods
.method public encodeToString([B)Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p1

    array-length v1, v0

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v1, v1, 0x4

    new-array v2, v1, [B

    array-length v3, v0

    sget-object v4, Lj$/util/Base64$Encoder;->b:[C

    sget-object v5, Lj$/util/Base64$Encoder;->c:[C

    move-object/from16 v6, p0

    iget-boolean v7, v6, Lj$/util/Base64$Encoder;->a:Z

    if-eqz v7, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    div-int/lit8 v9, v3, 0x3

    mul-int/lit8 v9, v9, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    add-int v13, v11, v9

    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v7, :cond_1

    move-object v14, v5

    goto :goto_2

    :cond_1
    move-object v14, v4

    :goto_2
    move v15, v11

    move/from16 v16, v12

    :goto_3
    if-ge v15, v13, :cond_2

    add-int/lit8 v17, v15, 0x1

    aget-byte v10, v0, v15

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    add-int/lit8 v18, v15, 0x2

    move-object/from16 v19, v4

    aget-byte v4, v0, v17

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v10

    add-int/lit8 v15, v15, 0x3

    aget-byte v10, v0, v18

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v4, v10

    add-int/lit8 v10, v16, 0x1

    ushr-int/lit8 v17, v4, 0x12

    and-int/lit8 v17, v17, 0x3f

    move-object/from16 v18, v5

    aget-char v5, v14, v17

    int-to-byte v5, v5

    aput-byte v5, v2, v16

    add-int/lit8 v5, v16, 0x2

    ushr-int/lit8 v17, v4, 0xc

    and-int/lit8 v17, v17, 0x3f

    aget-char v6, v14, v17

    int-to-byte v6, v6

    aput-byte v6, v2, v10

    add-int/lit8 v6, v16, 0x3

    ushr-int/lit8 v10, v4, 0x6

    and-int/lit8 v10, v10, 0x3f

    aget-char v10, v14, v10

    int-to-byte v10, v10

    aput-byte v10, v2, v5

    add-int/lit8 v16, v16, 0x4

    and-int/lit8 v4, v4, 0x3f

    aget-char v4, v14, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    move-object/from16 v6, p0

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    goto :goto_3

    :cond_2
    move-object/from16 v19, v4

    move-object/from16 v18, v5

    sub-int v4, v13, v11

    div-int/lit8 v4, v4, 0x3

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v12, v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    if-lt v13, v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    throw v0

    :cond_4
    :goto_4
    move-object/from16 v6, p0

    move v11, v13

    move-object/from16 v5, v18

    move-object/from16 v4, v19

    goto :goto_1

    :cond_5
    if-ge v11, v3, :cond_7

    add-int/lit8 v4, v11, 0x1

    aget-byte v5, v0, v11

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v12, 0x1

    shr-int/lit8 v7, v5, 0x2

    aget-char v7, v8, v7

    int-to-byte v7, v7

    aput-byte v7, v2, v12

    const/16 v7, 0x3d

    if-ne v4, v3, :cond_6

    add-int/lit8 v0, v12, 0x2

    shl-int/lit8 v3, v5, 0x4

    and-int/lit8 v3, v3, 0x3f

    aget-char v3, v8, v3

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    add-int/lit8 v3, v12, 0x3

    aput-byte v7, v2, v0

    add-int/lit8 v12, v12, 0x4

    aput-byte v7, v2, v3

    goto :goto_5

    :cond_6
    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v3, v12, 0x2

    shl-int/lit8 v4, v5, 0x4

    and-int/lit8 v4, v4, 0x3f

    shr-int/lit8 v5, v0, 0x4

    or-int/2addr v4, v5

    aget-char v4, v8, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    add-int/lit8 v4, v12, 0x3

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v8, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    add-int/lit8 v12, v12, 0x4

    aput-byte v7, v2, v4

    :cond_7
    :goto_5
    if-eq v12, v1, :cond_8

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_8
    new-instance v0, Ljava/lang/String;

    array-length v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0
.end method

.method public wrap(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 2

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/b;

    iget-boolean v1, p0, Lj$/util/Base64$Encoder;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lj$/util/Base64$Encoder;->c:[C

    goto :goto_0

    :cond_0
    sget-object v1, Lj$/util/Base64$Encoder;->b:[C

    :goto_0
    invoke-direct {v0, p1, v1}, Lj$/util/b;-><init>(Ljava/io/OutputStream;[C)V

    return-object v0
.end method
