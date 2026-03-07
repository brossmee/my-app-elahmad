.class public final Lm/abm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lm/gw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/gw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lm/gw;-><init>(I)V

    iput-object v0, p0, Lm/abm;->a:Lm/gw;

    return-void
.end method


# virtual methods
.method public final a(Lm/abd;Lm/acr;)Lm/em;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    :goto_0
    :try_start_0
    iget-object v6, v0, Lm/abm;->a:Lm/gw;

    iget-object v6, v6, Lm/gw;->a:[B

    const/16 v7, 0xa

    invoke-interface {v1, v6, v3, v7}, Lm/abd;->h([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v0, Lm/abm;->a:Lm/gw;

    invoke-virtual {v6, v3}, Lm/gw;->w(I)V

    iget-object v6, v0, Lm/abm;->a:Lm/gw;

    invoke-virtual {v6}, Lm/gw;->h()I

    move-result v6

    const v8, 0x494433

    if-eq v6, v8, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v6, v0, Lm/abm;->a:Lm/gw;

    const/4 v9, 0x3

    invoke-virtual {v6, v9}, Lm/gw;->x(I)V

    iget-object v6, v0, Lm/abm;->a:Lm/gw;

    invoke-virtual {v6}, Lm/gw;->e()I

    move-result v6

    add-int/lit8 v10, v6, 0xa

    if-nez v4, :cond_10

    new-array v4, v10, [B

    iget-object v11, v0, Lm/abm;->a:Lm/gw;

    iget-object v11, v11, Lm/gw;->a:[B

    invoke-static {v11, v3, v4, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v4, v7, v6}, Lm/abd;->h([BII)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lm/gw;

    invoke-direct {v11, v4, v10}, Lm/gw;-><init>([BI)V

    invoke-virtual {v11}, Lm/gw;->a()I

    move-result v4

    const/4 v12, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const-string v15, "Id3Decoder"

    if-ge v4, v7, :cond_1

    const-string v4, "Data too short to be an ID3 tag"

    invoke-static {v15, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v9, v2

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, Lm/gw;->h()I

    move-result v4

    if-eq v4, v8, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v8, v14, [Ljava/lang/Object;

    aput-object v4, v8, v3

    const-string v4, "%06X"

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lm/gw;->f()I

    move-result v4

    invoke-virtual {v11, v14}, Lm/gw;->x(I)V

    invoke-virtual {v11}, Lm/gw;->f()I

    move-result v8

    invoke-virtual {v11}, Lm/gw;->e()I

    move-result v16

    if-ne v4, v12, :cond_3

    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_4

    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v15, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ne v4, v9, :cond_5

    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_4

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v9

    invoke-virtual {v11, v9}, Lm/gw;->x(I)V

    add-int/2addr v9, v13

    sub-int v16, v16, v9

    :cond_4
    :goto_2
    move/from16 v7, v16

    goto :goto_3

    :cond_5
    if-ne v4, v13, :cond_8

    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_6

    invoke-virtual {v11}, Lm/gw;->e()I

    move-result v9

    add-int/lit8 v7, v9, -0x4

    invoke-virtual {v11, v7}, Lm/gw;->x(I)V

    sub-int v16, v16, v9

    :cond_6
    and-int/lit8 v7, v8, 0x10

    if-eqz v7, :cond_4

    add-int/lit8 v16, v16, -0xa

    goto :goto_2

    :goto_3
    if-ge v4, v13, :cond_7

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_7

    move v8, v14

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    new-instance v9, Lm/acs;

    invoke-direct {v9, v4, v8, v7}, Lm/acs;-><init>(IZI)V

    goto :goto_5

    :cond_8
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v4, v7}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-nez v9, :cond_9

    :goto_6
    move-object v4, v2

    goto :goto_9

    :cond_9
    iget v4, v11, Lm/gw;->b:I

    iget v7, v9, Lm/acs;->a:I

    if-ne v7, v12, :cond_a

    const/4 v7, 0x6

    goto :goto_7

    :cond_a
    const/16 v7, 0xa

    :goto_7
    iget-boolean v8, v9, Lm/acs;->b:Z

    iget v12, v9, Lm/acs;->c:I

    if-eqz v8, :cond_b

    invoke-static {v11, v12}, Lm/act;->a(Lm/gw;I)I

    move-result v12

    :cond_b
    add-int/2addr v4, v12

    invoke-virtual {v11, v4}, Lm/gw;->v(I)V

    iget v4, v9, Lm/acs;->a:I

    invoke-static {v11, v4, v7, v3}, Lm/act;->b(Lm/gw;IIZ)Z

    move-result v4

    if-nez v4, :cond_d

    iget v4, v9, Lm/acs;->a:I

    if-ne v4, v13, :cond_c

    invoke-static {v11, v13, v7, v14}, Lm/act;->b(Lm/gw;IIZ)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    iget v4, v9, Lm/acs;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to validate ID3 tag with majorVersion="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move v14, v3

    :cond_e
    :goto_8
    invoke-virtual {v11}, Lm/gw;->a()I

    move-result v4

    if-lt v4, v7, :cond_f

    iget v4, v9, Lm/acs;->a:I

    invoke-static {v4, v11, v14, v7, v2}, Lm/act;->c(ILm/gw;ZILm/acr;)Lm/acu;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v4, Lm/em;

    invoke-direct {v4, v6}, Lm/em;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_10
    invoke-interface {v1, v6}, Lm/abd;->f(I)V

    :goto_9
    add-int/2addr v5, v10

    goto/16 :goto_0

    :catch_0
    :goto_a
    invoke-interface/range {p1 .. p1}, Lm/abd;->j()V

    invoke-interface {v1, v5}, Lm/abd;->f(I)V

    return-object v4
.end method
