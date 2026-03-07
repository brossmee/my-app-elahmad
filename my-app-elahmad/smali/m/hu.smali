.class public final synthetic Lm/hu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JJJ)J
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    invoke-static/range {p0 .. p0}, Lm/ht;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x30

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v10, :cond_5

    const/4 v10, 0x1

    if-ne v6, v10, :cond_3

    goto :goto_0

    :cond_3
    const/16 v13, 0x2d

    if-ne v9, v13, :cond_4

    const-wide/high16 v11, -0x8000000000000000L

    move v8, v10

    goto :goto_1

    :cond_4
    const/16 v13, 0x2b

    if-ne v9, v13, :cond_1

    goto :goto_1

    :cond_5
    move v10, v8

    :goto_1
    const-wide/16 v15, 0x0

    move/from16 p2, v8

    move-wide v7, v15

    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    :goto_2
    if-ge v10, v6, :cond_a

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-gez v9, :cond_6

    goto :goto_0

    :cond_6
    cmp-long v13, v7, v15

    if-gez v13, :cond_7

    const-wide v13, -0x38e38e38e38e38eL    # -2.772000429909333E291

    cmp-long v15, v15, v13

    if-nez v15, :cond_1

    const-wide v15, -0xcccccccccccccccL

    cmp-long v17, v7, v15

    if-gez v17, :cond_8

    goto :goto_0

    :cond_7
    const-wide v13, -0x38e38e38e38e38eL    # -2.772000429909333E291

    :cond_8
    const-wide/16 v17, 0xa

    mul-long v7, v7, v17

    int-to-long v13, v9

    add-long v19, v11, v13

    cmp-long v9, v7, v19

    if-gez v9, :cond_9

    goto :goto_0

    :cond_9
    sub-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_b
    neg-long v6, v7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v6, "\'"

    const-string v8, "System property \'"

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v1, v9

    if-gtz v5, :cond_c

    cmp-long v5, v9, v3

    if-gtz v5, :cond_c

    return-wide v9

    :cond_c
    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' should be in range "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but is \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has unrecognized value \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, Lm/ht;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method
