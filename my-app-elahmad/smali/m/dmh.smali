.class public final synthetic Lm/dmh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JJJ)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    invoke-static/range {p0 .. p0}, Lm/dmg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-wide p1

    :cond_0
    new-instance v6, Lm/dgx;

    const/4 v7, 0x2

    const/16 v8, 0x24

    invoke-direct {v6, v7, v8}, Lm/dgx;-><init>(II)V

    iget v9, v6, Lm/dgw;->a:I

    const/16 v10, 0xa

    if-gt v9, v10, :cond_d

    iget v6, v6, Lm/dgw;->b:I

    if-lt v6, v10, :cond_d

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

    const/16 v11, 0x30

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v11, :cond_5

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    goto :goto_0

    :cond_3
    const/16 v14, 0x2d

    if-ne v9, v14, :cond_4

    const-wide/high16 v12, -0x8000000000000000L

    move v8, v11

    goto :goto_1

    :cond_4
    const/16 v14, 0x2b

    if-ne v9, v14, :cond_1

    goto :goto_1

    :cond_5
    move v11, v8

    :goto_1
    const-wide v14, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v16, 0x0

    move/from16 p2, v8

    move-wide/from16 v7, v16

    move-wide/from16 v16, v14

    :goto_2
    if-ge v11, v6, :cond_9

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v10}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-gez v9, :cond_6

    goto :goto_0

    :cond_6
    cmp-long v18, v7, v16

    if-gez v18, :cond_7

    cmp-long v16, v16, v14

    if-nez v16, :cond_1

    const-wide v16, -0xcccccccccccccccL

    cmp-long v18, v7, v16

    if-gez v18, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v18, 0xa

    mul-long v7, v7, v18

    int-to-long v14, v9

    add-long v20, v12, v14

    cmp-long v9, v7, v20

    if-gez v9, :cond_8

    goto :goto_0

    :cond_8
    sub-long/2addr v7, v14

    add-int/lit8 v11, v11, 0x1

    const-wide v14, -0x38e38e38e38e38eL    # -2.772000429909333E291

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_a
    neg-long v6, v7

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v6, "\'"

    const-string v8, "System property \'"

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v5, v1, v9

    if-gtz v5, :cond_b

    cmp-long v5, v9, v3

    if-gtz v5, :cond_b

    return-wide v9

    :cond_b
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

    :cond_c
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

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Lm/dgx;

    invoke-direct {v1, v7, v8}, Lm/dgx;-><init>(II)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "radix 10 was not in valid range "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0}, Lm/dmg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method
