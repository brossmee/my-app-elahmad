.class public final Lerwi;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field protected final c:[Ljava/lang/Object;

.field public final d:Ljava/lang/StringBuilder;

.field public e:I

.field private final f:Lerus;


# direct methods
.method protected constructor <init>(Lerus;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lerwi;->a:I

    const/4 v1, -0x1

    iput v1, p0, Lerwi;->b:I

    const-string v1, "context"

    invoke-static {p1, v1}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lerwi;->f:Lerus;

    iput v0, p0, Lerwi;->e:I

    const-string p1, "arguments"

    invoke-static {p2, p1}, Lerwn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lerwi;->c:[Ljava/lang/Object;

    iput-object p3, p0, Lerwi;->d:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "[INVALID: format="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", type="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lertu;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Lertp;Ljava/lang/StringBuilder;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lertp;->d()Lerus;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v1, Lerwi;

    invoke-interface/range {p0 .. p0}, Lertp;->d()Lerus;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lertp;->i()[Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lerwi;-><init>(Lerus;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Lerwi;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lerwl;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    move v5, v2

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    if-ltz v3, :cond_2b

    add-int/lit8 v8, v3, 0x1

    move v10, v2

    move v9, v8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "unterminated parameter"

    if-ge v9, v11, :cond_2a

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v14, v13, -0x30

    int-to-char v14, v14

    const/16 v15, 0xa

    if-ge v14, v15, :cond_1

    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v14

    const v9, 0xf4240

    if-ge v10, v9, :cond_0

    move v9, v11

    goto :goto_1

    :cond_0
    const-string v1, "index too large"

    invoke-static {v1, v0, v3, v11}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v14, 0x24

    const/16 v2, 0x30

    if-ne v13, v14, :cond_5

    sub-int v6, v9, v8

    if-eqz v6, :cond_4

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v2, :cond_3

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v11, v6, :cond_2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move v6, v10

    goto :goto_2

    :cond_2
    invoke-static {v12, v0, v3}, Lerwk;->c(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "index has leading zero"

    invoke-static {v1, v0, v3, v11}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "missing index"

    invoke-static {v1, v0, v3, v11}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v10, 0x3c

    if-ne v13, v10, :cond_8

    if-eq v6, v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v11, v8, :cond_6

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    :goto_2
    move v8, v11

    move v11, v9

    goto :goto_3

    :cond_6
    invoke-static {v12, v0, v3}, Lerwk;->c(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "invalid relative parameter"

    invoke-static {v1, v0, v3, v11}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_8
    add-int/lit8 v6, v5, 0x1

    move/from16 v18, v6

    move v6, v5

    move/from16 v5, v18

    :goto_3
    add-int/2addr v11, v4

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v11, v9, :cond_29

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit8 v9, v9, -0x21

    add-int/lit8 v9, v9, -0x41

    int-to-char v9, v9

    const/16 v10, 0x1a

    if-ge v9, v10, :cond_28

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    and-int/lit8 v10, v9, 0x20

    if-nez v10, :cond_9

    move v12, v7

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    sget-object v13, Lertm;->a:Lertm;

    const/16 v14, 0x20

    if-ne v8, v11, :cond_a

    if-nez v12, :cond_a

    sget-object v2, Lertm;->a:Lertm;

    goto/16 :goto_9

    :cond_a
    if-eq v7, v12, :cond_b

    const/4 v12, 0x0

    goto :goto_6

    :cond_b
    const/16 v12, 0x80

    :goto_6
    if-ne v8, v11, :cond_c

    new-instance v2, Lertm;

    invoke-direct {v2, v12, v4, v4}, Lertm;-><init>(III)V

    goto :goto_9

    :cond_c
    add-int/lit8 v15, v8, 0x1

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v7, 0x2e

    const-string v4, "invalid flag"

    if-lt v13, v14, :cond_11

    if-le v13, v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v13}, Lertm;->a(C)I

    move-result v17

    if-gez v17, :cond_f

    if-ne v13, v7, :cond_e

    new-instance v2, Lertm;

    invoke-static {v0, v15, v11}, Lertm;->b(Ljava/lang/String;II)I

    move-result v4

    const/4 v7, -0x1

    invoke-direct {v2, v12, v7, v4}, Lertm;-><init>(III)V

    goto :goto_9

    :cond_e
    invoke-static {v4, v0, v8}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v4, 0x1

    shl-int v7, v4, v17

    and-int v4, v12, v7

    if-nez v4, :cond_10

    or-int/2addr v12, v7

    move v8, v15

    const/4 v4, -0x1

    const/4 v7, 0x1

    const/16 v15, 0xa

    goto :goto_6

    :cond_10
    const-string v1, "repeated flag"

    invoke-static {v1, v0, v8}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_11
    :goto_7
    const/16 v2, 0x39

    if-gt v13, v2, :cond_27

    add-int/lit8 v13, v13, -0x30

    :goto_8
    if-ne v15, v11, :cond_12

    new-instance v2, Lertm;

    const/4 v4, -0x1

    invoke-direct {v2, v12, v13, v4}, Lertm;-><init>(III)V

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_24

    new-instance v4, Lertm;

    invoke-static {v0, v2, v11}, Lertm;->b(Ljava/lang/String;II)I

    move-result v2

    invoke-direct {v4, v12, v13, v2}, Lertm;-><init>(III)V

    move-object v2, v4

    :goto_9
    invoke-static {v9}, Lertl;->a(C)I

    move-result v4

    sget-object v7, Lertl;->k:[Lertl;

    aget-object v4, v7, v4

    if-eqz v10, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    if-eqz v4, :cond_14

    iget v8, v4, Lertl;->n:I

    const/16 v10, 0x80

    and-int/2addr v8, v10

    if-nez v8, :cond_15

    :cond_14
    move-object v4, v7

    :cond_15
    :goto_a
    add-int/lit8 v7, v11, 0x1

    if-eqz v4, :cond_18

    iget v8, v4, Lertl;->n:I

    iget-object v9, v4, Lertl;->m:Lertn;

    iget-boolean v9, v9, Lertn;->f:Z

    invoke-virtual {v2, v8, v9}, Lertm;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, Lerwf;->c:Ljava/util/Map;

    const/16 v8, 0xa

    if-ge v6, v8, :cond_16

    invoke-virtual {v2}, Lertm;->c()Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v2, Lerwf;->c:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lerwf;

    aget-object v2, v2, v6

    goto :goto_b

    :cond_16
    new-instance v8, Lerwf;

    invoke-direct {v8, v6, v4, v2}, Lerwf;-><init>(ILertl;Lertm;)V

    move-object v2, v8

    :goto_b
    const/4 v4, 0x0

    goto :goto_e

    :cond_17
    const-string v1, "invalid format specifier"

    invoke-static {v1, v0, v3, v7}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_18
    const/16 v4, 0x74

    const/16 v8, 0xa0

    const-string v10, "invalid format specification"

    if-eq v9, v4, :cond_1d

    const/16 v4, 0x54

    if-ne v9, v4, :cond_19

    goto :goto_d

    :cond_19
    const/16 v4, 0x68

    if-eq v9, v4, :cond_1b

    const/16 v4, 0x48

    if-ne v9, v4, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-static {v10, v0, v3, v7}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_1b
    :goto_c
    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Lertm;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v8, Lerwg;

    invoke-direct {v8, v2, v6}, Lerwg;-><init>(Lertm;I)V

    move-object v2, v8

    goto :goto_e

    :cond_1c
    invoke-static {v10, v0, v3, v7}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_1d
    :goto_d
    const/4 v4, 0x0

    invoke-virtual {v2, v8, v4}, Lertm;->e(IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    add-int/lit8 v11, v11, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v11, v8, :cond_22

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sget-object v9, Lerwc;->F:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerwc;

    if-eqz v8, :cond_21

    new-instance v7, Lerwd;

    invoke-direct {v7, v2, v6, v8}, Lerwd;-><init>(Lertm;ILerwc;)V

    move-object v2, v7

    move v7, v11

    :goto_e
    iget v8, v2, Lerwe;->a:I

    if-ge v8, v14, :cond_1e

    iget v9, v1, Lerwi;->a:I

    const/4 v10, 0x1

    shl-int/2addr v10, v8

    or-int/2addr v9, v10

    iput v9, v1, Lerwi;->a:I

    :cond_1e
    iget v9, v1, Lerwi;->b:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v1, Lerwi;->b:I

    invoke-virtual {v1}, Lerwi;->a()Lerwj;

    move-result-object v8

    invoke-virtual {v1}, Lerwi;->b()Ljava/lang/String;

    move-result-object v9

    iget v10, v1, Lerwi;->e:I

    iget-object v11, v1, Lerwi;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v9, v10, v3}, Lerwj;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v3, v1, Lerwi;->c:[Ljava/lang/Object;

    iget v8, v2, Lerwe;->a:I

    array-length v9, v3

    if-ge v8, v9, :cond_20

    aget-object v3, v3, v8

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v1, v3}, Lerwe;->a(Lerwi;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    iget-object v2, v1, Lerwi;->d:Ljava/lang/StringBuilder;

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_20
    iget-object v2, v1, Lerwi;->d:Ljava/lang/StringBuilder;

    const-string v3, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    iput v7, v1, Lerwi;->e:I

    invoke-static {v0, v7}, Lerwl;->b(Ljava/lang/String;I)I

    move-result v3

    move v2, v4

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_21
    const-string v1, "illegal date/time conversion"

    invoke-static {v1, v0, v7}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_22
    const-string v1, "truncated format specifier"

    invoke-static {v1, v0, v3}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v10, v0, v3, v7}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v16, 0x80

    const/16 v17, 0x0

    add-int/lit8 v4, v4, -0x30

    int-to-char v4, v4

    const/16 v7, 0xa

    if-ge v4, v7, :cond_26

    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v4

    const v4, 0xf423f

    if-gt v13, v4, :cond_25

    move v15, v2

    const/16 v7, 0x2e

    goto/16 :goto_8

    :cond_25
    const-string v1, "width too large"

    invoke-static {v1, v0, v8, v11}, Lerwk;->b(Ljava/lang/String;Ljava/lang/String;II)Lerwk;

    move-result-object v0

    throw v0

    :cond_26
    const-string v1, "invalid width character"

    invoke-static {v1, v0, v15}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v4, v0, v8}, Lerwk;->a(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_28
    move v7, v15

    const/16 v17, 0x0

    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_29
    invoke-static {v12, v0, v3}, Lerwk;->c(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v12, v0, v3}, Lerwk;->c(Ljava/lang/String;Ljava/lang/String;I)Lerwk;

    move-result-object v0

    throw v0

    :cond_2b
    iget v0, v1, Lerwi;->a:I

    add-int/lit8 v2, v0, 0x1

    and-int/2addr v2, v0

    if-nez v2, :cond_2e

    iget v2, v1, Lerwi;->b:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_2c

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2e

    :cond_2c
    invoke-virtual {v1}, Lerwi;->a()Lerwj;

    move-result-object v0

    invoke-virtual {v1}, Lerwi;->b()Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lerwi;->e:I

    invoke-virtual {v1}, Lerwi;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v1, Lerwi;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v2, v3, v4}, Lerwj;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v0, v1, Lerwi;->d:Ljava/lang/StringBuilder;

    invoke-interface/range {p0 .. p0}, Lertp;->i()[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    iget v1, v1, Lerwi;->b:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    if-le v2, v1, :cond_2d

    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    return-void

    :cond_2e
    not-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lerwk;

    invoke-direct {v1, v0}, Lerwk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-interface/range {p0 .. p0}, Lertp;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lertu;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()Lerwj;
    .locals 0

    iget-object p0, p0, Lerwi;->f:Lerus;

    iget-object p0, p0, Lerus;->a:Lerwj;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerwi;->f:Lerus;

    iget-object p0, p0, Lerus;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lertl;Lertm;)V
    .locals 6

    iget-object v0, p2, Lertl;->m:Lertn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_7

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Ljava/lang/Double;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    move v0, v5

    goto :goto_1

    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_0

    :cond_6
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lerwi;->d:Ljava/lang/StringBuilder;

    iget-object p2, p2, Lertl;->o:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lerwi;->c(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    iget-object p0, p0, Lerwi;->d:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lertl;->ordinal()I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v5, :cond_17

    if-eq v0, v3, :cond_14

    if-eq v0, v2, :cond_17

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p3}, Lertm;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    iget v0, p3, Lertm;->b:I

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_c

    sget-object v0, Lertm;->a:Lertm;

    goto :goto_4

    :cond_c
    const/4 v2, -0x1

    if-ne v1, v0, :cond_d

    iget v0, p3, Lertm;->c:I

    if-ne v0, v2, :cond_d

    iget v0, p3, Lertm;->d:I

    if-ne v0, v2, :cond_d

    :goto_3
    move-object v0, p3

    goto :goto_4

    :cond_d
    new-instance v0, Lertm;

    invoke-direct {v0, v1, v2, v2}, Lertm;-><init>(III)V

    :goto_4
    invoke-virtual {v0, p3}, Lertm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p3}, Lertm;->d()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_e

    invoke-static {p0, v0, v1, p2}, Lertu;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_e
    instance-of p3, p1, Ljava/lang/Integer;

    if-eqz p3, :cond_f

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lertu;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_f
    instance-of p3, p1, Ljava/lang/Byte;

    if-eqz p3, :cond_10

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lertu;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_10
    instance-of p3, p1, Ljava/lang/Short;

    if-eqz p3, :cond_11

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    invoke-static {p0, v0, v1, p2}, Lertu;->c(Ljava/lang/StringBuilder;JZ)V

    return-void

    :cond_11
    instance-of p3, p1, Ljava/math/BigInteger;

    if-eqz p3, :cond_13

    check-cast p1, Ljava/math/BigInteger;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_12

    sget-object p2, Lertu;->a:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "unsupported number type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-virtual {p3}, Lertm;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_15

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_16

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_16
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    return-void

    :cond_17
    invoke-virtual {p3}, Lertm;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :cond_18
    instance-of v0, p1, Ljava/util/Formattable;

    if-nez v0, :cond_1c

    invoke-virtual {p3}, Lertm;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, Lertu;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_19
    :goto_5
    iget-object v0, p2, Lertl;->o:Ljava/lang/String;

    invoke-virtual {p3}, Lertm;->c()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-char p2, p2, Lertl;->l:C

    invoke-virtual {p3}, Lertm;->d()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0xffdf

    and-int/2addr p2, v0

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lertm;->f(Ljava/lang/StringBuilder;)V

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1b
    sget-object p2, Lertu;->a:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1c
    check-cast p1, Ljava/util/Formattable;

    iget p2, p3, Lertm;->b:I

    and-int/lit16 v0, p2, 0xa2

    if-eqz v0, :cond_20

    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_1d

    goto :goto_6

    :cond_1d
    move v5, v4

    :goto_6
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_7

    :cond_1e
    move v0, v4

    :goto_7
    and-int/2addr p2, v3

    if-eqz p2, :cond_1f

    goto :goto_8

    :cond_1f
    move v1, v4

    :goto_8
    or-int p2, v5, v0

    or-int v0, p2, v1

    :cond_20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    new-instance v1, Ljava/util/Formatter;

    sget-object v2, Lertu;->a:Ljava/util/Locale;

    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    :try_start_0
    iget v2, p3, Lertm;->c:I

    iget p3, p3, Lertm;->d:I

    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    move-result-object p0

    invoke-static {p1, p3}, Lertu;->a(Ljava/lang/Object;Ljava/lang/RuntimeException;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
