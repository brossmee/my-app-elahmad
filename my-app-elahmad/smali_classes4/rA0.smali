.class public LrA0;
.super Ljava/lang/Object;

# interfaces
.implements LQh0;
.implements LGj0;
.implements Lu4;
.implements Lww0;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements LuV0;
.implements LI01;
.implements LOp0;
.implements Lby0;
.implements LhV0;
.implements LYO0;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LrA0;->c:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    new-instance p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    new-instance p1, Lli0;

    invoke-direct {p1}, Lli0;-><init>()V

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LBy0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    iput v0, p0, LrA0;->c:I

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LYD0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    iput v0, p0, LrA0;->c:I

    const-string v0, "Google"

    iput-object v0, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LrA0;->c:I

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LD61;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LrA0;->c:I

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p2, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LjF0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    iput v0, p0, LrA0;->c:I

    const-string v0, "_videoMediaView"

    iput-object v0, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LrA0;->c:I

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p3, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LrA0;->c:I

    iput-object p2, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p1, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LrA0;->c:I

    iput-object p1, p0, LrA0;->d:Ljava/lang/Object;

    iput-object p2, p0, LrA0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([BIILlV;)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v0, p2

    add-int v2, v0, p3

    iget-object v3, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v3, LJR0;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, LJR0;->g(I[B)V

    iget-object v2, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v2, LJR0;

    invoke-virtual {v2, v0}, LJR0;->i(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v2, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v2, LJR0;

    iget v3, v2, LJR0;->b:I

    sget-object v4, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3b

    const-string v7, "WEBVTT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch LFx0; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_3b

    :goto_0
    iget-object v2, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v2, LJR0;

    sget-object v3, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    iget-object v3, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v3, LJR0;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v7, v5, :cond_4

    iget v8, v3, LJR0;->b:I

    sget-object v7, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const-string v12, "STYLE"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    const-string v9, "NOTE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v8}, LJR0;->i(I)V

    if-eqz v7, :cond_39

    if-ne v7, v10, :cond_5

    iget-object v3, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v3, LJR0;

    :goto_3
    sget-object v4, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_5
    if-ne v7, v9, :cond_35

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v3, LJR0;

    sget-object v7, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v3, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v3, Lli0;

    iget-object v7, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v7, LJR0;

    iget-object v8, v3, Lli0;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v7, LJR0;->b:I

    :goto_4
    sget-object v13, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_33

    iget-object v13, v7, LJR0;->a:[B

    iget v7, v7, LJR0;->b:I

    iget-object v3, v3, Lli0;->a:LJR0;

    invoke-virtual {v3, v7, v13}, LJR0;->g(I[B)V

    invoke-virtual {v3, v12}, LJR0;->i(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-static {v3}, Lli0;->b(LJR0;)V

    invoke-virtual {v3}, LJR0;->n()I

    move-result v12

    const-string v13, "{"

    const/4 v14, 0x5

    const-string v15, ""

    if-ge v12, v14, :cond_6

    :goto_6
    move-object v11, v6

    goto/16 :goto_a

    :cond_6
    sget-object v12, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v14, v12}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "::cue"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    iget v12, v3, LJR0;->b:I

    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v3, v12}, LJR0;->i(I)V

    move-object v11, v15

    goto :goto_a

    :cond_9
    const-string v12, "("

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    iget v12, v3, LJR0;->b:I

    iget v14, v3, LJR0;->c:I

    const/16 v16, 0x0

    :goto_7
    if-ge v12, v14, :cond_b

    if-nez v16, :cond_b

    iget-object v11, v3, LJR0;->a:[B

    add-int/lit8 v16, v12, 0x1

    aget-byte v11, v11, v12

    int-to-char v11, v11

    const/16 v12, 0x29

    if-ne v11, v12, :cond_a

    const/4 v11, 0x1

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    move/from16 v12, v16

    move/from16 v16, v11

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, -0x1

    iget v11, v3, LJR0;->b:I

    sub-int/2addr v12, v11

    sget-object v11, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v12, v11}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_c
    move-object v11, v6

    :goto_9
    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v14, ")"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_6

    :cond_d
    :goto_a
    if-eqz v11, :cond_31

    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_1d

    :cond_e
    new-instance v12, Lmi0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lmi0;->a:Ljava/lang/String;

    iput-object v15, v12, Lmi0;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v13

    iput-object v13, v12, Lmi0;->c:Ljava/util/Set;

    iput-object v15, v12, Lmi0;->d:Ljava/lang/String;

    iput-object v6, v12, Lmi0;->e:Ljava/lang/String;

    iput-boolean v4, v12, Lmi0;->g:Z

    iput-boolean v4, v12, Lmi0;->i:Z

    iput v5, v12, Lmi0;->j:I

    iput v5, v12, Lmi0;->k:I

    iput v5, v12, Lmi0;->l:I

    iput v5, v12, Lmi0;->m:I

    iput v5, v12, Lmi0;->o:I

    iput-boolean v4, v12, Lmi0;->p:Z

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    :goto_b
    const/4 v11, 0x0

    goto :goto_d

    :cond_f
    const/16 v13, 0x5b

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_11

    sget-object v14, Lli0;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v12, Lmi0;->d:Ljava/lang/String;

    :cond_10
    invoke-virtual {v11, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_11
    sget v6, LsU0;->a:I

    const-string v6, "\\."

    invoke-virtual {v11, v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    aget-object v11, v6, v4

    const/16 v13, 0x23

    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_12

    invoke-virtual {v11, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v12, Lmi0;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v12, Lmi0;->a:Ljava/lang/String;

    goto :goto_c

    :cond_12
    iput-object v11, v12, Lmi0;->b:Ljava/lang/String;

    :goto_c
    array-length v11, v6

    if-le v11, v10, :cond_13

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v11, v12, Lmi0;->c:Ljava/util/Set;

    :cond_13
    const/4 v6, 0x0

    goto :goto_b

    :goto_d
    const-string v13, "}"

    if-nez v11, :cond_2f

    iget v6, v3, LJR0;->b:I

    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    :cond_14
    const/4 v14, 0x1

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    :goto_e
    if-nez v14, :cond_16

    invoke-virtual {v3, v6}, LJR0;->i(I)V

    invoke-static {v3}, Lli0;->b(LJR0;)V

    invoke-static {v3, v8}, Lli0;->c(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    :cond_16
    :goto_f
    const/4 v4, 0x1

    :goto_10
    const/4 v10, 0x3

    goto/16 :goto_1c

    :cond_17
    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {v3}, Lli0;->b(LJR0;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    :goto_11
    const-string v9, ";"

    if-nez v5, :cond_1c

    iget v10, v3, LJR0;->b:I

    move/from16 v17, v5

    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const/4 v4, 0x0

    goto :goto_14

    :cond_19
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1b

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v17

    :goto_12
    const/4 v10, 0x1

    goto :goto_11

    :cond_1b
    :goto_13
    invoke-virtual {v3, v10}, LJR0;->i(I)V

    const/4 v5, 0x1

    goto :goto_12

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_14
    if-eqz v4, :cond_1d

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    :goto_15
    const/4 v4, 0x1

    const/4 v9, 0x2

    goto :goto_10

    :cond_1e
    iget v5, v3, LJR0;->b:I

    invoke-static {v3, v8}, Lli0;->a(LJR0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v3, v5}, LJR0;->i(I)V

    :goto_16
    const-string v5, "color"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x1

    invoke-static {v4, v5}, LDL0;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, v12, Lmi0;->f:I

    iput-boolean v5, v12, Lmi0;->g:Z

    goto :goto_15

    :cond_20
    const/4 v5, 0x1

    const-string v9, "background-color"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static {v4, v5}, LDL0;->a(Ljava/lang/String;Z)I

    move-result v4

    iput v4, v12, Lmi0;->h:I

    iput-boolean v5, v12, Lmi0;->i:Z

    goto :goto_15

    :cond_21
    const-string v9, "ruby-position"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    const-string v6, "over"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    iput v5, v12, Lmi0;->o:I

    goto :goto_15

    :cond_22
    const-string v5, "under"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x2

    iput v4, v12, Lmi0;->o:I

    goto :goto_15

    :cond_23
    const-string v5, "text-combine-upright"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "all"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const-string v5, "digits"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    const/4 v4, 0x1

    goto :goto_17

    :cond_25
    const/4 v4, 0x0

    :goto_17
    iput-boolean v4, v12, Lmi0;->p:Z

    goto :goto_15

    :cond_26
    const-string v5, "text-decoration"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, "underline"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    iput v4, v12, Lmi0;->j:I

    goto/16 :goto_15

    :cond_27
    const-string v5, "font-family"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v4}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lmi0;->e:Ljava/lang/String;

    goto/16 :goto_15

    :cond_28
    const-string v5, "font-weight"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string v5, "bold"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v5, 0x1

    iput v5, v12, Lmi0;->k:I

    goto/16 :goto_15

    :cond_29
    const/4 v5, 0x1

    const-string v9, "font-style"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const-string v6, "italic"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iput v5, v12, Lmi0;->l:I

    goto/16 :goto_15

    :cond_2a
    const-string v5, "font-size"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v5, Lli0;->d:Ljava/util/regex/Pattern;

    invoke-static {v4}, LS60;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_2b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid font-size: \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "WebvttCssParser"

    invoke-static {v5, v4}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2b
    const/4 v4, 0x2

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_18
    const/4 v4, -0x1

    goto :goto_19

    :sswitch_0
    const-string v4, "px"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_18

    :cond_2c
    const/4 v4, 0x2

    goto :goto_19

    :sswitch_1
    const-string v4, "em"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v4, 0x1

    goto :goto_19

    :sswitch_2
    const-string v4, "%"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v4, 0x0

    :goto_19
    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v4, 0x1

    iput v4, v12, Lmi0;->m:I

    const/4 v9, 0x2

    :goto_1a
    const/4 v10, 0x3

    goto :goto_1b

    :pswitch_1
    const/4 v4, 0x1

    const/4 v9, 0x2

    iput v9, v12, Lmi0;->m:I

    goto :goto_1a

    :pswitch_2
    const/4 v4, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x3

    iput v10, v12, Lmi0;->m:I

    :goto_1b
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v12, Lmi0;->n:F

    :goto_1c
    move-object v6, v11

    move v11, v14

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_2f
    const/4 v4, 0x1

    const/4 v10, 0x3

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_31
    :goto_1d
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_32
    :goto_1e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_33
    const/4 v4, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "A style block was found after the first cue."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v3, v1, LrA0;->d:Ljava/lang/Object;

    check-cast v3, LJR0;

    sget-object v4, Lri0;->a:Ljava/util/regex/Pattern;

    sget-object v4, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    goto :goto_1f

    :cond_36
    sget-object v6, Lri0;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_38

    invoke-virtual {v3, v4}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v3, v0}, Lri0;->c(Ljava/lang/String;Ljava/util/regex/Matcher;LJR0;Ljava/util/ArrayList;)Lni0;

    move-result-object v3

    goto :goto_20

    :cond_37
    :goto_1f
    const/4 v3, 0x0

    goto :goto_20

    :cond_38
    const/4 v4, 0x0

    invoke-static {v4, v7, v3, v0}, Lri0;->c(Ljava/lang/String;Ljava/util/regex/Matcher;LJR0;Ljava/util/ArrayList;)Lni0;

    move-result-object v3

    :goto_20
    if-eqz v3, :cond_32

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    new-instance v0, LzO0;

    invoke-direct {v0, v2}, LzO0;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v5, p4

    invoke-static {v0, v5}, Lb11;->U(LNh0;LlV;)V

    return-void

    :cond_3a
    move-object/from16 v5, p4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_21

    :cond_3b
    :try_start_1
    invoke-virtual {v2, v3}, LJR0;->i(I)V

    invoke-virtual {v2, v4}, LJR0;->H(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected WEBVTT. Got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LFx0; {:try_start_1 .. :try_end_1} :catch_0

    :goto_21
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LYO0;)V
    .locals 3

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LnI0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkw0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lkw0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LAV0;

    check-cast v0, LaV0;

    invoke-virtual {v0, v1}, LaV0;->b(Ljava/util/concurrent/Callable;)LEH;

    move-result-object v0

    new-instance v1, Lkl0;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Lkl0;-><init>(ILjava/lang/Object;)V

    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, LAV0;

    invoke-static {v0, v1, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LrA0;->d:Ljava/lang/Object;

    iput-object v0, p0, LrA0;->e:Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Lbc;)V
    .locals 3

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LAf0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LAf0;-><init>(LrA0;Lbc;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(LWA0;)Ljava/util/Set;
    .locals 2

    sget-object v0, Ltw0;->f:Lsw0;

    new-instance v1, LYC0;

    invoke-direct {v1, p1, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public f(LWA0;)Ljava/util/Set;
    .locals 2

    sget-object v0, Ltw0;->f:Lsw0;

    new-instance v1, LYC0;

    invoke-direct {v1, p1, v0}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final g(LeG0;)V
    .locals 3

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lis0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    iget v0, p0, LrA0;->c:I

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Lpt0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {v0, p1}, Lpt0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Llt0;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {v0, p1}, Llt0;->zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LrA0;->c:I

    const-string v1, "undefined"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/ads/AdError;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LrA0;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/ads/AdError;

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LrA0;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LrA0;->c:I

    const/4 v1, 0x5

    const-string v2, "Adapter returned null."

    const/4 v3, 0x0

    const-string v4, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    const-string v5, ""

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    if-nez p1, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, LrA0;->d:Ljava/lang/Object;

    check-cast p1, Lpt0;

    invoke-interface {p1, v2}, Lpt0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Lpt0;

    new-instance v2, Lht0;

    invoke-direct {v2, p1}, Lht0;-><init>(Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V

    invoke-interface {v0, v2}, Lpt0;->Z0(LUs0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, LMs0;

    new-instance v3, LMz0;

    invoke-direct {v3, p1, v1}, LMz0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;

    if-nez p1, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :try_start_2
    iget-object p1, p0, LrA0;->d:Ljava/lang/Object;

    check-cast p1, Llt0;

    invoke-interface {p1, v2}, Llt0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    :try_start_3
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Llt0;

    new-instance v2, Ldt0;

    invoke-direct {v2, p1}, Ldt0;-><init>(Lcom/google/android/gms/ads/mediation/MediationInterscrollerAd;)V

    invoke-interface {v0, v2}, Llt0;->K(LOs0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-static {v5, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, LMs0;

    new-instance v3, LMz0;

    invoke-direct {v3, p1, v1}, LMz0;-><init>(Ljava/lang/Object;I)V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, Ldf0;

    iget-object p1, p1, Ldf0;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Luw0;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Connection failed."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zza()LEH;
    .locals 6

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Lpu0;

    iget-object v1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbwz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LLo0;->Ja:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Lpu0;->f:Ljava/lang/Object;

    check-cast v0, LTH0;

    monitor-enter v0

    :try_start_0
    iget-boolean v4, v0, LZH0;->d:Z

    if-eqz v4, :cond_0

    iget-object v1, v0, LZH0;->c:Luw0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v0, LZH0;->d:Z

    iput-object v1, v0, LTH0;->k:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    invoke-virtual {v0}, LZH0;->a()V

    iget-object v1, v0, LZH0;->c:Luw0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v5}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object v1

    new-instance v2, LVD0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LVD0;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-interface {v1, v2, v3}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final zza()LW01;
    .locals 4

    sget-object v0, Lyx0;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LI01;

    invoke-interface {v0}, LI01;->zza()LW01;

    move-result-object v0

    new-instance v1, LxZ0;

    iget-object v2, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v2, [B

    invoke-direct {v1, v2}, LxZ0;-><init>([B)V

    new-instance v3, Lwx0;

    array-length v2, v2

    invoke-direct {v3, v1, v2, v0}, Lwx0;-><init>(LxZ0;ILW01;)V

    return-object v3
.end method

.method public final zza()Ljava/io/File;
    .locals 3

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, LrA0;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LrA0;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget v2, LzI0;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "offline_buffered_pings"

    const-string v2, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, LfI0;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, ""

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v5, -0x1

    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "response"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :cond_0
    const-string v8, "body"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v8, "latency"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v5

    goto :goto_0

    :cond_2
    const-string v8, "headers"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbw;->zzd(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    new-instance p1, LjI0;

    invoke-direct {p1}, LjI0;-><init>()V

    iput v1, p1, LjI0;->a:I

    if-eqz v4, :cond_6

    iput-object v4, p1, LjI0;->c:Ljava/lang/String;

    :cond_6
    iput-wide v5, p1, LjI0;->d:J

    iput-object v3, p1, LjI0;->b:Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    iget-object v1, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v2, LMu0;

    invoke-direct {v0, p1, v1, v2}, LfI0;-><init>(LjI0;Lorg/json/JSONObject;LMu0;)V

    return-object v0

    :goto_2
    :try_start_1
    new-instance v0, LPJ0;

    const-string v1, "Unable to parse Response"

    invoke-direct {v0, v1, p1}, LbH0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v2}, LRE;->f(Ljava/io/Closeable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()V
    .locals 3

    const-string v0, "callJs > getEngine: Promise rejected"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v0, LG2;

    const-string v1, "Unable to obtain a JavascriptEngine."

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LG2;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v1, Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Lhs0;

    invoke-virtual {v0}, Lhs0;->l()V

    return-void
.end method

.method public final zza(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LrA0;->c:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    sget-object v0, LLo0;->H4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "omid native display exp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_1
    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LBA0;

    sget-object v1, Ltw0;->e:Lsw0;

    new-instance v2, LXe0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LuV0;

    invoke-interface {v0, p1}, LuV0;->zza(Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, Lxz0;

    iget-object v0, p1, Lxz0;->j:LwO0;

    invoke-virtual {p1}, Lxz0;->b()Ljava/util/List;

    move-result-object v7

    iget-object v1, p0, LrA0;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v2, p1, Lxz0;->g:LcO0;

    const/4 v6, 0x0

    iget-object v1, p1, Lxz0;->i:LjQ0;

    iget-object v3, p1, Lxz0;->h:LUN0;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LjQ0;->b(LcO0;LUN0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void

    :sswitch_3
    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, Lww0;

    invoke-interface {p1}, Lww0;->zza()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, LrA0;->d:Ljava/lang/Object;

    check-cast p1, LwE0;

    iget-object p2, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "messageType"

    const-string v0, "validatorHtmlLoaded"

    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "id"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LwE0;->b:LqF0;

    invoke-virtual {p1, p3}, LqF0;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LrA0;->c:I

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast p1, LHG0;

    iput-boolean v1, p1, LHG0;->o:Z

    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, LWG0;

    iget-object p1, p1, LWG0;->f:LQG0;

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LQG0;->b(Ljava/lang/String;)V

    return-void

    :sswitch_0
    check-cast p1, LIx0;

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v1, Lir0;

    invoke-interface {p1, v0, v1}, LIx0;->x(Ljava/lang/String;Lir0;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LYD0;

    check-cast p1, LIx0;

    iget-object v0, v0, LYD0;->k:LcE0;

    invoke-virtual {v0, p1}, LcE0;->n(LIx0;)V

    iget-object p1, p0, LrA0;->e:Ljava/lang/Object;

    check-cast p1, LYD0;

    iget-object v0, p1, LYD0;->k:LcE0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LcE0;->n:Luw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LYD0;->x(Ljava/lang/String;Z)LNI0;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Luw0;->zzc(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Luw0;->cancel(Z)Z

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :sswitch_2
    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LBA0;

    check-cast p1, LwA0;

    sget-object v1, Ltw0;->e:Lsw0;

    new-instance v2, LXe0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, LuV0;

    invoke-interface {v0, p1}, LuV0;->zzb(Ljava/lang/Object;)V

    return-void

    :sswitch_3
    iget-object v0, p0, LrA0;->e:Ljava/lang/Object;

    check-cast v0, Lxz0;

    iget-object v1, p0, LrA0;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, v0, Lxz0;->j:LwO0;

    invoke-virtual {v0}, Lxz0;->b()Ljava/util/List;

    move-result-object v8

    iget-object v4, v0, Lxz0;->h:LUN0;

    iget-object v2, v0, Lxz0;->i:LjQ0;

    iget-object v3, v0, Lxz0;->g:LcO0;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LjQ0;->b(LcO0;LUN0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, LwO0;->a(Ljava/util/ArrayList;)V

    return-void

    :sswitch_4
    iget-object v0, p0, LrA0;->d:Ljava/lang/Object;

    check-cast v0, Lxw0;

    invoke-interface {v0, p1}, Lxw0;->zza(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
