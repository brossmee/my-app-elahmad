.class public final Lewrn;
.super Ljava/lang/Object;

# interfaces
.implements Lewrz;


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# instance fields
.field private final b:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lewrn;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrn;->b:Ljava/io/InputStream;

    return-void
.end method

.method private static a(Lezrg;)I
    .locals 4

    instance-of v0, p0, Lezrm;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lezrg;->g()Lezrm;

    move-result-object v0

    invoke-virtual {v0}, Lezrm;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lezrg;->g()Lezrm;

    move-result-object p0

    invoke-virtual {p0}, Lezrm;->c()Ljava/lang/Number;

    move-result-object p0

    :try_start_0
    instance-of v0, p0, Lexct;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v2, 0xffffffffL

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const-wide/32 v2, -0x80000000

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "does not contain a parsed number."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id: not a JSON number"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "invalid key id: not a JSON primitive"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()Lexix;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "keyMaterialType"

    const-string/jumbo v3, "value"

    const-string/jumbo v4, "typeUrl"

    const-string v5, "outputPrefixType"

    const-string v6, "keyId"

    const-string v7, "status"

    const-string v8, "keyData"

    const-string v9, "primaryKeyId"

    const-string v10, "key"

    :try_start_0
    new-instance v11, Ljava/lang/String;

    iget-object v12, v1, Lewrn;->b:Ljava/io/InputStream;

    sget v13, Lewsm;->a:I

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v14, 0x400

    new-array v14, v14, [B

    :goto_0
    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_0
    .catch Lezrk; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v12

    const/4 v12, -0x1

    const/4 v1, 0x0

    if-eq v15, v12, :cond_0

    :try_start_1
    invoke-virtual {v13, v14, v1, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v1, p0

    move-object/from16 v12, v16

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    sget-object v14, Lewrn;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v13, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Lezrk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v13, Lezwr;

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v11}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14}, Lezwr;-><init>(Ljava/io/Reader;)V

    sget-object v11, Lezrq;->b:Lezrq;

    invoke-virtual {v13, v11}, Lezwr;->q(Lezrq;)V

    invoke-static {v13}, Lexcs;->c(Lezwr;)Lezrg;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lezrk; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v11}, Lezrg;->f()Lezrj;

    move-result-object v11

    invoke-virtual {v11, v10}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-virtual {v11, v10}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v10

    instance-of v13, v10, Lezre;

    if-eqz v13, :cond_21

    invoke-virtual {v10}, Lezrg;->e()Lezre;

    move-result-object v10

    invoke-virtual {v10}, Lezre;->a()I

    move-result v13

    if-eqz v13, :cond_20

    sget-object v13, Lexix;->a:Lexix;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    check-cast v13, Lexiv;

    invoke-virtual {v11, v9}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v11, v9}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v9

    invoke-static {v9}, Lewrn;->a(Lezrg;)I

    move-result v9

    iget-object v11, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v11, v13, Lexiv;->b:Lfnav;

    check-cast v11, Lexix;

    iput v9, v11, Lexix;->b:I

    :cond_2
    move v9, v1

    :goto_1
    invoke-virtual {v10}, Lezre;->a()I

    move-result v11

    if-ge v9, v11, :cond_1e

    iget-object v11, v10, Lezre;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lezrg;

    invoke-virtual {v11}, Lezrg;->f()Lezrj;

    move-result-object v11

    invoke-virtual {v11, v8}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v11, v7}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v11, v6}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v11, v5}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v11, v8}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v14

    instance-of v15, v14, Lezrj;

    if-eqz v15, :cond_1c

    sget-object v15, Lexiw;->a:Lexiw;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-virtual {v11, v7}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lezrg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_3
    .catch Lezrk; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v17, v7

    const v7, -0x3524e8df    # -7179152.5f

    move-object/from16 v18, v8

    const/4 v8, 0x1

    if-eq v12, v7, :cond_5

    const v7, 0x1c83a5f9

    if-eq v12, v7, :cond_4

    const v7, 0x3ecc2a7c

    if-eq v12, v7, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "DISABLED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_3

    :cond_4
    const-string v7, "DESTROYED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x2

    goto :goto_3

    :cond_5
    const-string v7, "ENABLED"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v7, -0x1

    :goto_3
    const/16 v19, 0x4

    if-eqz v7, :cond_9

    if-eq v7, v8, :cond_8

    const/4 v12, 0x2

    if-ne v7, v12, :cond_7

    const/4 v1, 0x5

    goto :goto_4

    :cond_7
    :try_start_4
    new-instance v2, Lezrk;

    const-string/jumbo v3, "unknown status: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    move/from16 v1, v19

    goto :goto_4

    :cond_9
    const/4 v1, 0x3

    :goto_4
    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_a
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lexiw;

    invoke-static {v1}, Lexit;->a(I)I

    move-result v1

    iput v1, v7, Lexiw;->d:I

    invoke-virtual {v11, v6}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v1

    invoke-static {v1}, Lewrn;->a(Lezrg;)I

    move-result v1

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lexiw;

    iput v1, v7, Lexiw;->e:I

    invoke-virtual {v11, v5}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v1

    invoke-virtual {v1}, Lezrg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_4
    .catch Lezrk; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "CRUNCHY"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x3

    goto :goto_6

    :sswitch_1
    const-string v7, "TINK"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_6

    :sswitch_2
    const-string v7, "RAW"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    move v7, v8

    goto :goto_6

    :sswitch_3
    const-string v7, "LEGACY"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, 0x2

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v7, -0x1

    :goto_6
    if-eqz v7, :cond_10

    if-eq v7, v8, :cond_f

    const/4 v11, 0x2

    if-eq v7, v11, :cond_e

    const/4 v11, 0x3

    if-ne v7, v11, :cond_d

    :try_start_5
    sget-object v1, Lexje;->e:Lexje;

    goto :goto_7

    :cond_d
    new-instance v2, Lezrk;

    const-string/jumbo v3, "unknown output prefix type: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    sget-object v1, Lexje;->c:Lexje;

    goto :goto_7

    :cond_f
    sget-object v1, Lexje;->d:Lexje;

    goto :goto_7

    :cond_10
    sget-object v1, Lexje;->b:Lexje;

    :goto_7
    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_11
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lexiw;

    invoke-virtual {v1}, Lexje;->a()I

    move-result v1

    iput v1, v7, Lexiw;->f:I

    invoke-virtual {v14}, Lezrg;->f()Lezrj;

    move-result-object v1

    invoke-virtual {v1, v4}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v1, v3}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v1, v2}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v1, v3}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v7

    invoke-virtual {v7}, Lezrg;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lexpx;->b(Ljava/lang/String;)[B

    move-result-object v7

    sget-object v11, Lexis;->a:Lexis;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    invoke-virtual {v1, v4}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v12

    invoke-virtual {v12}, Lezrg;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_12
    iget-object v14, v11, Lfnao;->b:Lfnav;

    check-cast v14, Lexis;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v14, Lexis;->b:Ljava/lang/String;

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lexis;

    iput-object v7, v12, Lexis;->c:Lfmzd;

    invoke-virtual {v1, v2}, Lezrj;->a(Ljava/lang/String;)Lezrg;

    move-result-object v1

    invoke-virtual {v1}, Lezrg;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_5
    .catch Lezrk; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sparse-switch v7, :sswitch_data_1

    goto :goto_8

    :sswitch_4
    const-string v7, "ASYMMETRIC_PUBLIC"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v12, 0x2

    goto :goto_9

    :sswitch_5
    const-string v7, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move v12, v8

    goto :goto_9

    :sswitch_6
    const-string v7, "SYMMETRIC"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v12, 0x0

    goto :goto_9

    :sswitch_7
    const-string v7, "REMOTE"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v12, 0x3

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v12, -0x1

    :goto_9
    if-eqz v12, :cond_18

    if-eq v12, v8, :cond_17

    const/4 v7, 0x2

    if-eq v12, v7, :cond_16

    const/4 v7, 0x3

    if-ne v12, v7, :cond_15

    const/4 v12, 0x6

    goto :goto_a

    :cond_15
    :try_start_6
    new-instance v2, Lezrk;

    const-string/jumbo v3, "unknown key material type: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    const/4 v12, 0x5

    goto :goto_a

    :cond_17
    move/from16 v12, v19

    goto :goto_a

    :cond_18
    const/4 v7, 0x3

    move v12, v7

    :goto_a
    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lexis;

    invoke-static {v12}, Lexir;->a(I)I

    move-result v7

    iput v7, v1, Lexis;->d:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexis;

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v15, Lfnao;->b:Lfnav;

    check-cast v7, Lexiw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lexiw;->c:Lexis;

    iget v1, v7, Lexiw;->b:I

    or-int/2addr v1, v8

    iput v1, v7, Lexiw;->b:I

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexiw;

    invoke-virtual {v13, v1}, Lexiv;->a(Lexiw;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    const/4 v1, 0x0

    const/4 v12, -0x1

    goto/16 :goto_1

    :cond_1b
    new-instance v1, Lezrk;

    const-string v2, "invalid keyData"

    invoke-direct {v1, v2}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Lezrk;

    const-string v2, "invalid key: keyData must be an object"

    invoke-direct {v1, v2}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Lezrk;

    const-string v2, "invalid key"

    invoke-direct {v1, v2}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lexix;
    :try_end_6
    .catch Lezrk; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, p0

    iget-object v2, v2, Lewrn;->b:Ljava/io/InputStream;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1f
    return-object v1

    :cond_20
    move-object/from16 v2, p0

    :try_start_7
    new-instance v1, Lezrk;

    const-string v3, "invalid keyset: key is empty"

    invoke-direct {v1, v3}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    move-object/from16 v2, p0

    new-instance v1, Lezrk;

    const-string v3, "invalid keyset: key must be an array"

    invoke-direct {v1, v3}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    move-object/from16 v2, p0

    new-instance v1, Lezrk;

    const-string v3, "invalid keyset: no key"

    invoke-direct {v1, v3}, Lezrk;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catch Lezrk; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_b
    move-object v1, v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v2, v1

    :goto_c
    move-object v1, v0

    :try_start_8
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_d
    iget-object v2, v2, Lewrn;->b:Ljava/io/InputStream;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_23
    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
