.class public final Ljhl;
.super Ljhk;


# static fields
.field private static final f:Lghmj;

.field private static final g:Lghmj;

.field private static final h:Lghmj;

.field private static final i:Lghmj;

.field private static final j:Lghmj;


# instance fields
.field private final k:Lghmh;

.field private final l:Lghmf;

.field private m:I

.field private n:J

.field private o:I

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\'\\"

    invoke-static {v0}, Lghmi;->a(Ljava/lang/String;)Lghmj;

    move-result-object v0

    sput-object v0, Ljhl;->f:Lghmj;

    const-string v0, "\"\\"

    invoke-static {v0}, Lghmi;->a(Ljava/lang/String;)Lghmj;

    move-result-object v0

    sput-object v0, Ljhl;->g:Lghmj;

    const-string/jumbo v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, Lghmi;->a(Ljava/lang/String;)Lghmj;

    move-result-object v0

    sput-object v0, Ljhl;->h:Lghmj;

    const-string v0, "\n\r"

    invoke-static {v0}, Lghmi;->a(Ljava/lang/String;)Lghmj;

    move-result-object v0

    sput-object v0, Ljhl;->i:Lghmj;

    const-string v0, "*/"

    invoke-static {v0}, Lghmi;->a(Ljava/lang/String;)Lghmj;

    move-result-object v0

    sput-object v0, Ljhl;->j:Lghmj;

    return-void
.end method

.method public constructor <init>(Lghmh;)V
    .locals 1

    invoke-direct {p0}, Ljhk;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    iput-object p1, p0, Ljhl;->k:Lghmh;

    check-cast p1, Lghmz;

    iget-object p1, p1, Lghmz;->b:Lghmf;

    iput-object p1, p0, Ljhl;->l:Lghmf;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ljhk;->l(I)V

    return-void
.end method

.method private final A()V
    .locals 4

    iget-object v0, p0, Ljhl;->k:Lghmh;

    sget-object v1, Ljhl;->h:Lghmj;

    invoke-interface {v0, v1}, Lghmh;->h(Lghmj;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Ljhl;->l:Lghmf;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lghmf;->b:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lghmf;->w(J)V

    return-void
.end method

.method private final B(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    invoke-direct {p0}, Ljhl;->x()V

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final r()C
    .locals 8

    iget-object v0, p0, Ljhl;->k:Lghmh;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lghmh;->y(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v0}, Lghmf;->d()B

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_b

    const/16 v2, 0x22

    if-eq v0, v2, :cond_b

    const/16 v2, 0x27

    if-eq v0, v2, :cond_b

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_b

    const/16 v2, 0x5c

    if-eq v0, v2, :cond_b

    const/16 v2, 0x62

    if-eq v0, v2, :cond_a

    const/16 v2, 0x66

    if-eq v0, v2, :cond_9

    const/16 v3, 0x6e

    if-eq v0, v3, :cond_8

    const/16 v1, 0x72

    if-eq v0, v1, :cond_7

    const/16 v1, 0x74

    if-eq v0, v1, :cond_6

    const/16 v1, 0x75

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ljhl;->k:Lghmh;

    const-wide/16 v3, 0x4

    invoke-interface {v0, v3, v4}, Lghmh;->y(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v5, 0x4

    if-ge v0, v5, :cond_3

    iget-object v5, p0, Ljhl;->l:Lghmf;

    shl-int/lit8 v1, v1, 0x4

    int-to-long v6, v0

    invoke-virtual {v5, v6, v7}, Lghmf;->c(J)B

    move-result v5

    int-to-char v1, v1

    const/16 v6, 0x30

    if-lt v5, v6, :cond_0

    const/16 v6, 0x39

    if-gt v5, v6, :cond_0

    add-int/lit8 v5, v5, -0x30

    :goto_1
    add-int/2addr v1, v5

    int-to-char v1, v1

    goto :goto_2

    :cond_0
    const/16 v6, 0x61

    if-lt v5, v6, :cond_1

    if-gt v5, v2, :cond_1

    add-int/lit8 v5, v5, -0x57

    goto :goto_1

    :cond_1
    const/16 v6, 0x41

    if-lt v5, v6, :cond_2

    const/16 v6, 0x46

    if-gt v5, v6, :cond_2

    add-int/lit8 v5, v5, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v0, v3, v4}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\u"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0

    :cond_3
    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0, v3, v4}, Lghmf;->w(J)V

    return v1

    :cond_4
    new-instance v0, Ljava/io/EOFException;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unterminated escape sequence at path "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    int-to-char v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid escape sequence: \\"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0

    :cond_6
    const/16 p0, 0x9

    return p0

    :cond_7
    const/16 p0, 0xd

    return p0

    :cond_8
    return v1

    :cond_9
    const/16 p0, 0xc

    return p0

    :cond_a
    const/16 p0, 0x8

    return p0

    :cond_b
    int-to-char p0, v0

    return p0

    :cond_c
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0
.end method

.method private final s()I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ljhl;->c:[I

    iget v2, v0, Ljhl;->b:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v7, 0x5d

    const/16 v9, 0x3b

    const/16 v10, 0x2c

    const/4 v11, 0x6

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    const/4 v15, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    aput v8, v1, v2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    if-ne v4, v8, :cond_4

    invoke-direct {v0, v3}, Ljhl;->u(Z)I

    move-result v1

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    if-eq v1, v10, :cond_0

    if-eq v1, v9, :cond_3

    if-ne v1, v7, :cond_2

    goto/16 :goto_19

    :cond_2
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    goto :goto_0

    :cond_4
    if-eq v4, v12, :cond_3c

    if-ne v4, v6, :cond_5

    goto/16 :goto_18

    :cond_5
    if-ne v4, v5, :cond_7

    aput v6, v1, v2

    invoke-direct {v0, v3}, Ljhl;->u(Z)I

    move-result v1

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_0

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_6

    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    iget-object v1, v0, Ljhl;->k:Lghmh;

    const-wide/16 v5, 0x1

    invoke-interface {v1, v5, v6}, Lghmh;->y(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1, v13, v14}, Lghmf;->c(J)B

    move-result v1

    const/16 v2, 0x3e

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    goto :goto_0

    :cond_6
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_7
    if-ne v4, v11, :cond_8

    aput v15, v1, v2

    goto :goto_0

    :cond_8
    if-ne v4, v15, :cond_a

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljhl;->u(Z)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_9

    const/16 v5, 0x12

    goto/16 :goto_19

    :cond_9
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq v4, v2, :cond_3b

    :goto_1
    invoke-direct {v0, v3}, Ljhl;->u(Z)I

    move-result v2

    const/16 v5, 0x22

    if-eq v2, v5, :cond_3a

    const/16 v5, 0x27

    if-eq v2, v5, :cond_39

    if-eq v2, v10, :cond_36

    if-eq v2, v9, :cond_36

    const/16 v5, 0x5b

    if-eq v2, v5, :cond_35

    if-eq v2, v7, :cond_33

    const/16 v4, 0x7b

    if-eq v2, v4, :cond_32

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2, v13, v14}, Lghmf;->c(J)B

    move-result v2

    const/16 v4, 0x74

    if-eq v2, v4, :cond_f

    const/16 v4, 0x54

    if-ne v2, v4, :cond_b

    goto :goto_3

    :cond_b
    const/16 v4, 0x66

    if-eq v2, v4, :cond_e

    const/16 v4, 0x46

    if-ne v2, v4, :cond_c

    goto :goto_2

    :cond_c
    const/16 v4, 0x6e

    if-eq v2, v4, :cond_d

    const/16 v4, 0x4e

    if-ne v2, v4, :cond_10

    :cond_d
    const-string v2, "NULL"

    const-string v4, "null"

    move v5, v15

    goto :goto_4

    :cond_e
    :goto_2
    const-string v2, "FALSE"

    const-string v4, "false"

    move v5, v11

    goto :goto_4

    :cond_f
    :goto_3
    const-string v2, "TRUE"

    const-string v4, "true"

    const/4 v5, 0x5

    :goto_4
    move v6, v3

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_13

    iget-object v7, v0, Ljhl;->k:Lghmh;

    add-int/lit8 v9, v6, 0x1

    int-to-long v11, v9

    invoke-interface {v7, v11, v12}, Lghmh;->y(J)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    :goto_6
    move v5, v1

    goto :goto_7

    :cond_11
    iget-object v7, v0, Ljhl;->l:Lghmf;

    int-to-long v10, v6

    invoke-virtual {v7, v10, v11}, Lghmf;->c(J)B

    move-result v7

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v7, v10, :cond_12

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v7, v6, :cond_12

    goto :goto_6

    :cond_12
    move v6, v9

    const/4 v11, 0x6

    const/4 v12, 0x3

    goto :goto_5

    :cond_13
    iget-object v2, v0, Ljhl;->k:Lghmh;

    add-int/lit8 v4, v7, 0x1

    int-to-long v6, v7

    int-to-long v9, v4

    invoke-interface {v2, v9, v10}, Lghmh;->y(J)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2, v6, v7}, Lghmf;->c(J)B

    move-result v2

    invoke-direct {v0, v2}, Ljhl;->B(I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2, v6, v7}, Lghmf;->w(J)V

    iput v5, v0, Ljhl;->m:I

    :goto_7
    if-nez v5, :cond_31

    move v2, v1

    move v4, v2

    move v7, v4

    move v9, v3

    move-wide v5, v13

    :goto_8
    iget-object v10, v0, Ljhl;->k:Lghmh;

    add-int/lit8 v11, v4, 0x1

    int-to-long v13, v11

    invoke-interface {v10, v13, v14}, Lghmh;->y(J)Z

    move-result v10

    if-nez v10, :cond_15

    move v1, v2

    goto/16 :goto_e

    :cond_15
    int-to-long v12, v4

    iget-object v10, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v10, v12, v13}, Lghmf;->c(J)B

    move-result v10

    const/16 v12, 0x2b

    if-eq v10, v12, :cond_2c

    const/16 v12, 0x45

    if-eq v10, v12, :cond_2b

    const/16 v12, 0x65

    if-eq v10, v12, :cond_2b

    const/16 v12, 0x2d

    if-eq v10, v12, :cond_29

    const/16 v12, 0x2e

    if-eq v10, v12, :cond_28

    const/16 v12, 0x30

    if-lt v10, v12, :cond_20

    const/16 v12, 0x39

    if-le v10, v12, :cond_16

    goto :goto_d

    :cond_16
    if-eq v2, v3, :cond_1f

    if-nez v2, :cond_17

    goto :goto_c

    :cond_17
    if-ne v2, v8, :cond_1b

    const-wide/16 v12, 0x0

    cmp-long v4, v5, v12

    if-nez v4, :cond_18

    move v3, v1

    goto/16 :goto_15

    :cond_18
    add-int/lit8 v10, v10, -0x30

    const-wide/16 v12, 0xa

    mul-long/2addr v12, v5

    const-wide v17, -0xcccccccccccccccL

    cmp-long v4, v5, v17

    move/from16 v16, v2

    int-to-long v1, v10

    sub-long/2addr v12, v1

    if-gtz v4, :cond_1a

    if-nez v4, :cond_19

    cmp-long v1, v12, v5

    if-gez v1, :cond_19

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    :goto_9
    move v1, v3

    :goto_a
    and-int/2addr v9, v1

    move-wide v5, v12

    move/from16 v4, v16

    const/4 v2, 0x6

    goto/16 :goto_13

    :cond_1b
    move v1, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1c

    const/4 v2, 0x6

    const/4 v4, 0x4

    goto/16 :goto_13

    :cond_1c
    const/4 v2, 0x5

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1d

    goto :goto_b

    :cond_1d
    move v4, v1

    goto/16 :goto_13

    :cond_1e
    const/4 v2, 0x6

    :goto_b
    move v4, v15

    goto/16 :goto_13

    :cond_1f
    :goto_c
    const/4 v2, 0x6

    add-int/lit8 v10, v10, -0x30

    neg-int v1, v10

    int-to-long v5, v1

    move v4, v8

    goto/16 :goto_13

    :cond_20
    :goto_d
    move v1, v2

    invoke-direct {v0, v10}, Ljhl;->B(I)Z

    move-result v2

    if-eqz v2, :cond_21

    goto/16 :goto_14

    :cond_21
    :goto_e
    if-ne v1, v8, :cond_26

    if-eqz v9, :cond_25

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v5, v1

    if-nez v1, :cond_22

    if-eqz v7, :cond_25

    goto :goto_f

    :cond_22
    move v3, v7

    :goto_f
    const-wide/16 v1, 0x0

    cmp-long v7, v5, v1

    if-nez v7, :cond_23

    if-nez v3, :cond_25

    const/4 v3, 0x0

    :cond_23
    int-to-long v1, v4

    if-eqz v3, :cond_24

    goto :goto_10

    :cond_24
    neg-long v5, v5

    :goto_10
    iput-wide v5, v0, Ljhl;->n:J

    iget-object v3, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v3, v1, v2}, Lghmf;->w(J)V

    const/16 v1, 0x10

    iput v1, v0, Ljhl;->m:I

    const/16 v3, 0x10

    goto :goto_15

    :cond_25
    move v2, v8

    goto :goto_11

    :cond_26
    move v2, v1

    :goto_11
    if-eq v2, v8, :cond_27

    const/4 v1, 0x4

    if-eq v2, v1, :cond_27

    if-ne v2, v15, :cond_2e

    :cond_27
    iput v4, v0, Ljhl;->o:I

    const/16 v3, 0x11

    iput v3, v0, Ljhl;->m:I

    goto :goto_15

    :cond_28
    move v1, v2

    const/4 v2, 0x6

    if-ne v1, v8, :cond_2e

    const/4 v4, 0x3

    goto :goto_13

    :cond_29
    move v1, v2

    const/4 v2, 0x6

    if-nez v1, :cond_2a

    move v4, v3

    move v7, v4

    goto :goto_13

    :cond_2a
    const/4 v4, 0x5

    if-ne v1, v4, :cond_2e

    goto :goto_12

    :cond_2b
    move v1, v2

    const/4 v2, 0x6

    const/4 v4, 0x5

    if-eq v1, v8, :cond_2d

    const/4 v10, 0x4

    if-ne v1, v10, :cond_2e

    goto :goto_13

    :cond_2c
    move v1, v2

    const/4 v2, 0x6

    const/4 v4, 0x5

    if-ne v1, v4, :cond_2e

    :goto_12
    move v4, v2

    :cond_2d
    :goto_13
    move v2, v4

    move v4, v11

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    goto/16 :goto_8

    :cond_2e
    :goto_14
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_2f

    return v3

    :cond_2f
    iget-object v1, v0, Ljhl;->l:Lghmf;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lghmf;->c(J)B

    move-result v1

    invoke-direct {v0, v1}, Ljhl;->B(I)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    const/16 v1, 0xa

    iput v1, v0, Ljhl;->m:I

    const/16 v0, 0xa

    return v0

    :cond_30
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_31
    return v5

    :cond_32
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    iput v3, v0, Ljhl;->m:I

    return v3

    :cond_33
    if-eq v4, v3, :cond_34

    goto :goto_16

    :cond_34
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    const/4 v1, 0x4

    iput v1, v0, Ljhl;->m:I

    return v1

    :cond_35
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    const/4 v1, 0x3

    iput v1, v0, Ljhl;->m:I

    return v1

    :cond_36
    :goto_16
    if-eq v4, v3, :cond_38

    if-ne v4, v8, :cond_37

    goto :goto_17

    :cond_37
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_38
    :goto_17
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    iput v15, v0, Ljhl;->m:I

    return v15

    :cond_39
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    const/16 v1, 0x8

    iput v1, v0, Ljhl;->m:I

    return v1

    :cond_3a
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    const/16 v1, 0x9

    iput v1, v0, Ljhl;->m:I

    return v1

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    :goto_18
    aput v5, v1, v2

    const/16 v1, 0x7d

    const/4 v2, 0x5

    if-ne v4, v2, :cond_3f

    invoke-direct {v0, v3}, Ljhl;->u(Z)I

    move-result v2

    iget-object v5, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v5}, Lghmf;->d()B

    if-eq v2, v10, :cond_3f

    if-eq v2, v9, :cond_3e

    if-ne v2, v1, :cond_3d

    move v5, v8

    goto :goto_19

    :cond_3d
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    :cond_3f
    invoke-direct {v0, v3}, Ljhl;->u(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_44

    const/16 v3, 0x27

    if-eq v2, v3, :cond_43

    const-string v3, "Expected name"

    if-eq v2, v1, :cond_41

    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    int-to-char v1, v2

    invoke-direct {v0, v1}, Ljhl;->B(I)Z

    move-result v1

    if-eqz v1, :cond_40

    const/16 v5, 0xe

    :goto_19
    iput v5, v0, Ljhl;->m:I

    return v5

    :cond_40
    invoke-virtual {v0, v3}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v1, 0x5

    if-eq v4, v1, :cond_42

    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    iput v8, v0, Ljhl;->m:I

    return v8

    :cond_42
    invoke-virtual {v0, v3}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    const/16 v1, 0xc

    iput v1, v0, Ljhl;->m:I

    return v1

    :cond_44
    iget-object v1, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    const/16 v1, 0xd

    iput v1, v0, Ljhl;->m:I

    return v1
.end method

.method private final t(Ljava/lang/String;Ljhi;)I
    .locals 5

    iget-object v0, p2, Ljhi;->a:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p2, Ljhi;->a:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput v1, p0, Ljhl;->m:I

    iget-object p2, p0, Ljhl;->d:[Ljava/lang/String;

    iget p0, p0, Ljhl;->b:I

    add-int/2addr p0, v3

    aput-object p1, p2, p0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final u(Z)I
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, v0, Ljhl;->k:Lghmh;

    add-int/lit8 v4, v2, 0x1

    int-to-long v5, v4

    invoke-interface {v3, v5, v6}, Lghmh;->y(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, Ljhl;->l:Lghmf;

    int-to-long v5, v2

    invoke-virtual {v3, v5, v6}, Lghmf;->c(J)B

    move-result v3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1a

    const/16 v5, 0x20

    if-eq v3, v5, :cond_1a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_1a

    const/16 v5, 0x9

    if-ne v3, v5, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v4, v0, Ljhl;->l:Lghmf;

    int-to-long v5, v2

    invoke-virtual {v4, v5, v6}, Lghmf;->w(J)V

    const/16 v2, 0x2f

    if-ne v3, v2, :cond_18

    iget-object v3, v0, Ljhl;->k:Lghmh;

    const-wide/16 v4, 0x2

    invoke-interface {v3, v4, v5}, Lghmh;->y(J)Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    iget-object v3, v0, Ljhl;->l:Lghmf;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Lghmf;->c(J)B

    move-result v3

    const/16 v6, 0x2a

    if-eq v3, v6, :cond_3

    if-eq v3, v2, :cond_2

    return v2

    :cond_2
    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    invoke-direct/range {p0 .. p0}, Ljhl;->z()V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    iget-object v2, v0, Ljhl;->l:Lghmf;

    invoke-virtual {v2}, Lghmf;->d()B

    iget-object v2, v0, Ljhl;->k:Lghmh;

    sget-object v3, Ljhl;->j:Lghmj;

    const-string v6, "bytes"

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lghmz;

    iget-boolean v7, v2, Lghmz;->c:Z

    if-nez v7, :cond_17

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_2
    iget-object v11, v2, Lghmz;->b:Lghmf;

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lghmj;->b()I

    move-result v12

    if-lez v12, :cond_16

    cmp-long v12, v9, v7

    if-ltz v12, :cond_15

    iget-object v12, v11, Lghmf;->a:Lghna;

    if-nez v12, :cond_6

    :goto_3
    move-object/from16 v18, v2

    move-object/from16 v19, v6

    :cond_4
    move-wide/from16 v22, v9

    :cond_5
    :goto_4
    const-wide/16 v1, -0x1

    :goto_5
    const-wide/16 v4, -0x1

    goto/16 :goto_c

    :cond_6
    iget-wide v7, v11, Lghmf;->b:J

    sub-long v16, v7, v9

    cmp-long v16, v16, v9

    if-gez v16, :cond_b

    :goto_6
    cmp-long v16, v7, v9

    if-lez v16, :cond_7

    iget-object v12, v12, Lghna;->g:Lghna;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    iget v15, v12, Lghna;->c:I

    iget v13, v12, Lghna;->b:I

    sub-int/2addr v15, v13

    int-to-long v13, v15

    sub-long/2addr v7, v13

    goto :goto_6

    :cond_7
    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    iget-object v13, v3, Lghmj;->b:[B

    aget-byte v14, v13, v1

    invoke-virtual {v3}, Lghmj;->b()I

    move-result v15

    move-object/from16 v18, v2

    iget-wide v1, v11, Lghmf;->b:J

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    int-to-long v6, v15

    sub-long/2addr v1, v6

    add-long/2addr v1, v4

    move-wide/from16 v7, v20

    move-wide/from16 v20, v9

    :goto_7
    cmp-long v6, v7, v1

    if-gez v6, :cond_4

    iget-object v6, v12, Lghna;->a:[B

    iget v11, v12, Lghna;->c:I

    iget v4, v12, Lghna;->b:I

    int-to-long v4, v4

    move-wide/from16 v22, v9

    int-to-long v9, v11

    add-long/2addr v4, v1

    sub-long/2addr v4, v7

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, v12, Lghna;->b:I

    int-to-long v9, v5

    add-long v9, v9, v20

    sub-long/2addr v9, v7

    long-to-int v5, v9

    :goto_8
    if-ge v5, v4, :cond_a

    add-int/lit8 v9, v5, 0x1

    aget-byte v10, v6, v5

    if-ne v10, v14, :cond_9

    invoke-static {v12, v9, v13, v15}, Lghnj;->b(Lghna;I[BI)Z

    move-result v10

    if-eqz v10, :cond_9

    iget v1, v12, Lghna;->b:I

    sub-int/2addr v5, v1

    int-to-long v1, v5

    add-long/2addr v1, v7

    goto :goto_5

    :cond_9
    move v5, v9

    goto :goto_8

    :cond_a
    iget v4, v12, Lghna;->c:I

    iget v5, v12, Lghna;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long v20, v7, v4

    iget-object v12, v12, Lghna;->f:Lghna;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    const-wide/16 v4, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-wide/from16 v22, v9

    const-wide/16 v1, 0x0

    :goto_9
    iget v4, v12, Lghna;->c:I

    iget v5, v12, Lghna;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v4, v1

    cmp-long v6, v4, v22

    if-gtz v6, :cond_c

    iget-object v12, v12, Lghna;->f:Lghna;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    move-wide v1, v4

    goto :goto_9

    :cond_c
    if-nez v12, :cond_d

    goto/16 :goto_4

    :cond_d
    iget-object v4, v3, Lghmj;->b:[B

    const/4 v5, 0x0

    aget-byte v6, v4, v5

    invoke-virtual {v3}, Lghmj;->b()I

    move-result v7

    iget-wide v8, v11, Lghmf;->b:J

    int-to-long v10, v7

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    move-wide/from16 v10, v22

    :goto_a
    cmp-long v13, v1, v8

    if-gez v13, :cond_5

    iget-object v13, v12, Lghna;->a:[B

    iget v14, v12, Lghna;->c:I

    iget v15, v12, Lghna;->b:I

    move/from16 v20, v6

    int-to-long v5, v15

    int-to-long v14, v14

    add-long/2addr v5, v8

    sub-long/2addr v5, v1

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget v6, v12, Lghna;->b:I

    int-to-long v14, v6

    add-long/2addr v14, v10

    sub-long/2addr v14, v1

    long-to-int v6, v14

    :goto_b
    if-ge v6, v5, :cond_f

    add-int/lit8 v10, v6, 0x1

    aget-byte v11, v13, v6

    move/from16 v14, v20

    if-ne v11, v14, :cond_e

    invoke-static {v12, v10, v4, v7}, Lghnj;->b(Lghna;I[BI)Z

    move-result v11

    if-eqz v11, :cond_e

    iget v4, v12, Lghna;->b:I

    sub-int/2addr v6, v4

    int-to-long v4, v6

    add-long/2addr v1, v4

    goto/16 :goto_5

    :cond_e
    move v6, v10

    move/from16 v20, v14

    goto :goto_b

    :cond_f
    move/from16 v14, v20

    iget v5, v12, Lghna;->c:I

    iget v6, v12, Lghna;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long v10, v1, v5

    iget-object v12, v12, Lghna;->f:Lghna;

    invoke-static {v12}, Lgggi;->d(Ljava/lang/Object;)V

    move-wide v1, v10

    move v6, v14

    const/4 v5, 0x0

    goto :goto_a

    :goto_c
    cmp-long v6, v1, v4

    if-eqz v6, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v2, v18

    iget-object v1, v2, Lghmz;->b:Lghmf;

    iget-object v6, v2, Lghmz;->a:Lghnf;

    iget-wide v7, v1, Lghmf;->b:J

    const-wide/16 v9, 0x2000

    invoke-interface {v6, v1, v9, v10}, Lghnf;->b(Lghmf;J)J

    move-result-wide v9

    cmp-long v1, v9, v4

    if-nez v1, :cond_14

    move-wide v1, v4

    :goto_d
    iget-object v3, v0, Ljhl;->l:Lghmf;

    cmp-long v4, v1, v4

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_12

    sget-object v5, Ljhl;->j:Lghmj;

    invoke-virtual {v5}, Lghmj;->b()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    goto :goto_f

    :cond_12
    iget-wide v1, v3, Lghmf;->b:J

    :goto_f
    invoke-virtual {v3, v1, v2}, Lghmf;->w(J)V

    if-eqz v4, :cond_13

    goto :goto_10

    :cond_13
    const-string v1, "Unterminated comment"

    invoke-virtual {v0, v1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v3}, Lghmj;->b()I

    move-result v1

    int-to-long v4, v1

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x1

    add-long/2addr v7, v4

    move-wide/from16 v9, v22

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-object/from16 v6, v19

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_2

    :cond_15
    const-string v0, "fromIndex < 0: "

    invoke-static {v9, v10, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bytes is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/16 v1, 0x23

    if-ne v3, v1, :cond_19

    invoke-direct/range {p0 .. p0}, Ljhl;->x()V

    invoke-direct/range {p0 .. p0}, Ljhl;->z()V

    :goto_10
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_19
    return v3

    :cond_1a
    :goto_11
    move v2, v4

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1b
    if-nez p1, :cond_1c

    const/4 v0, -0x1

    return v0

    :cond_1c
    new-instance v0, Ljava/io/EOFException;

    const-string v1, "End of input"

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final v(Lghmj;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljhl;->k:Lghmh;

    invoke-interface {v1, p1}, Lghmh;->h(Lghmj;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v3, v1, v2}, Lghmf;->c(J)B

    move-result v3

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    iget-object v3, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v3, v1, v2}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v1}, Lghmf;->d()B

    invoke-direct {p0}, Ljhl;->r()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p1, v1, v2}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0}, Lghmf;->d()B

    return-object p1

    :cond_2
    iget-object p1, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p1, v1, v2}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0}, Lghmf;->d()B

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0
.end method

.method private final w()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljhl;->k:Lghmh;

    sget-object v1, Ljhl;->h:Lghmj;

    invoke-interface {v0, v1}, Lghmh;->h(Lghmj;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0, v0, v1}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0}, Lghmf;->k()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final x()V
    .locals 1

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0
.end method

.method private final y(Lghmj;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Ljhl;->k:Lghmh;

    invoke-interface {v0, p1}, Lghmh;->h(Lghmj;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iget-object v4, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v4, v0, v1}, Lghmf;->c(J)B

    move-result v0

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v0, v2, v3}, Lghmf;->w(J)V

    invoke-direct {p0}, Ljhl;->r()C

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {p0, v2, v3}, Lghmf;->w(J)V

    return-void

    :cond_1
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Ljhk;->d(Ljava/lang/String;)Ljhh;

    move-result-object p0

    throw p0
.end method

.method private final z()V
    .locals 4

    iget-object v0, p0, Ljhl;->k:Lghmh;

    sget-object v1, Ljhl;->i:Lghmj;

    invoke-interface {v0, v1}, Lghmh;->h(Lghmj;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object p0, p0, Ljhl;->l:Lghmf;

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lghmf;->b:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lghmf;->w(J)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    const-string v0, " at path "

    iget v1, p0, Ljhl;->m:I

    if-nez v1, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v1

    :cond_0
    const/16 v2, 0x10

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget v1, p0, Ljhl;->b:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Ljhl;->n:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v2, 0x11

    const-string v4, "Expected a double but was "

    const/16 v5, 0xb

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ljhl;->l:Lghmf;

    iget v2, p0, Ljhl;->o:I

    int-to-long v6, v2

    invoke-virtual {v1, v6, v7}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    sget-object v1, Ljhl;->g:Lghmj;

    invoke-direct {p0, v1}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    sget-object v1, Ljhl;->f:Lghmj;

    invoke-direct {p0, v1}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    invoke-direct {p0}, Ljhl;->w()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_5
    if-ne v1, v5, :cond_7

    :goto_0
    iput v5, p0, Ljhl;->m:I

    :try_start_0
    iget-object v1, p0, Ljhl;->p:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Ljhl;->p:Ljava/lang/String;

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v0, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, p0

    return-wide v1

    :cond_6
    new-instance v3, Ljhh;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JSON forbids NaN and infinities: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljhh;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_0
    new-instance v1, Ljhg;

    iget-object v2, p0, Ljhl;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljhg;

    invoke-static {p0, v4}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()I
    .locals 8

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0x10

    const-string v2, " at path "

    const/4 v3, 0x0

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Ljhl;->n:J

    long-to-int v5, v0

    int-to-long v6, v5

    cmp-long v6, v0, v6

    if-nez v6, :cond_1

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_1
    new-instance v3, Ljhg;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    const/16 v1, 0x11

    const/16 v5, 0xb

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Ljhl;->l:Lghmf;

    iget v1, p0, Ljhl;->o:I

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/16 v1, 0x9

    if-eq v0, v1, :cond_6

    const/16 v1, 0x8

    if-ne v0, v1, :cond_4

    sget-object v0, Ljhl;->f:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-ne v0, v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljhg;

    invoke-static {p0, v4}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v0, Ljhl;->g:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ljhl;->p:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v3, p0, Ljhl;->m:I

    iget-object v1, p0, Ljhl;->e:[I

    iget v6, p0, Ljhl;->b:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_1
    iput v5, p0, Ljhl;->m:I

    :try_start_1
    iget-object v0, p0, Ljhl;->p:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v0, v6, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Ljhl;->p:Ljava/lang/String;

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v5

    :cond_7
    new-instance v0, Ljhg;

    iget-object v1, p0, Ljhl;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljhg;

    iget-object v1, p0, Ljhl;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljhk;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljhi;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ljhl;->m:I

    if-nez v2, :cond_0

    invoke-direct/range {p0 .. p0}, Ljhl;->s()I

    move-result v2

    :cond_0
    const/16 v3, 0xc

    const/4 v4, -0x1

    if-lt v2, v3, :cond_18

    const/16 v3, 0xf

    if-le v2, v3, :cond_1

    goto/16 :goto_c

    :cond_1
    if-ne v2, v3, :cond_2

    iget-object v2, v0, Ljhl;->p:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljhl;->t(Ljava/lang/String;Ljhi;)I

    move-result v0

    return v0

    :cond_2
    iget-object v2, v0, Ljhl;->k:Lghmh;

    iget-object v5, v1, Ljhi;->b:Lghmt;

    check-cast v2, Lghmz;

    iget-boolean v6, v2, Lghmz;->c:Z

    if-nez v6, :cond_17

    :goto_0
    iget-object v6, v2, Lghmz;->b:Lghmf;

    sget-object v7, Lghnj;->a:[B

    iget-object v6, v6, Lghmf;->a:Lghna;

    if-nez v6, :cond_4

    :cond_3
    :goto_1
    const/4 v8, -0x2

    const/4 v15, -0x2

    goto/16 :goto_9

    :cond_4
    iget-object v9, v5, Lghmt;->c:[I

    iget v10, v6, Lghna;->b:I

    iget v11, v6, Lghna;->c:I

    iget-object v12, v6, Lghna;->a:[B

    move v15, v4

    move-object v14, v6

    const/4 v13, 0x0

    :goto_2
    aget v3, v9, v13

    add-int/lit8 v17, v13, 0x1

    aget v7, v9, v17

    if-eq v7, v4, :cond_5

    move v15, v7

    :cond_5
    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v13, v13, 0x2

    if-gez v3, :cond_c

    neg-int v3, v3

    add-int/2addr v3, v13

    :goto_3
    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v12, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v4, v13, 0x1

    aget v13, v9, v13

    if-eq v10, v13, :cond_7

    goto :goto_7

    :cond_7
    const/4 v10, 0x1

    if-ne v4, v3, :cond_8

    move v13, v10

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-ne v7, v11, :cond_a

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v7, v14, Lghna;->f:Lghna;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    iget v11, v7, Lghna;->b:I

    iget-object v12, v7, Lghna;->a:[B

    iget v14, v7, Lghna;->c:I

    if-ne v7, v6, :cond_9

    if-eqz v13, :cond_3

    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    move v10, v13

    goto :goto_5

    :cond_a
    move v10, v13

    move/from16 v19, v11

    move v11, v7

    move-object v7, v14

    move/from16 v14, v19

    :goto_5
    if-eqz v10, :cond_b

    aget v3, v9, v4

    move v10, v11

    move v11, v14

    move-object v14, v7

    goto :goto_8

    :cond_b
    move v13, v4

    move v10, v11

    move v11, v14

    const/4 v4, -0x1

    move-object v14, v7

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v10, 0x1

    aget-byte v7, v12, v10

    and-int/lit16 v7, v7, 0xff

    add-int v10, v13, v3

    :goto_6
    if-ne v13, v10, :cond_d

    :goto_7
    const/4 v8, -0x2

    goto :goto_9

    :cond_d
    aget v8, v9, v13

    if-ne v7, v8, :cond_16

    add-int/2addr v13, v3

    aget v3, v9, v13

    if-ne v4, v11, :cond_e

    iget-object v14, v14, Lghna;->f:Lghna;

    invoke-static {v14}, Lgggi;->d(Ljava/lang/Object;)V

    iget v4, v14, Lghna;->b:I

    iget-object v7, v14, Lghna;->a:[B

    iget v8, v14, Lghna;->c:I

    move v10, v4

    move-object v12, v7

    move v11, v8

    if-ne v14, v6, :cond_f

    const/4 v14, 0x0

    goto :goto_8

    :cond_e
    move v10, v4

    :cond_f
    :goto_8
    if-ltz v3, :cond_15

    move v15, v3

    goto :goto_7

    :goto_9
    if-eq v15, v8, :cond_11

    const/4 v3, -0x1

    if-eq v15, v3, :cond_10

    iget-object v3, v5, Lghmt;->b:[Lghmj;

    aget-object v3, v3, v15

    invoke-virtual {v3}, Lghmj;->b()I

    move-result v3

    iget-object v2, v2, Lghmz;->b:Lghmf;

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lghmf;->w(J)V

    const/4 v2, -0x1

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v2, -0x1

    const/4 v15, -0x1

    goto :goto_b

    :cond_11
    iget-object v3, v2, Lghmz;->a:Lghnf;

    iget-object v4, v2, Lghmz;->b:Lghmf;

    const-wide/16 v6, 0x2000

    invoke-interface {v3, v4, v6, v7}, Lghnf;->b(Lghmf;J)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v3, v3, v6

    if-nez v3, :cond_14

    goto :goto_a

    :goto_b
    if-eq v15, v2, :cond_12

    const/4 v4, 0x0

    iput v4, v0, Ljhl;->m:I

    iget-object v3, v0, Ljhl;->d:[Ljava/lang/String;

    iget v0, v0, Ljhl;->b:I

    add-int/2addr v0, v2

    iget-object v1, v1, Ljhi;->a:[Ljava/lang/String;

    aget-object v1, v1, v15

    aput-object v1, v3, v0

    return v15

    :cond_12
    iget-object v3, v0, Ljhl;->d:[Ljava/lang/String;

    iget v4, v0, Ljhl;->b:I

    add-int/2addr v4, v2

    aget-object v3, v3, v4

    invoke-virtual/range {p0 .. p0}, Ljhl;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4, v1}, Ljhl;->t(Ljava/lang/String;Ljhi;)I

    move-result v1

    if-ne v1, v2, :cond_13

    const/16 v7, 0xf

    iput v7, v0, Ljhl;->m:I

    iput-object v4, v0, Ljhl;->p:Ljava/lang/String;

    iget-object v1, v0, Ljhl;->d:[Ljava/lang/String;

    iget v0, v0, Ljhl;->b:I

    add-int/2addr v0, v2

    aput-object v3, v1, v0

    return v2

    :cond_13
    return v1

    :cond_14
    const/16 v3, 0xf

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_15
    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v8, -0x2

    neg-int v13, v3

    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_16
    const/4 v8, -0x2

    const/16 v16, 0x0

    const/16 v18, 0xf

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_c
    move v0, v4

    return v0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    iget-object v1, p0, Ljhl;->c:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Ljhl;->b:I

    iget-object v0, p0, Ljhl;->l:Lghmf;

    invoke-virtual {v0}, Lghmf;->u()V

    iget-object p0, p0, Ljhl;->k:Lghmh;

    invoke-interface {p0}, Lghmh;->close()V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ljhl;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    sget-object v0, Ljhl;->g:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    sget-object v0, Ljhl;->f:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ljhl;->p:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Ljhl;->m:I

    iget-object v1, p0, Ljhl;->d:[Ljava/lang/String;

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_4
    new-instance v0, Ljhg;

    const-string v1, "Expected a name but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ljhl;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    sget-object v0, Ljhl;->g:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    sget-object v0, Ljhl;->f:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->v(Lghmj;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ljhl;->p:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ljhl;->p:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Ljhl;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Ljhl;->l:Lghmf;

    iget v1, p0, Ljhl;->o:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lghmf;->l(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Ljhl;->m:I

    iget-object v1, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    new-instance v0, Ljhg;

    const-string v1, "Expected a string but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljhk;->l(I)V

    iget-object v0, p0, Ljhl;->e:[I

    iget v1, p0, Ljhl;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    iput v2, p0, Ljhl;->m:I

    return-void

    :cond_1
    new-instance v0, Ljhg;

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljhk;->l(I)V

    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    return-void

    :cond_1
    new-instance v0, Ljhg;

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Ljhl;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ljhl;->b:I

    iget-object v1, p0, Ljhl;->e:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    return-void

    :cond_1
    new-instance v0, Ljhg;

    const-string v1, "Expected END_ARRAY but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .locals 4

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Ljhl;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ljhl;->b:I

    iget-object v2, p0, Ljhl;->d:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v1, p0, Ljhl;->e:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    return-void

    :cond_1
    new-instance v0, Ljhg;

    const-string v1, "Expected END_OBJECT but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()V
    .locals 2

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Ljhl;->A()V

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    sget-object v0, Ljhl;->g:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->y(Lghmj;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0xc

    if-ne v0, v1, :cond_3

    sget-object v0, Ljhl;->f:Lghmj;

    invoke-direct {p0, v0}, Ljhl;->y(Lghmj;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->d:[Ljava/lang/String;

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    const-string v1, "null"

    aput-object v1, v0, p0

    return-void

    :cond_4
    new-instance v0, Ljhg;

    const-string v1, "Expected a name but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget v2, p0, Ljhl;->m:I

    if-nez v2, :cond_1

    invoke-direct {p0}, Ljhl;->s()I

    move-result v2

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, v4}, Ljhk;->l(I)V

    :goto_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_2
    if-ne v2, v4, :cond_3

    invoke-virtual {p0, v3}, Ljhk;->l(I)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    const-string v5, "Expected a value but was "

    if-ne v2, v3, :cond_5

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    iget v2, p0, Ljhl;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljhl;->b:I

    goto/16 :goto_4

    :cond_4
    new-instance v0, Ljhg;

    invoke-static {p0, v5}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    iget v2, p0, Ljhl;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljhl;->b:I

    goto :goto_4

    :cond_6
    new-instance v0, Ljhg;

    invoke-static {p0, v5}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v3, 0xe

    if-eq v2, v3, :cond_f

    const/16 v3, 0xa

    if-ne v2, v3, :cond_8

    goto :goto_3

    :cond_8
    const/16 v3, 0x9

    if-eq v2, v3, :cond_e

    const/16 v3, 0xd

    if-ne v2, v3, :cond_9

    goto :goto_2

    :cond_9
    const/16 v3, 0x8

    if-eq v2, v3, :cond_d

    const/16 v3, 0xc

    if-ne v2, v3, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0x11

    if-ne v2, v3, :cond_b

    iget-object v2, p0, Ljhl;->l:Lghmf;

    iget v3, p0, Ljhl;->o:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Lghmf;->w(J)V

    goto :goto_4

    :cond_b
    const/16 v3, 0x12

    if-eq v2, v3, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Ljhg;

    invoke-static {p0, v5}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_1
    sget-object v2, Ljhl;->f:Lghmj;

    invoke-direct {p0, v2}, Ljhl;->y(Lghmj;)V

    goto :goto_4

    :cond_e
    :goto_2
    sget-object v2, Ljhl;->g:Lghmj;

    invoke-direct {p0, v2}, Ljhl;->y(Lghmj;)V

    goto :goto_4

    :cond_f
    :goto_3
    invoke-direct {p0}, Ljhl;->A()V

    :goto_4
    iput v0, p0, Ljhl;->m:I

    if-nez v1, :cond_0

    iget-object v0, p0, Ljhl;->e:[I

    iget v1, p0, Ljhl;->b:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object p0, p0, Ljhl;->d:[Ljava/lang/String;

    const-string v0, "null"

    aput-object v0, p0, v1

    return-void
.end method

.method public final o()Z
    .locals 1

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x12

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 4

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    return v2

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput v3, p0, Ljhl;->m:I

    iget-object v0, p0, Ljhl;->e:[I

    iget p0, p0, Ljhl;->b:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/2addr v1, v2

    aput v1, v0, p0

    return v3

    :cond_2
    new-instance v0, Ljhg;

    const-string v1, "Expected a boolean but was "

    invoke-static {p0, v1}, Ljhi;->b(Ljhl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhg;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Ljhl;->m:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Ljhl;->s()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    const/16 p0, 0xa

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x5

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/16 p0, 0x9

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const/4 p0, 0x2

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ljhl;->k:Lghmh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
