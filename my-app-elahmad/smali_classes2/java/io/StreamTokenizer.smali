.class public Ljava/io/StreamTokenizer;
.super Ljava/lang/Object;


# static fields
.field private static final CT_ALPHA:B = 0x4t

.field private static final CT_COMMENT:B = 0x10t

.field private static final CT_DIGIT:B = 0x2t

.field private static final CT_QUOTE:B = 0x8t

.field private static final CT_WHITESPACE:B = 0x1t

.field private static final NEED_CHAR:I = 0x7fffffff

.field private static final SKIP_LF:I = 0x7ffffffe

.field public static final TT_EOF:I = -0x1

.field public static final TT_EOL:I = 0xa

.field private static final TT_NOTHING:I = -0x4

.field public static final TT_NUMBER:I = -0x2

.field public static final TT_WORD:I = -0x3


# instance fields
.field private LINENO:I

.field private buf:[C

.field private ctype:[B

.field private eolIsSignificantP:Z

.field private forceLower:Z

.field private input:Ljava/io/InputStream;

.field public nval:D

.field private peekc:I

.field private pushedBack:Z

.field private reader:Ljava/io/Reader;

.field private slashSlashCommentsP:Z

.field private slashStarCommentsP:Z

.field public sval:Ljava/lang/String;

.field public ttype:I


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/io/StreamTokenizer;->reader:Ljava/io/Reader;

    iput-object v0, p0, Ljava/io/StreamTokenizer;->input:Ljava/io/InputStream;

    const/16 v0, 0x14

    new-array v0, v0, [C

    iput-object v0, p0, Ljava/io/StreamTokenizer;->buf:[C

    const v0, 0x7fffffff

    iput v0, p0, Ljava/io/StreamTokenizer;->peekc:I

    const/4 v0, 0x1

    iput v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/io/StreamTokenizer;->eolIsSignificantP:Z

    iput-boolean v0, p0, Ljava/io/StreamTokenizer;->slashSlashCommentsP:Z

    iput-boolean v0, p0, Ljava/io/StreamTokenizer;->slashStarCommentsP:Z

    const/16 v1, 0x100

    new-array v1, v1, [B

    iput-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    const/4 v1, -0x4

    iput v1, p0, Ljava/io/StreamTokenizer;->ttype:I

    const/16 v1, 0x61

    const/16 v2, 0x7a

    invoke-virtual {p0, v1, v2}, Ljava/io/StreamTokenizer;->wordChars(II)V

    const/16 v1, 0x41

    const/16 v2, 0x5a

    invoke-virtual {p0, v1, v2}, Ljava/io/StreamTokenizer;->wordChars(II)V

    const/16 v1, 0xa0

    const/16 v2, 0xff

    invoke-virtual {p0, v1, v2}, Ljava/io/StreamTokenizer;->wordChars(II)V

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/io/StreamTokenizer;->whitespaceChars(II)V

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/io/StreamTokenizer;->commentChar(I)V

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/io/StreamTokenizer;->quoteChar(I)V

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Ljava/io/StreamTokenizer;->quoteChar(I)V

    invoke-virtual {p0}, Ljava/io/StreamTokenizer;->parseNumbers()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/io/StreamTokenizer;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/io/StreamTokenizer;->input:Ljava/io/InputStream;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/StreamTokenizer;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/io/StreamTokenizer;->reader:Ljava/io/Reader;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ljava/io/StreamTokenizer;->reader:Ljava/io/Reader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljava/io/StreamTokenizer;->input:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public commentChar(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/16 v1, 0x10

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method

.method public eolIsSignificant(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/io/StreamTokenizer;->eolIsSignificantP:Z

    return-void
.end method

.method public lineno()I
    .locals 1

    iget v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    return v0
.end method

.method public lowerCaseMode(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/io/StreamTokenizer;->forceLower:Z

    return-void
.end method

.method public nextToken()I
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/io/StreamTokenizer;->pushedBack:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ljava/io/StreamTokenizer;->pushedBack:Z

    iget v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v0

    :cond_0
    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    const/4 v2, 0x0

    iput-object v2, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    iget v2, p0, Ljava/io/StreamTokenizer;->peekc:I

    const v3, 0x7fffffff

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    const v4, 0x7ffffffe

    const/4 v5, -0x1

    const/16 v6, 0xa

    if-ne v2, v4, :cond_3

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    if-gez v2, :cond_2

    iput v5, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v5

    :cond_2
    if-ne v2, v6, :cond_3

    move v2, v3

    :cond_3
    if-ne v2, v3, :cond_4

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    if-gez v2, :cond_4

    iput v5, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v5

    :cond_4
    iput v2, p0, Ljava/io/StreamTokenizer;->ttype:I

    iput v3, p0, Ljava/io/StreamTokenizer;->peekc:I

    const/16 v7, 0x100

    const/4 v8, 0x4

    if-ge v2, v7, :cond_5

    aget-byte v9, v0, v2

    goto :goto_0

    :cond_5
    move v9, v8

    :goto_0
    and-int/lit8 v10, v9, 0x1

    const/16 v11, 0xd

    const/4 v12, 0x1

    if-eqz v10, :cond_c

    if-ne v2, v11, :cond_7

    iget v2, p0, Ljava/io/StreamTokenizer;->LINENO:I

    add-int/2addr v2, v12

    iput v2, p0, Ljava/io/StreamTokenizer;->LINENO:I

    iget-boolean v2, p0, Ljava/io/StreamTokenizer;->eolIsSignificantP:Z

    if-eqz v2, :cond_6

    iput v4, p0, Ljava/io/StreamTokenizer;->peekc:I

    iput v6, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v6

    :cond_6
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    if-ne v2, v6, :cond_9

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    goto :goto_1

    :cond_7
    if-ne v2, v6, :cond_8

    iget v2, p0, Ljava/io/StreamTokenizer;->LINENO:I

    add-int/2addr v2, v12

    iput v2, p0, Ljava/io/StreamTokenizer;->LINENO:I

    iget-boolean v2, p0, Ljava/io/StreamTokenizer;->eolIsSignificantP:Z

    if-eqz v2, :cond_8

    iput v6, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v6

    :cond_8
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    :cond_9
    :goto_1
    if-gez v2, :cond_a

    iput v5, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v5

    :cond_a
    if-ge v2, v7, :cond_b

    aget-byte v9, v0, v2

    goto :goto_0

    :cond_b
    move v9, v8

    goto :goto_0

    :cond_c
    and-int/lit8 v4, v9, 0x2

    const/16 v10, 0x30

    if-eqz v4, :cond_15

    nop

    const/16 v0, 0x39

    const/16 v3, 0x2e

    const/16 v4, 0x2d

    if-ne v2, v4, :cond_f

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    if-eq v2, v3, :cond_e

    if-lt v2, v10, :cond_d

    if-le v2, v0, :cond_e

    :cond_d
    iput v2, p0, Ljava/io/StreamTokenizer;->peekc:I

    iput v4, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v4

    :cond_e
    move v4, v12

    goto :goto_2

    :cond_f
    move v4, v1

    :goto_2
    const-wide/16 v6, 0x0

    nop

    move-wide v7, v6

    move v6, v2

    move v2, v1

    :goto_3
    if-ne v6, v3, :cond_10

    if-nez v1, :cond_10

    move v1, v12

    goto :goto_4

    :cond_10
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    if-gt v10, v6, :cond_11

    if-gt v6, v0, :cond_11

    mul-double/2addr v7, v13

    add-int/lit8 v6, v6, -0x30

    int-to-double v13, v6

    add-double/2addr v7, v13

    add-int/2addr v2, v1

    :goto_4
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v6

    goto :goto_3

    :cond_11
    iput v6, p0, Ljava/io/StreamTokenizer;->peekc:I

    if-eqz v2, :cond_13

    nop

    add-int/2addr v2, v5

    move-wide v0, v13

    :goto_5
    if-lez v2, :cond_12

    mul-double/2addr v0, v13

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_12
    div-double/2addr v7, v0

    :cond_13
    if-eqz v4, :cond_14

    neg-double v7, v7

    :cond_14
    iput-wide v7, p0, Ljava/io/StreamTokenizer;->nval:D

    const/4 v0, -0x2

    iput v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v0

    :cond_15
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_1b

    move v3, v1

    :goto_6
    iget-object v4, p0, Ljava/io/StreamTokenizer;->buf:[C

    array-length v5, v4

    if-lt v3, v5, :cond_16

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v4

    iput-object v4, p0, Ljava/io/StreamTokenizer;->buf:[C

    :cond_16
    iget-object v4, p0, Ljava/io/StreamTokenizer;->buf:[C

    add-int/lit8 v5, v3, 0x1

    int-to-char v2, v2

    aput-char v2, v4, v3

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    if-gez v2, :cond_17

    move v3, v12

    goto :goto_7

    :cond_17
    if-ge v2, v7, :cond_18

    aget-byte v3, v0, v2

    goto :goto_7

    :cond_18
    move v3, v8

    :goto_7
    and-int/lit8 v3, v3, 0x6

    if-nez v3, :cond_1a

    iput v2, p0, Ljava/io/StreamTokenizer;->peekc:I

    iget-object v0, p0, Ljava/io/StreamTokenizer;->buf:[C

    invoke-static {v0, v1, v5}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    iget-boolean v1, p0, Ljava/io/StreamTokenizer;->forceLower:Z

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    :cond_19
    const/4 v0, -0x3

    iput v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v0

    :cond_1a
    move v3, v5

    goto :goto_6

    :cond_1b
    and-int/lit8 v4, v9, 0x8

    if-eqz v4, :cond_23

    iput v2, p0, Ljava/io/StreamTokenizer;->ttype:I

    nop

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    move v2, v1

    :goto_8
    if-ltz v0, :cond_21

    iget v4, p0, Ljava/io/StreamTokenizer;->ttype:I

    if-eq v0, v4, :cond_21

    if-eq v0, v6, :cond_21

    if-eq v0, v11, :cond_21

    const/16 v4, 0x5c

    if-ne v0, v4, :cond_1f

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    nop

    if-lt v0, v10, :cond_1e

    const/16 v4, 0x37

    if-gt v0, v4, :cond_1e

    add-int/lit8 v5, v0, -0x30

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v7

    if-gt v10, v7, :cond_1d

    if-gt v7, v4, :cond_1d

    shl-int/lit8 v5, v5, 0x3

    add-int/lit8 v7, v7, -0x30

    add-int/2addr v5, v7

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v7

    if-gt v10, v7, :cond_1c

    if-gt v7, v4, :cond_1c

    const/16 v4, 0x33

    if-gt v0, v4, :cond_1c

    shl-int/lit8 v0, v5, 0x3

    add-int/lit8 v7, v7, -0x30

    add-int v5, v0, v7

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v7

    goto :goto_9

    :cond_1c
    goto :goto_9

    :cond_1d
    nop

    :goto_9
    move v0, v5

    goto :goto_b

    :cond_1e
    sparse-switch v0, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const/16 v0, 0xb

    goto :goto_a

    :sswitch_1
    const/16 v0, 0x9

    goto :goto_a

    :sswitch_2
    nop

    move v0, v11

    goto :goto_a

    :sswitch_3
    nop

    move v0, v6

    goto :goto_a

    :sswitch_4
    const/16 v0, 0xc

    goto :goto_a

    :sswitch_5
    nop

    const/16 v0, 0x8

    goto :goto_a

    :sswitch_6
    const/4 v0, 0x7

    nop

    :goto_a
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v7

    :goto_b
    move v4, v7

    goto :goto_c

    :cond_1f
    nop

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v4

    :goto_c
    iget-object v5, p0, Ljava/io/StreamTokenizer;->buf:[C

    array-length v7, v5

    if-lt v2, v7, :cond_20

    array-length v7, v5

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    iput-object v5, p0, Ljava/io/StreamTokenizer;->buf:[C

    :cond_20
    iget-object v5, p0, Ljava/io/StreamTokenizer;->buf:[C

    add-int/lit8 v7, v2, 0x1

    int-to-char v0, v0

    aput-char v0, v5, v2

    move v0, v4

    move v2, v7

    goto :goto_8

    :cond_21
    iget v4, p0, Ljava/io/StreamTokenizer;->ttype:I

    if-ne v0, v4, :cond_22

    goto :goto_d

    :cond_22
    move v3, v0

    :goto_d
    iput v3, p0, Ljava/io/StreamTokenizer;->peekc:I

    iget-object v0, p0, Ljava/io/StreamTokenizer;->buf:[C

    invoke-static {v0, v1, v2}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    iget v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v0

    :cond_23
    const/16 v3, 0x2f

    if-ne v2, v3, :cond_30

    iget-boolean v4, p0, Ljava/io/StreamTokenizer;->slashSlashCommentsP:Z

    if-nez v4, :cond_24

    iget-boolean v4, p0, Ljava/io/StreamTokenizer;->slashStarCommentsP:Z

    if-eqz v4, :cond_30

    :cond_24
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v2

    const/16 v4, 0x2a

    if-ne v2, v4, :cond_2b

    iget-boolean v7, p0, Ljava/io/StreamTokenizer;->slashStarCommentsP:Z

    if-eqz v7, :cond_2b

    nop

    :goto_e
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    if-ne v0, v3, :cond_26

    if-eq v1, v4, :cond_25

    goto :goto_f

    :cond_25
    invoke-virtual {p0}, Ljava/io/StreamTokenizer;->nextToken()I

    move-result v0

    return v0

    :cond_26
    :goto_f
    if-ne v0, v11, :cond_28

    iget v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    add-int/2addr v0, v12

    iput v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    if-ne v0, v6, :cond_27

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    move v1, v0

    goto :goto_10

    :cond_27
    move v1, v0

    goto :goto_10

    :cond_28
    if-ne v0, v6, :cond_29

    iget v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    add-int/2addr v0, v12

    iput v0, p0, Ljava/io/StreamTokenizer;->LINENO:I

    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    move v1, v0

    goto :goto_10

    :cond_29
    move v1, v0

    :goto_10
    if-gez v1, :cond_2a

    iput v5, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v5

    :cond_2a
    goto :goto_e

    :cond_2b
    if-ne v2, v3, :cond_2d

    iget-boolean v1, p0, Ljava/io/StreamTokenizer;->slashSlashCommentsP:Z

    if-eqz v1, :cond_2d

    :goto_11
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    if-eq v0, v6, :cond_2c

    if-eq v0, v11, :cond_2c

    if-ltz v0, :cond_2c

    goto :goto_11

    :cond_2c
    iput v0, p0, Ljava/io/StreamTokenizer;->peekc:I

    invoke-virtual {p0}, Ljava/io/StreamTokenizer;->nextToken()I

    move-result v0

    return v0

    :cond_2d
    aget-byte v0, v0, v3

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2f

    :goto_12
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    if-eq v0, v6, :cond_2e

    if-eq v0, v11, :cond_2e

    if-ltz v0, :cond_2e

    goto :goto_12

    :cond_2e
    iput v0, p0, Ljava/io/StreamTokenizer;->peekc:I

    invoke-virtual {p0}, Ljava/io/StreamTokenizer;->nextToken()I

    move-result v0

    return v0

    :cond_2f
    iput v2, p0, Ljava/io/StreamTokenizer;->peekc:I

    iput v3, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v3

    :cond_30
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_32

    :goto_13
    invoke-direct {p0}, Ljava/io/StreamTokenizer;->read()I

    move-result v0

    if-eq v0, v6, :cond_31

    if-eq v0, v11, :cond_31

    if-ltz v0, :cond_31

    goto :goto_13

    :cond_31
    iput v0, p0, Ljava/io/StreamTokenizer;->peekc:I

    invoke-virtual {p0}, Ljava/io/StreamTokenizer;->nextToken()I

    move-result v0

    return v0

    :cond_32
    iput v2, p0, Ljava/io/StreamTokenizer;->ttype:I

    return v2

    :sswitch_data_0
    .sparse-switch
        0x61 -> :sswitch_6
        0x62 -> :sswitch_5
        0x66 -> :sswitch_4
        0x6e -> :sswitch_3
        0x72 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
    .end sparse-switch
.end method

.method public ordinaryChar(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method

.method public ordinaryChars(II)V
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v2, v1

    if-lt p2, v2, :cond_1

    array-length p2, v1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_2

    iget-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    add-int/lit8 v2, p1, 0x1

    aput-byte v0, v1, p1

    move p1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public parseNumbers()V
    .locals 3

    const/16 v0, 0x30

    :goto_0
    const/16 v1, 0x39

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    aget-byte v2, v1, v0

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    const/16 v1, 0x2e

    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0x2d

    aget-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-void
.end method

.method public pushBack()V
    .locals 2

    iget v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/io/StreamTokenizer;->pushedBack:Z

    :cond_0
    return-void
.end method

.method public quoteChar(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/16 v1, 0x8

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method

.method public resetSyntax()V
    .locals 3

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v0, v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    const/4 v2, 0x0

    aput-byte v2, v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public slashSlashComments(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/io/StreamTokenizer;->slashSlashCommentsP:Z

    return-void
.end method

.method public slashStarComments(Z)V
    .locals 0

    iput-boolean p1, p0, Ljava/io/StreamTokenizer;->slashStarCommentsP:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ljava/io/StreamTokenizer;->ttype:I

    sparse-switch v0, :sswitch_data_0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/io/StreamTokenizer;->ctype:[B

    aget-byte v1, v1, v0

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    goto :goto_0

    :sswitch_0
    nop

    const-string v0, "EOL"

    goto :goto_0

    :sswitch_1
    nop

    const-string v0, "EOF"

    goto :goto_0

    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "n="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ljava/io/StreamTokenizer;->nval:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Ljava/io/StreamTokenizer;->sval:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    nop

    const-string v0, "NOTHING"

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [C

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x27

    aput-char v4, v1, v3

    aput-char v4, v1, v2

    const/4 v2, 0x1

    int-to-char v0, v0

    aput-char v0, v1, v2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    nop

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Token["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "], line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ljava/io/StreamTokenizer;->LINENO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4 -> :sswitch_4
        -0x3 -> :sswitch_3
        -0x2 -> :sswitch_2
        -0x1 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public whitespaceChars(II)V
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v1, v0

    const/4 v2, 0x1

    if-lt p2, v1, :cond_1

    array-length p2, v0

    sub-int/2addr p2, v2

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_2

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    add-int/lit8 v1, p1, 0x1

    aput-byte v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public wordChars(II)V
    .locals 3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    array-length v1, v0

    if-lt p2, v1, :cond_1

    array-length p2, v0

    add-int/lit8 p2, p2, -0x1

    :cond_1
    :goto_0
    if-gt p1, p2, :cond_2

    iget-object v0, p0, Ljava/io/StreamTokenizer;->ctype:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, v0, p1

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    aput-byte v2, v0, p1

    move p1, v1

    goto :goto_0

    :cond_2
    return-void
.end method
