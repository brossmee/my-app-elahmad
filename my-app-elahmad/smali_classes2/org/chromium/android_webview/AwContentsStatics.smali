.class public Lorg/chromium/android_webview/AwContentsStatics;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/Na;

.field public static b:Ljava/lang/String;

.field public static c:Z


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    if-eqz v0, :cond_1c

    sget-object v1, LWV/Zg;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LWV/Zg;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    sget-object v7, LWV/Zg;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const/4 v9, -0x1

    const-string v11, ""

    move v15, v3

    move v5, v9

    move/from16 v16, v5

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v6, v3, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_2
    neg-int v3, v3

    :goto_3
    move v5, v3

    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v17

    sub-int v3, v3, v17

    const/16 v10, 0x19

    if-le v3, v10, :cond_1

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    goto :goto_2

    :cond_1
    :goto_5
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ge v6, v3, :cond_3

    add-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string v10, "\n\u000b\u000c\r\u0085\u2028\u2029"

    invoke-virtual {v10, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v9, :cond_2

    add-int/lit8 v12, v12, 0x1

    :cond_2
    move v6, v3

    goto :goto_5

    :cond_3
    const/4 v3, 0x5

    if-le v12, v3, :cond_4

    goto :goto_6

    :cond_4
    const/4 v10, 0x1

    add-int/2addr v13, v10

    const/16 v10, 0xe

    if-le v13, v10, :cond_6

    :cond_5
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    if-lez v6, :cond_8

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v3, ":,\"\'\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029"

    invoke-virtual {v3, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v3, v9, :cond_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v3, v6, v10}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v3

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LWV/Zg;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    :goto_7
    if-eqz v3, :cond_b

    const/4 v3, 0x1

    if-eqz v14, :cond_9

    if-le v12, v3, :cond_9

    neg-int v3, v6

    goto :goto_3

    :cond_9
    if-ne v5, v9, :cond_a

    move v5, v6

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_b
    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LWV/Zg;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_d

    move v15, v3

    :cond_c
    :goto_8
    const/4 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_d
    const/4 v10, 0x5

    if-ne v13, v10, :cond_e

    if-nez v15, :cond_e

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    goto :goto_6

    :cond_e
    if-eqz v15, :cond_c

    const/4 v10, 0x4

    if-le v13, v10, :cond_c

    if-lez v6, :cond_10

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v14, ",*\u2022\t \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u202f\u205f\u3000\n\u000b\u000c\r\u0085\u2028\u2029"

    invoke-virtual {v14, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ne v10, v9, :cond_10

    :cond_f
    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    sget-object v10, LWV/Zg;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v10, v6, v14}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v6

    :goto_9
    if-eqz v6, :cond_c

    const-string v10, "et"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "al"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/regex/MatchResult;->end()I

    move-result v6

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/regex/MatchResult;->end()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v11

    if-eqz v11, :cond_16

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/regex/MatchResult;->groupCount()I

    move-result v11

    :goto_a
    if-lez v11, :cond_13

    add-int/lit8 v17, v11, -0x1

    invoke-interface {v6, v11}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    move/from16 v11, v17

    goto :goto_b

    :cond_12
    move/from16 v11, v17

    goto :goto_a

    :cond_13
    :goto_b
    sget-object v6, LWV/Zg;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LWV/Zg;->a:[LWV/Yg;

    aget-object v6, v6, v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget v11, v6, LWV/Yg;->a:I

    if-gt v11, v3, :cond_14

    iget v11, v6, LWV/Yg;->b:I

    if-le v3, v11, :cond_15

    :cond_14
    iget v11, v6, LWV/Yg;->c:I

    if-eq v3, v11, :cond_15

    iget v6, v6, LWV/Yg;->d:I

    if-ne v3, v6, :cond_c

    :cond_15
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->end()I

    move-result v16

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_16
    invoke-interface {v6}, Ljava/util/regex/MatchResult;->end()I

    move-result v16

    goto/16 :goto_8

    :goto_c
    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    goto/16 :goto_1

    :goto_d
    if-lez v16, :cond_17

    move/from16 v5, v16

    goto :goto_f

    :cond_17
    if-lez v5, :cond_18

    goto :goto_e

    :cond_18
    move v5, v6

    :goto_e
    neg-int v5, v5

    :goto_f
    if-lez v5, :cond_19

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_19
    neg-int v4, v5

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    goto/16 :goto_0

    :cond_1b
    const/4 v5, 0x0

    :goto_10
    return-object v5

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "addr is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Ljava/util/HashMap;)V
    .locals 1

    new-instance v0, LWV/M5;

    invoke-direct {v0, p0}, LWV/M5;-><init>(Ljava/util/HashMap;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(Z)V
    .locals 0

    invoke-static {p0}, LJ/N;->Mu0fMVv8(Z)V

    return-void
.end method

.method public static clientCertificatesCleared(Ljava/lang/Runnable;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static safeBrowsingAllowlistAssigned(Lorg/chromium/base/Callback;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
