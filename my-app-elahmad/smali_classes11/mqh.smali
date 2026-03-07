.class final Lmqh;
.super Lmqi;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lmqi;-><init>()V

    iput-object p1, p0, Lmqh;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lmov;)Lmqk;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v7, v0, Lmqh;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1a

    if-ltz v4, :cond_1a

    iget-object v7, v0, Lmqh;->a:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmqp;

    iget-object v8, v7, Lmqp;->a:Lmql;

    iget v9, v7, Lmqp;->b:I

    iget-object v10, v7, Lmqp;->c:[B

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v8, :cond_6

    if-eq v8, v15, :cond_3

    if-eq v8, v14, :cond_2

    if-eq v8, v11, :cond_1

    if-ne v8, v13, :cond_0

    invoke-static {v9}, Lmql;->a(I)[B

    move-result-object v8

    goto :goto_1

    :cond_0
    throw v12

    :cond_1
    invoke-static {v9}, Lmql;->a(I)[B

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v1

    check-cast v8, Lmsr;

    iget-object v8, v8, Lmsr;->a:Lmor;

    iget v8, v8, Lmor;->d:I

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v8}, Lmpa;->B([I)[B

    move-result-object v8

    rsub-int/lit8 v10, v9, 0x4

    invoke-static {v8, v10, v9}, Lmpa;->z([BII)[B

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lmpa;->h([B)I

    move-result v8

    invoke-interface {v1, v8}, Lmov;->c(I)Lmpn;

    move-result-object v8

    new-array v10, v3, [B

    invoke-virtual {v8, v10}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v10, v8

    if-ne v10, v9, :cond_4

    goto :goto_1

    :cond_4
    if-ge v10, v9, :cond_5

    sub-int v10, v9, v10

    new-array v12, v9, [B

    invoke-static {v8, v3, v12, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v12

    goto :goto_1

    :cond_5
    invoke-static {v8, v3, v9}, Lmpa;->z([BII)[B

    move-result-object v8

    goto :goto_1

    :cond_6
    move-object v8, v1

    check-cast v8, Lmsx;

    iget-object v8, v8, Lmsx;->i:Lmol;

    invoke-virtual {v8}, Lmol;->e()[B

    move-result-object v8

    invoke-static {v10}, Lmpa;->f([B)I

    move-result v10

    invoke-static {v8, v10, v9}, Lmpa;->z([BII)[B

    move-result-object v8

    :goto_1
    iget-object v9, v7, Lmqp;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    iget-object v12, v7, Lmqp;->d:Lmqo;

    iget-object v3, v7, Lmqp;->e:[B

    invoke-static {v8, v3}, Lmqp;->a([B[B)[B

    move-result-object v3

    iget-object v13, v7, Lmqp;->e:[B

    invoke-static {v10, v13}, Lmqp;->a([B[B)[B

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_11

    if-eq v12, v15, :cond_d

    if-eq v12, v14, :cond_b

    if-eq v12, v11, :cond_8

    const/4 v13, 0x4

    if-ne v12, v13, :cond_7

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    throw v3

    :cond_8
    const/4 v13, 0x4

    const/4 v12, 0x0

    :goto_3
    array-length v11, v3

    if-ge v12, v11, :cond_10

    aget-byte v11, v3, v12

    and-int/lit16 v11, v11, 0xff

    aget-byte v13, v10, v12

    and-int/lit16 v13, v13, 0xff

    if-ge v11, v13, :cond_9

    goto :goto_6

    :cond_9
    if-le v11, v13, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x4

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_4
    array-length v12, v3

    if-ge v11, v12, :cond_e

    aget-byte v12, v3, v11

    aget-byte v13, v10, v11

    if-eq v12, v13, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    :goto_5
    array-length v12, v3

    if-ge v11, v12, :cond_10

    aget-byte v12, v3, v11

    aget-byte v13, v10, v11

    if-eq v12, v13, :cond_f

    :cond_e
    :goto_6
    const/4 v3, 0x0

    const/4 v11, 0x3

    goto :goto_8

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_10
    :goto_7
    iget-object v3, v7, Lmqp;->g:Lmqn;

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_8
    const/4 v13, 0x4

    goto :goto_2

    :cond_12
    iget-object v3, v7, Lmqp;->h:Lmqn;

    :goto_9
    iget-boolean v7, v3, Lmqn;->b:Z

    if-eqz v7, :cond_13

    add-int/lit8 v6, v4, 0x1

    iget-byte v5, v3, Lmqn;->a:B

    :cond_13
    iget v7, v3, Lmqn;->d:I

    if-eqz v7, :cond_19

    add-int/lit8 v8, v7, -0x1

    if-eqz v8, :cond_16

    if-eq v8, v15, :cond_15

    if-ne v8, v14, :cond_14

    iget v3, v3, Lmqn;->c:I

    goto :goto_a

    :cond_14
    invoke-static {v7}, Lmqm;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "unknown PDOL check match result state change "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v3, -0x1

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_16
    add-int/lit8 v4, v4, 0x1

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_17

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x64

    if-ge v8, v9, :cond_18

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lmqk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lmqk;-><init>(BI)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    throw v0

    :cond_1a
    new-instance v0, Lmqk;

    invoke-direct {v0, v5, v6}, Lmqk;-><init>(BI)V

    return-object v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmqh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "{ "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmqp;

    invoke-virtual {v2}, Lmqp;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ",\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmqh;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " PDOL checks: ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
