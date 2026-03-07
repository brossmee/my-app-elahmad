.class final Lpvf;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:J

.field final e:Ljava/lang/String;

.field final f:Z

.field g:Lpvd;

.field h:Lpve;

.field final i:I

.field j:Ljava/lang/Long;

.field k:I

.field l:Landroid/net/Uri;

.field m:Z

.field n:Ljava/lang/String;

.field o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;IZ)V
    .locals 9

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lpvf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V

    move-object v1, p3

    iput-object v1, v0, Lpvf;->l:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpvf;->j:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, Lpvf;->k:I

    iput-boolean v0, p0, Lpvf;->m:Z

    iput-object p1, p0, Lpvf;->a:Ljava/lang/String;

    iput-object p2, p0, Lpvf;->b:Ljava/lang/String;

    iput-object p3, p0, Lpvf;->c:Ljava/lang/String;

    iput-wide p4, p0, Lpvf;->d:J

    iput-object p6, p0, Lpvf;->e:Ljava/lang/String;

    iput p7, p0, Lpvf;->i:I

    iput-boolean p8, p0, Lpvf;->f:Z

    invoke-virtual {p0}, Lpvf;->j()V

    invoke-virtual {p0}, Lpvf;->k()V

    return-void
.end method

.method public static d(Ljava/lang/String;)Lpvf;
    .locals 30

    const-string v0, "null"

    const-string v1, "@"

    const/4 v2, -0x1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    :catch_0
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    aget-object v5, v1, v3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    aget-object v5, v1, v3

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    const/4 v6, 0x1

    aget-object v8, v1, v6

    const/4 v6, 0x2

    aget-object v10, v1, v6

    const/4 v6, 0x3

    aget-object v9, v1, v6

    const/4 v6, 0x4

    aget-object v6, v1, v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const/4 v6, 0x5

    aget-object v13, v1, v6

    const/4 v6, 0x6

    aget-object v6, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v6, 0x7

    aget-object v6, v1, v6

    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    const/16 v6, 0x8

    aget-object v7, v1, v6

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_1

    :cond_2
    aget-object v6, v1, v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/16 v7, 0x9

    aget-object v7, v1, v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v16, 0xa

    aget-object v16, v1, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    :goto_1
    const/16 v7, 0xb

    aget-object v3, v1, v7

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x12

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_2
    const/16 v29, 0x0

    goto :goto_3

    :cond_3
    aget-object v3, v1, v7

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v7, 0xc

    aget-object v7, v1, v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v18, 0xd

    aget-object v18, v1, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0xe

    aget-object v19, v1, v19

    const/16 v20, 0xf

    aget-object v20, v1, v20

    if-lt v2, v4, :cond_4

    const/16 v21, 0x11

    aget-object v4, v1, v21

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    aget-object v4, v1, v21

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    move-object v3, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    goto :goto_3

    :cond_4
    move-object/from16 v23, v3

    move-object v3, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v20

    goto :goto_2

    :goto_3
    const/16 v4, 0x15

    if-ge v2, v4, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    const/16 v2, 0x12

    aget-object v2, v1, v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x13

    aget-object v7, v1, v4

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    aget-object v4, v1, v4

    invoke-static {v4}, Lpvf;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const/16 v7, 0x14

    move/from16 p0, v2

    aget-object v2, v1, v7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    aget-object v0, v1, v7

    invoke-static {v0}, Lpvf;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-object v1, v0

    move/from16 v0, p0

    :goto_6
    new-instance v2, Lpvf;

    move-object v7, v2

    invoke-direct/range {v7 .. v15}, Lpvf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZ)V

    if-eqz v6, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v6, v7, v8, v9}, Lpvf;->l(Landroid/net/Uri;JI)V

    :cond_8
    if-eqz v23, :cond_9

    if-eqz v27, :cond_9

    if-eqz v28, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v29}, Lpvf;->m(Landroid/net/Uri;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-boolean v0, v2, Lpvf;->m:Z

    iput-object v4, v2, Lpvf;->n:Ljava/lang/String;

    iput-object v1, v2, Lpvf;->o:Ljava/lang/String;

    iput-object v5, v2, Lpvf;->j:Ljava/lang/Long;

    return-object v2

    :goto_7
    return-object v0
.end method

.method static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xb

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lpvf;->h:Lpve;

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    iget-object p0, p0, Lpvf;->g:Lpvd;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method final b()J
    .locals 2

    iget-object v0, p0, Lpvf;->h:Lpve;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lpve;->b:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lpvf;->g:Lpvd;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lpvd;->b:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lpvf;->d:J

    return-wide v0
.end method

.method final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lpvf;->h:Lpve;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lpve;->a:Landroid/net/Uri;

    return-object p0

    :cond_0
    iget-object v0, p0, Lpvf;->g:Lpvd;

    if-nez v0, :cond_2

    iget-object v0, p0, Lpvf;->l:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, p0, Lpvf;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lpvf;->l:Landroid/net/Uri;

    :cond_1
    iget-object p0, p0, Lpvf;->l:Landroid/net/Uri;

    return-object p0

    :cond_2
    iget-object p0, v0, Lpvd;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpvf;->a:Ljava/lang/String;

    iget-object p0, p0, Lpvf;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpvf;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lpvf;->a:Ljava/lang/String;

    iget-object p0, p0, Lpvf;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lpvf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpvf;->g:Lpvd;

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lpvf;->h:Lpve;

    return-void
.end method

.method public final l(Landroid/net/Uri;JI)V
    .locals 1

    new-instance v0, Lpvd;

    invoke-direct {v0, p1, p2, p3, p4}, Lpvd;-><init>(Landroid/net/Uri;JI)V

    iput-object v0, p0, Lpvf;->g:Lpvd;

    return-void
.end method

.method public final m(Landroid/net/Uri;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lpve;

    move-object v0, v8

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpve;-><init>(Landroid/net/Uri;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    iput-object v8, v0, Lpvf;->h:Lpve;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpvf;->g:Lpvd;

    const-string v2, "@"

    if-nez v1, :cond_0

    const-string v1, "null@null@null"

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lpvd;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lpvf;->g:Lpvd;

    iget-wide v4, v3, Lpvd;->b:J

    iget v3, v3, Lpvd;->c:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, v0, Lpvf;->h:Lpve;

    if-nez v3, :cond_1

    const-string v3, "null@null@null@null@null"

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lpve;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lpvf;->h:Lpve;

    iget-wide v5, v4, Lpve;->b:J

    iget v7, v4, Lpve;->c:I

    iget-object v8, v4, Lpve;->d:Ljava/lang/String;

    iget-object v4, v4, Lpve;->e:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, v0, Lpvf;->j:Ljava/lang/Long;

    iget-object v5, v0, Lpvf;->a:Ljava/lang/String;

    iget-object v6, v0, Lpvf;->c:Ljava/lang/String;

    iget-object v7, v0, Lpvf;->b:Ljava/lang/String;

    iget-wide v8, v0, Lpvf;->d:J

    iget-object v10, v0, Lpvf;->e:Ljava/lang/String;

    iget v11, v0, Lpvf;->i:I

    iget-boolean v12, v0, Lpvf;->f:Z

    iget-object v13, v0, Lpvf;->h:Lpve;

    const-string v14, "null"

    if-eqz v13, :cond_2

    iget-object v13, v13, Lpve;->f:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v14

    :cond_3
    iget-boolean v15, v0, Lpvf;->m:Z

    move-object/from16 v16, v14

    iget-object v14, v0, Lpvf;->n:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object/from16 v14, v16

    goto :goto_2

    :cond_4
    invoke-static {v14}, Lpvf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v0, v0, Lpvf;->o:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lpvf;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@null@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
