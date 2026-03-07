.class public final Lamol;
.super Ljava/lang/Object;


# static fields
.field private static final a:[C

.field private static final b:[C

.field private static final c:[C

.field private static final d:[C

.field private static final e:[C

.field private static final f:[C

.field private static final g:Lamok;

.field private static final h:Lamok;

.field private static final i:Lamok;

.field private static final j:Lamok;

.field private static final k:Lamok;

.field private static final l:Lamok;

.field private static final m:Lamok;

.field private static final n:Lamok;


# instance fields
.field private final o:[C

.field private final p:[C

.field private final q:[C

.field private final r:Ljava/lang/StringBuilder;

.field private final s:Ljava/lang/StringBuilder;

.field private final t:Ljava/util/Stack;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lamol;->a:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lamol;->b:[C

    const/4 v0, 0x4

    new-array v1, v0, [C

    fill-array-data v1, :array_2

    sput-object v1, Lamol;->c:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_3

    sput-object v0, Lamol;->d:[C

    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_4

    sput-object v0, Lamol;->e:[C

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-char v1, v0, v2

    sput-object v0, Lamol;->f:[C

    new-instance v0, Lamob;

    invoke-direct {v0}, Lamob;-><init>()V

    sput-object v0, Lamol;->g:Lamok;

    new-instance v0, Lamoc;

    invoke-direct {v0}, Lamoc;-><init>()V

    sput-object v0, Lamol;->h:Lamok;

    new-instance v0, Lamod;

    invoke-direct {v0}, Lamod;-><init>()V

    sput-object v0, Lamol;->i:Lamok;

    new-instance v0, Lamoe;

    invoke-direct {v0}, Lamoe;-><init>()V

    sput-object v0, Lamol;->j:Lamok;

    new-instance v0, Lamof;

    invoke-direct {v0}, Lamof;-><init>()V

    sput-object v0, Lamol;->k:Lamok;

    new-instance v0, Lamog;

    invoke-direct {v0}, Lamog;-><init>()V

    sput-object v0, Lamol;->l:Lamok;

    new-instance v0, Lamoh;

    invoke-direct {v0}, Lamoh;-><init>()V

    sput-object v0, Lamol;->m:Lamok;

    new-instance v0, Lamoi;

    invoke-direct {v0}, Lamoi;-><init>()V

    sput-object v0, Lamol;->n:Lamok;

    return-void

    nop

    :array_0
    .array-data 2
        0x75s
        0x6cs
        0x6cs
    .end array-data

    nop

    :array_1
    .array-data 2
        0x72s
        0x75s
        0x65s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x72s
        0x75s
        0x65s
        0x22s
    .end array-data

    :array_3
    .array-data 2
        0x61s
        0x6cs
        0x73s
        0x65s
    .end array-data

    :array_4
    .array-data 2
        0x61s
        0x6cs
        0x73s
        0x65s
        0x22s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [C

    iput-object v0, p0, Lamol;->o:[C

    const/16 v0, 0x20

    new-array v1, v0, [C

    iput-object v1, p0, Lamol;->p:[C

    const/16 v1, 0x400

    new-array v2, v1, [C

    iput-object v2, p0, Lamol;->q:[C

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v2, p0, Lamol;->r:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lamol;->s:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lamol;->t:Ljava/util/Stack;

    return-void
.end method

.method private final j(Ljava/io/BufferedReader;)C
    .locals 3

    iget-object v0, p0, Lamol;->o:[C

    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lamol;->o:[C

    aget-char v0, v0, v1

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamol;->o:[C

    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lamol;->o:[C

    aget-char p0, p0, v1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private final k(Ljava/io/BufferedReader;[C)I
    .locals 9

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const-string v1, "Unexpected EOF"

    if-eqz v0, :cond_b

    const/16 v2, 0x2c

    if-eq v0, v2, :cond_a

    const/16 v3, 0x6e

    const/4 v4, 0x0

    if-ne v0, v3, :cond_0

    sget-object p2, Lamol;->a:[C

    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    return v4

    :cond_0
    const/16 p0, 0x400

    invoke-virtual {p1, p0}, Ljava/io/BufferedReader;->mark(I)V

    const/16 v3, 0x22

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v0, v3, :cond_5

    move v0, v4

    move v2, v0

    :goto_0
    if-ge v0, p0, :cond_8

    invoke-virtual {p1, p2, v0, v6}, Ljava/io/BufferedReader;->read([CII)I

    move-result v7

    if-eq v7, v5, :cond_8

    aget-char v7, p2, v0

    invoke-static {v7}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v8, v0, 0x1

    if-ne v7, v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    int-to-long v1, v8

    invoke-virtual {p1, v1, v2}, Ljava/io/BufferedReader;->skip(J)J

    return v0

    :cond_2
    const/16 v0, 0x5c

    if-ne v7, v0, :cond_3

    xor-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v4

    :goto_2
    move v0, v8

    goto :goto_0

    :cond_4
    new-instance p0, Lamoj;

    const-string p1, "Unexpected control character while reading string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    aput-char v0, p2, v4

    move v0, v6

    :goto_3
    if-ge v0, p0, :cond_8

    invoke-virtual {p1, p2, v0, v6}, Ljava/io/BufferedReader;->read([CII)I

    move-result v3

    if-eq v3, v5, :cond_8

    aget-char v3, p2, v0

    const/16 v7, 0x7d

    if-eq v3, v7, :cond_7

    if-eq v3, v2, :cond_7

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_7

    aget-char v3, p2, v0

    const/16 v7, 0x5d

    if-ne v3, v7, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    add-int/lit8 p0, v0, -0x1

    int-to-long v1, p0

    invoke-virtual {p1, v1, v2}, Ljava/io/BufferedReader;->skip(J)J

    aput-char v4, p2, v0

    return v0

    :cond_8
    if-ne v0, p0, :cond_9

    new-instance p0, Lamoj;

    const-string p1, "Absurdly long value"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lamoj;

    invoke-direct {p0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lamoj;

    const-string p1, "Missing value"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lamoj;

    invoke-direct {p0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final l(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    const/16 p2, 0x6e

    if-ne v0, p2, :cond_0

    sget-object p2, Lamol;->a:[C

    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lamoj;

    const-string p1, "Expected string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1, p2, p3, p4}, Lamol;->t(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final m(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    const/16 p1, 0x5d

    if-eq v0, p1, :cond_1

    const/16 p1, 0x7d

    if-ne v0, p1, :cond_0

    invoke-direct {p0, v1}, Lamol;->q(I)V

    return-object v3

    :cond_0
    new-instance p0, Lamoj;

    const-string p1, "Unexpected token: "

    invoke-static {v0, p1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0, v1}, Lamol;->q(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lamol;->q(I)V

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lamol;->q(I)V

    return-object v3

    :cond_2
    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lamol;->p:[C

    iget-object v2, p0, Lamol;->r:Ljava/lang/StringBuilder;

    invoke-static {p1, v0, v2, v3}, Lamol;->t(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Lamol;->q(I)V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result p0

    const/16 p1, 0x3a

    if-ne p0, p1, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Lamoj;

    const-string p1, "Expected key/value separator"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 14

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->mark(I)V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v1, 0x5c

    const-string v2, "Unexpected token "

    const/16 v3, 0x7d

    const/16 v4, 0x2c

    const/16 v5, 0x22

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_10

    if-eq v0, v4, :cond_f

    const/16 v8, 0x20

    const/16 v9, 0x5b

    if-eq v0, v9, :cond_4

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Ljava/io/BufferedReader;->mark(I)V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-direct {p0, v7}, Lamol;->q(I)V

    goto/16 :goto_2

    :cond_1
    if-ne v0, v5, :cond_3

    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    invoke-direct {p0, p1}, Lamol;->m(Ljava/io/BufferedReader;)Ljava/lang/String;

    :cond_2
    invoke-direct {p0, p1}, Lamol;->n(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, v7}, Lamol;->q(I)V

    goto/16 :goto_2

    :cond_3
    new-instance p0, Lamoj;

    invoke-static {v0, v2}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Ljava/io/BufferedReader;->mark(I)V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v8, 0x5d

    if-ne v0, v8, :cond_5

    invoke-direct {p0, v10}, Lamol;->q(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    move v0, v6

    move v11, v0

    :goto_0
    if-lez v7, :cond_e

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v13

    if-nez v13, :cond_c

    if-ne v12, v5, :cond_7

    if-nez v11, :cond_6

    xor-int/lit8 v0, v0, 0x1

    :cond_6
    move v12, v5

    :cond_7
    if-ne v12, v9, :cond_9

    if-nez v0, :cond_8

    add-int/lit8 v7, v7, 0x1

    :cond_8
    move v12, v9

    :cond_9
    if-ne v12, v8, :cond_a

    if-nez v0, :cond_a

    add-int/lit8 v7, v7, -0x1

    :cond_a
    if-ne v12, v1, :cond_b

    if-eqz v0, :cond_b

    xor-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_b
    move v11, v6

    goto :goto_0

    :cond_c
    new-instance p0, Lamoj;

    const-string p1, "Unexpected control character while reading array"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lamoj;

    const-string p1, "Unexpected EOF while parsing array"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-direct {p0, v10}, Lamol;->q(I)V

    goto :goto_2

    :cond_f
    new-instance p0, Lamoj;

    const-string p1, "Missing value"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object v0, p0, Lamol;->o:[C

    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    move-result v0

    const-string v8, "Unexpected EOF while parsing string"

    const/4 v9, -0x1

    if-eq v0, v9, :cond_18

    iget-object v0, p0, Lamol;->o:[C

    aget-char v0, v0, v6

    move v10, v6

    :goto_1
    if-ne v0, v5, :cond_14

    if-eqz v10, :cond_11

    move v0, v5

    move v10, v7

    goto :goto_3

    :cond_11
    :goto_2
    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v4, :cond_13

    if-ne v0, v3, :cond_12

    invoke-direct {p0, v1}, Lamol;->q(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    new-instance p0, Lamoj;

    invoke-static {v0, v2}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-direct {p0, v1}, Lamol;->q(I)V

    invoke-direct {p0, p1}, Lamol;->m(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_3
    if-ne v0, v1, :cond_15

    xor-int/lit8 v0, v10, 0x1

    move v10, v0

    goto :goto_4

    :cond_15
    move v10, v6

    :goto_4
    iget-object v0, p0, Lamol;->o:[C

    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    move-result v0

    if-eq v0, v9, :cond_17

    iget-object v0, p0, Lamol;->o:[C

    aget-char v0, v0, v6

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v11

    if-nez v11, :cond_16

    goto :goto_1

    :cond_16
    new-instance p0, Lamoj;

    const-string p1, "Unexpected control character while reading string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Lamoj;

    invoke-direct {p0, v8}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Lamoj;

    invoke-direct {p0, v8}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;
    .locals 4

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_0

    sget-object p2, Lamol;->a:[C

    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v1, 0x5b

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    const/16 v2, 0x400

    invoke-virtual {p1, v2}, Ljava/io/BufferedReader;->mark(I)V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x5d

    if-eq v2, v3, :cond_2

    invoke-virtual {p1}, Ljava/io/BufferedReader;->reset()V

    invoke-interface {p2, p0, p1}, Lamok;->a(Lamol;Ljava/io/BufferedReader;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Lamol;->q(I)V

    return-object v0

    :cond_3
    new-instance p0, Lamoj;

    const-string p1, "Unexpected EOF"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lamoj;

    const-string p1, "Expected start of array"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final p(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v1

    const/16 v2, 0x5d

    const/4 v3, 0x5

    if-eq v1, v2, :cond_6

    const/16 v4, 0x6e

    const/4 v5, 0x0

    if-eq v1, v4, :cond_5

    const-string v4, "Unexpected token: "

    const/16 v6, 0x7b

    if-ne v1, v6, :cond_4

    iget-object v1, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a()Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lamol;->s(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v1

    const/16 v8, 0x2c

    if-eq v1, v8, :cond_1

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v3}, Lamol;->q(I)V

    return-object v0

    :cond_0
    new-instance p0, Lamoj;

    invoke-static {v1, v4}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v1

    if-ne v1, v6, :cond_2

    iget-object v1, p0, Lamol;->t:Ljava/util/Stack;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lamoj;

    const-string p1, "Expected start of next object in array"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lamoj;

    invoke-direct {p1, p0, v5}, Lamoj;-><init>(Ljava/lang/Throwable;[B)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lamoj;

    invoke-direct {p1, p0, v5}, Lamoj;-><init>(Ljava/lang/Throwable;[B)V

    throw p1

    :cond_4
    new-instance p0, Lamoj;

    invoke-static {v1, v4}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object p2, Lamol;->a:[C

    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    invoke-direct {p0, v3}, Lamol;->q(I)V

    return-object v5

    :cond_6
    invoke-direct {p0, v3}, Lamol;->q(I)V

    return-object v0
.end method

.method private final q(I)V
    .locals 3

    iget-object v0, p0, Lamol;->t:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    const-string v1, "Expected state "

    if-nez v0, :cond_1

    iget-object p0, p0, Lamol;->t:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lamoj;

    const-string v2, " but had "

    invoke-static {p0, p1, v1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Lamoj;

    const-string v0, " but had empty stack"

    invoke-static {p1, v1, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final r(Ljava/io/BufferedReader;[C)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lamol;->p:[C

    sub-int/2addr v2, v1

    invoke-virtual {p1, v3, v0, v2}, Ljava/io/BufferedReader;->read([CII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_1

    add-int v4, v3, v1

    aget-char v4, p2, v4

    iget-object v5, p0, Lamol;->p:[C

    aget-char v5, v5, v3

    if-ne v4, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance p0, Lamoj;

    const-string p1, "Unexpected character"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    new-instance p0, Lamoj;

    const-string p1, "Unexpected EOF"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method private final s(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->b()Ljava/util/Map;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Lamol;->m(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v4, :cond_2b

    :goto_0
    if-eqz v4, :cond_2a

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    if-nez v4, :cond_0

    invoke-direct/range {p0 .. p1}, Lamol;->n(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lamol;->t:Ljava/util/Stack;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b:I

    const/16 v10, 0x7b

    const/16 v11, 0x2c

    const/16 v12, 0x7d

    const/16 v13, 0x6e

    const/4 v14, 0x0

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lamoj;

    const-string v1, "Invalid field type "

    invoke-static {v8, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_3

    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v8

    if-ne v8, v13, :cond_1

    sget-object v8, Lamol;->a:[C

    invoke-direct {v0, v1, v8}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    iget-object v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v8, v14}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    iget-object v10, v0, Lamol;->t:Ljava/util/Stack;

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x5b

    if-ne v8, v10, :cond_2

    iget-object v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v4}, Lamol;->p(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2, v4, v8, v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lamoj;

    const-string v1, "Expected array start"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v8

    if-ne v8, v13, :cond_4

    sget-object v8, Lamol;->a:[C

    invoke-direct {v0, v1, v8}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    iget-object v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v8, v14}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gw(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V

    :goto_1
    move v4, v9

    goto/16 :goto_5

    :cond_4
    iget-object v13, v0, Lamol;->t:Ljava/util/Stack;

    invoke-virtual {v13, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v10, :cond_5

    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a()Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lamol;->s(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse;)Z

    iget-object v10, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v10, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gw(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Lamoj;

    invoke-direct {v1, v0, v14}, Lamoj;-><init>(Ljava/lang/Throwable;[B)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Lamoj;

    invoke-direct {v1, v0, v14}, Lamoj;-><init>(Ljava/lang/Throwable;[B)V

    throw v1

    :cond_5
    new-instance v0, Lamoj;

    const-string v1, "Expected start of object"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v8

    if-ne v8, v13, :cond_6

    sget-object v8, Lamol;->a:[C

    invoke-direct {v0, v1, v8}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    move-object v8, v14

    goto :goto_3

    :cond_6
    if-ne v8, v10, :cond_f

    iget-object v8, v0, Lamol;->t:Ljava/util/Stack;

    invoke-virtual {v8, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v10

    if-eqz v10, :cond_e

    const/16 v13, 0x22

    if-eq v10, v13, :cond_8

    if-eq v10, v12, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {v0, v6}, Lamol;->q(I)V

    goto :goto_3

    :cond_8
    iget-object v10, v0, Lamol;->p:[C

    iget-object v15, v0, Lamol;->r:Ljava/lang/StringBuilder;

    invoke-static {v1, v10, v15, v14}, Lamol;->t(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v15

    const/16 v9, 0x3a

    if-ne v15, v9, :cond_d

    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v9

    if-ne v9, v13, :cond_c

    iget-object v9, v0, Lamol;->p:[C

    iget-object v13, v0, Lamol;->r:Ljava/lang/StringBuilder;

    invoke-static {v1, v9, v13, v14}, Lamol;->t(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v9

    if-eq v9, v11, :cond_b

    if-ne v9, v12, :cond_a

    invoke-direct {v0, v6}, Lamol;->q(I)V

    :goto_3
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_9

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->ae(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    new-instance v0, Lamoj;

    const-string v1, "Unexpected character while parsing string map: "

    invoke-static {v9, v1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const/4 v9, 0x4

    goto :goto_2

    :cond_c
    const-string v0, "Expected String value for key "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamoj;

    invoke-direct {v1, v0}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "No map value found for key "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lamoj;

    invoke-direct {v1, v0}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Lamoj;

    const-string v1, "Unexpected EOF"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lamoj;

    const-string v1, "Expected start of a map object"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v8, v0, Lamol;->q:[C

    iget-object v9, v0, Lamol;->s:Ljava/lang/StringBuilder;

    sget-object v10, Lamol;->f:[C

    invoke-direct {v0, v1, v8, v9, v10}, Lamol;->l(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lamtj;->e(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->M(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;[B)V

    goto :goto_4

    :pswitch_3
    iget-object v8, v0, Lamol;->q:[C

    iget-object v9, v0, Lamol;->s:Ljava/lang/StringBuilder;

    sget-object v10, Lamol;->f:[C

    invoke-direct {v0, v1, v8, v9, v10}, Lamol;->l(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->M(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;[B)V

    :goto_4
    const/4 v4, 0x4

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_11

    sget-object v8, Lamol;->l:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_10

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gy(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_11
    invoke-virtual/range {p0 .. p1}, Lamol;->e(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_12

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->f(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_14

    sget-object v8, Lamol;->k:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_13

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_13
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->K(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_14
    invoke-virtual {v0, v1, v5}, Lamol;->i(Ljava/io/BufferedReader;Z)Z

    move-result v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gj(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Z)V

    goto :goto_4

    :pswitch_6
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_17

    sget-object v8, Lamol;->n:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_16

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_16
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->D(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_17
    invoke-virtual/range {p0 .. p1}, Lamol;->f(Ljava/io/BufferedReader;)Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_18

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto :goto_4

    :cond_18
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->B(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_1a

    sget-object v8, Lamol;->j:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_19

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->R(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual/range {p0 .. p1}, Lamol;->a(Ljava/io/BufferedReader;)D

    move-result-wide v8

    iget-object v10, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v10, :cond_1b

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1b
    iget-object v10, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v10, v8, v9}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->P(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;D)V

    goto/16 :goto_4

    :pswitch_8
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_1d

    sget-object v8, Lamol;->i:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_1c

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1c
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->V(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {p0 .. p1}, Lamol;->b(Ljava/io/BufferedReader;)F

    move-result v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_1e

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->T(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;F)V

    goto/16 :goto_4

    :pswitch_9
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_20

    sget-object v8, Lamol;->h:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_1f

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1f
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->ab(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_20
    invoke-virtual/range {p0 .. p1}, Lamol;->d(Ljava/io/BufferedReader;)J

    move-result-wide v8

    iget-object v10, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v10, :cond_21

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_21
    iget-object v10, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v10, v8, v9}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->k(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;J)V

    goto/16 :goto_4

    :pswitch_a
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_23

    sget-object v8, Lamol;->m:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_22

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_22
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->H(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_23
    invoke-virtual/range {p0 .. p1}, Lamol;->g(Ljava/io/BufferedReader;)Ljava/math/BigInteger;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_24

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_24
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->F(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/math/BigInteger;)V

    goto/16 :goto_4

    :pswitch_b
    iget-boolean v8, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->c:Z

    if-eqz v8, :cond_26

    sget-object v8, Lamol;->g:Lamok;

    invoke-direct {v0, v1, v8}, Lamol;->o(Ljava/io/BufferedReader;Lamok;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_25

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_25
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->Y(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual/range {p0 .. p1}, Lamol;->c(Ljava/io/BufferedReader;)I

    move-result v8

    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->k:Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    if-eqz v9, :cond_27

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->L(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_27
    iget-object v9, v4, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v9, v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gx(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;I)V

    goto/16 :goto_4

    :goto_5
    invoke-direct {v0, v4}, Lamol;->q(I)V

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lamol;->q(I)V

    invoke-direct/range {p0 .. p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v4

    if-eq v4, v11, :cond_29

    if-ne v4, v12, :cond_28

    move-object v4, v14

    goto/16 :goto_0

    :cond_28
    new-instance v0, Lamoj;

    const-string v1, "Expected end of object or field separator, but found: "

    invoke-static {v4, v1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    invoke-direct/range {p0 .. p1}, Lamol;->m(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_2a
    invoke-direct {v0, v6}, Lamol;->q(I)V

    return v6

    :cond_2b
    invoke-direct {v0, v6}, Lamol;->q(I)V

    return v5

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method

.method private static final t(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    array-length v1, p1

    invoke-virtual {p0, v1}, Ljava/io/BufferedReader;->mark(I)V

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/BufferedReader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_19

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_18

    aget-char v5, p1, v4

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz p3, :cond_0

    aget-char v6, p3, v0

    if-ne v6, v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Lamoj;

    const-string p1, "Unexpected control character while reading string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_2
    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x22

    const/16 v8, 0x5c

    const/4 v9, 0x1

    if-ne v5, v7, :cond_16

    if-nez v1, :cond_17

    invoke-virtual {p2, p1, v0, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/BufferedReader;->reset()V

    int-to-long v3, v6

    invoke-virtual {p0, v3, v4}, Ljava/io/BufferedReader;->skip(J)J

    if-eqz v2, :cond_15

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "\\\\"

    const/4 p3, 0x0

    if-nez p1, :cond_9

    sget-object p1, Lamxk;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    move-object v1, p3

    :cond_2
    :goto_3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    move v3, v2

    :goto_4
    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v8, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_4
    sub-int/2addr v2, v3

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1, p0, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v2, v8, :cond_5

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->regionEnd()I

    move-result v2

    if-ge v0, v2, :cond_8

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->regionEnd()I

    move-result p1

    invoke-virtual {v1, p0, v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_9
    :goto_6
    sget-object p1, Lamvq;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p3, :cond_a

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    :cond_a
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v7, :cond_12

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_11

    if-eq v0, v8, :cond_10

    const/16 v1, 0x62

    if-eq v0, v1, :cond_f

    const/16 v1, 0x66

    if-eq v0, v1, :cond_e

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_d

    const/16 v1, 0x72

    if-eq v0, v1, :cond_c

    const/16 v1, 0x74

    if-ne v0, v1, :cond_b

    const-string v0, "\t"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found an escaped character that should never be."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string v0, "\r"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_d
    const-string v0, "\n"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_e
    const-string v0, "\u000c"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_f
    const-string v0, "\u0008"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_10
    invoke-virtual {p1, p3, p2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_11
    const-string v0, "/"

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_12
    const-string v0, "\""

    invoke-virtual {p1, p3, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_7

    :cond_13
    if-eqz p3, :cond_14

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_14
    return-object p0

    :cond_15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    if-ne v5, v8, :cond_17

    xor-int/lit8 v1, v1, 0x1

    move v2, v9

    goto :goto_8

    :cond_17
    move v1, v0

    :goto_8
    move v4, v6

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p2, p1, v0, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-virtual {p0, v3}, Ljava/io/BufferedReader;->mark(I)V

    goto/16 :goto_0

    :cond_19
    new-instance p0, Lamoj;

    const-string p1, "Unexpected EOF while parsing string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ljava/io/BufferedReader;)D
    .locals 2

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lamol;->q:[C

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Ljava/io/BufferedReader;)F
    .locals 2

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lamol;->q:[C

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public final c(Ljava/io/BufferedReader;)I
    .locals 10

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lamol;->q:[C

    if-lez p1, :cond_b

    aget-char v1, p0, v0

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1

    const/high16 v3, -0x80000000

    goto :goto_0

    :cond_1
    const v3, -0x7fffffff

    :goto_0
    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    const-string v2, "Unexpected non-digit character"

    const/16 v5, 0xa

    if-ge v1, p1, :cond_4

    add-int/lit8 v0, v1, 0x1

    aget-char v6, p0, v1

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    if-ltz v6, :cond_3

    neg-int v6, v6

    goto :goto_2

    :cond_3
    new-instance p0, Lamoj;

    invoke-direct {p0, v2}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move v6, v0

    move v0, v1

    :goto_2
    if-ge v0, p1, :cond_8

    add-int/lit8 v7, v0, 0x1

    aget-char v0, p0, v0

    invoke-static {v0, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    if-ltz v0, :cond_7

    const v8, -0xccccccc

    const-string v9, "Number too large"

    if-lt v6, v8, :cond_6

    mul-int/lit8 v6, v6, 0xa

    add-int v8, v3, v0

    if-lt v6, v8, :cond_5

    sub-int/2addr v6, v0

    move v0, v7

    goto :goto_2

    :cond_5
    new-instance p0, Lamoj;

    invoke-direct {p0, v9}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lamoj;

    invoke-direct {p0, v9}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lamoj;

    invoke-direct {p0, v2}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz v1, :cond_a

    if-le v0, v4, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Lamoj;

    const-string p1, "No digits to parse"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    neg-int v6, v6

    :goto_3
    return v6

    :cond_b
    new-instance p0, Lamoj;

    const-string p1, "No number to parse"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/io/BufferedReader;)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lamol;->q:[C

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, v0, Lamol;->q:[C

    if-lez v1, :cond_b

    const/4 v4, 0x0

    aget-char v5, v0, v4

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_1

    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_0

    :cond_1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v9, 0x1

    if-ne v5, v6, :cond_2

    move v4, v9

    :cond_2
    const-string v5, "Unexpected non-digit character"

    const/16 v6, 0xa

    if-ge v4, v1, :cond_4

    add-int/lit8 v2, v4, 0x1

    aget-char v3, v0, v4

    invoke-static {v3, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-ltz v3, :cond_3

    neg-int v3, v3

    int-to-long v10, v3

    goto :goto_1

    :cond_3
    new-instance v0, Lamoj;

    invoke-direct {v0, v5}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-wide v10, v2

    move v2, v4

    :goto_1
    if-ge v2, v1, :cond_8

    add-int/lit8 v3, v2, 0x1

    aget-char v2, v0, v2

    invoke-static {v2, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    if-ltz v2, :cond_7

    const-wide v12, -0xcccccccccccccccL

    cmp-long v12, v10, v12

    const-string v13, "Number too large"

    if-ltz v12, :cond_6

    const-wide/16 v14, 0xa

    mul-long/2addr v10, v14

    int-to-long v14, v2

    add-long v16, v7, v14

    cmp-long v2, v10, v16

    if-ltz v2, :cond_5

    sub-long/2addr v10, v14

    move v2, v3

    goto :goto_1

    :cond_5
    new-instance v0, Lamoj;

    invoke-direct {v0, v13}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lamoj;

    invoke-direct {v0, v13}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lamoj;

    invoke-direct {v0, v5}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    if-eqz v4, :cond_a

    if-le v2, v9, :cond_9

    goto :goto_2

    :cond_9
    new-instance v0, Lamoj;

    const-string v1, "No digits to parse"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    neg-long v10, v10

    :goto_2
    return-wide v10

    :cond_b
    new-instance v0, Lamoj;

    const-string v1, "No number to parse"

    invoke-direct {v0, v1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lamol;->p:[C

    iget-object v1, p0, Lamol;->r:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lamol;->l(Ljava/io/BufferedReader;[CLjava/lang/StringBuilder;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/io/BufferedReader;)Ljava/math/BigDecimal;
    .locals 3

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lamol;->q:[C

    new-instance v0, Ljava/math/BigDecimal;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(Ljava/io/BufferedReader;)Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, Lamol;->q:[C

    invoke-direct {p0, p1, v0}, Lamol;->k(Ljava/io/BufferedReader;[C)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lamol;->q:[C

    new-instance v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/io/InputStream;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    .locals 6

    const-string v0, "Failed to close reader while parsing."

    const-string v1, "FastParser"

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x400

    invoke-direct {v2, v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    iget-object p1, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result p1

    if-eqz p1, :cond_3

    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-eq p1, v4, :cond_1

    const/16 v4, 0x7b

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lamol;->t:Ljava/util/Stack;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2, p2}, Lamol;->s(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lamoj;

    const-string p2, "Unexpected token: "

    invoke-static {p1, p2}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lamol;->t:Ljava/util/Stack;

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v4, v5, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    invoke-direct {p0, v2, p1}, Lamol;->p(Ljava/io/BufferedReader;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, v5, v4}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    invoke-direct {p0, v3}, Lamol;->q(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :try_start_2
    new-instance p0, Lamoj;

    const-string p1, "Object array response class must have a single Field"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lamoj;

    const-string p1, "No data to parse"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    new-instance p1, Lamoj;

    invoke-direct {p1, p0}, Lamoj;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    throw p0
.end method

.method public final i(Ljava/io/BufferedReader;Z)Z
    .locals 4

    invoke-direct {p0, p1}, Lamol;->j(Ljava/io/BufferedReader;)C

    move-result v0

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const/16 v1, 0x66

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x74

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    sget-object p2, Lamol;->c:[C

    goto :goto_0

    :cond_0
    sget-object p2, Lamol;->b:[C

    :goto_0
    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    return v2

    :cond_1
    new-instance p0, Lamoj;

    const-string p1, "Unexpected token: "

    invoke-static {v0, p1}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p2, Lamol;->a:[C

    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    return v3

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Lamol;->e:[C

    goto :goto_1

    :cond_4
    sget-object p2, Lamol;->d:[C

    :goto_1
    invoke-direct {p0, p1, p2}, Lamol;->r(Ljava/io/BufferedReader;[C)V

    return v3

    :cond_5
    if-nez p2, :cond_6

    invoke-virtual {p0, p1, v2}, Lamol;->i(Ljava/io/BufferedReader;Z)Z

    move-result p0

    return p0

    :cond_6
    new-instance p0, Lamoj;

    const-string p1, "No boolean value found in string"

    invoke-direct {p0, p1}, Lamoj;-><init>(Ljava/lang/String;)V

    throw p0
.end method
