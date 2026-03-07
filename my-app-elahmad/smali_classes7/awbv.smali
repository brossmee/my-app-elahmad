.class final Lawbv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lawcb;


# direct methods
.method public constructor <init>(Lawcb;[B)V
    .locals 0

    iput-object p2, p0, Lawbv;->a:[B

    iput-object p1, p0, Lawbv;->b:Lawcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "Unexpected role: "

    const-string v2, "Handshake message too short: "

    iget-object v3, v0, Lawbv;->b:Lawcb;

    invoke-virtual {v3}, Lawcb;->h()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    sget-object v0, Lawcb;->e:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Received fragment but not connected."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v3, Lawcb;->l:Lavlo;

    if-nez v4, :cond_1

    iget v4, v3, Lawcb;->i:I

    new-instance v6, Lavlo;

    invoke-direct {v6, v4}, Lavlo;-><init>(I)V

    iput-object v6, v3, Lawcb;->l:Lavlo;

    :cond_1
    iget-object v0, v0, Lawbv;->a:[B

    iget-object v4, v3, Lawcb;->l:Lavlo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v4, Lavlo;->h:Ljava/lang/Byte;

    const/16 v7, -0x42

    const/16 v8, -0x41

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_2

    sget-object v0, Lavlo;->a:Lawon;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Cannot add fragment: already failed with error %s."

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    array-length v6, v0

    const/16 v13, 0x7f

    if-nez v6, :cond_3

    sget-object v0, Lavlo;->a:Lawon;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v14, "Fragment cannot be empty."

    invoke-virtual {v0, v14, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_3
    if-ge v6, v9, :cond_4

    goto/16 :goto_0

    :cond_4
    aget-byte v14, v0, v5

    shr-int/lit8 v15, v14, 0x7

    and-int/2addr v15, v12

    if-ne v15, v12, :cond_9

    iget-boolean v13, v4, Lavlo;->g:Z

    if-eqz v13, :cond_5

    sget-object v0, Lavlo;->a:Lawon;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v13, "Received init fragment but frame already started."

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_5
    if-eq v14, v7, :cond_6

    if-eq v14, v8, :cond_6

    packed-switch v14, :pswitch_data_0

    sget-object v0, Lavlo;->a:Lawon;

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Request is not initialization fragment, invalid command: %s"

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_6
    :pswitch_0
    iput-byte v14, v4, Lavlo;->f:B

    aget-byte v13, v0, v12

    aget-byte v14, v0, v11

    shl-int/lit8 v13, v13, 0x8

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v13, v14

    iput v13, v4, Lavlo;->d:I

    add-int/lit8 v6, v6, -0x3

    if-le v6, v13, :cond_7

    sget-object v0, Lavlo;->a:Lawon;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v13, v4, Lavlo;->d:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Data length of init fragment (%s) is longer than header length (%s)."

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_7
    iget v14, v4, Lavlo;->b:I

    add-int/lit8 v14, v14, -0x3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eq v6, v13, :cond_8

    sget-object v0, Lavlo;->a:Lawon;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Unexpected init fragment data length (%s != %s)"

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_8
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    iget v14, v4, Lavlo;->d:I

    invoke-direct {v13, v14}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v13, v4, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    iget-object v13, v4, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13, v0, v10, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iput-boolean v12, v4, Lavlo;->g:Z

    goto/16 :goto_2

    :cond_9
    :goto_0
    if-ge v6, v11, :cond_a

    goto/16 :goto_1

    :cond_a
    aget-byte v14, v0, v5

    shr-int/lit8 v14, v14, 0x7

    if-nez v14, :cond_e

    iget-boolean v13, v4, Lavlo;->g:Z

    if-nez v13, :cond_b

    sget-object v0, Lavlo;->a:Lawon;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v13, "Received continuation fragment before init fragment."

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto/16 :goto_2

    :cond_b
    iget-object v13, v4, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    aget-byte v14, v0, v5

    iget v15, v4, Lavlo;->e:I

    if-eq v14, v15, :cond_c

    sget-object v6, Lavlo;->a:Lawon;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aget-byte v0, v0, v5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v13, "Expected seqno %s, but received %s"

    invoke-virtual {v6, v13, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto :goto_2

    :cond_c
    add-int/lit8 v6, v6, -0x1

    iget v14, v4, Lavlo;->d:I

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    sub-int/2addr v14, v15

    iget v15, v4, Lavlo;->b:I

    add-int/lit8 v15, v15, -0x1

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-eq v6, v14, :cond_d

    sget-object v0, Lavlo;->a:Lawon;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v6, v13}, [Ljava/lang/Object;

    move-result-object v6

    const-string v13, "Unexpected cont fragment data length (%s != %s)"

    invoke-virtual {v0, v13, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    goto :goto_2

    :cond_d
    invoke-virtual {v13, v0, v12, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget v0, v4, Lavlo;->e:I

    add-int/2addr v0, v12

    rem-int/lit16 v0, v0, 0x80

    iput v0, v4, Lavlo;->e:I

    goto :goto_2

    :cond_e
    :goto_1
    sget-object v6, Lavlo;->a:Lawon;

    sget-object v14, Lesfg;->f:Lesfg;

    invoke-virtual {v14, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v14, "Invalid fragment value: 0x%s is neither an initialization nor continuation fragment."

    invoke-virtual {v6, v14, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    iput-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    :goto_2
    iget-object v0, v4, Lavlo;->h:Ljava/lang/Byte;

    if-nez v0, :cond_28

    iget-object v0, v3, Lawcb;->l:Lavlo;

    invoke-virtual {v0}, Lavlo;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, Lawcb;->l:Lavlo;

    iget-byte v6, v0, Lavlo;->f:B

    invoke-virtual {v0}, Lavlo;->a()Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v0, v0, Lavlo;->c:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    :goto_3
    const/16 v13, -0x7c

    if-eq v6, v13, :cond_11

    move-object v14, v3

    check-cast v14, Lawbm;

    iget-object v15, v14, Lawbm;->d:Lavmb;

    if-nez v15, :cond_10

    sget-object v0, Lawbm;->a:Lawon;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v15, "Could not decrypt frame data. Handshake was not completed."

    invoke-virtual {v0, v15, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v14, Lawbm;->f:Lawot;

    iget-object v6, v14, Lawbm;->b:Lawop;

    sget-object v14, Lautx;->v:Lautx;

    invoke-interface {v0, v6, v14}, Lawot;->z(Lawop;Lautx;)V

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    :try_start_0
    invoke-virtual {v15, v0, v6}, Lavmb;->a([BB)[B

    move-result-object v0
    :try_end_0
    .catch Lavlz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v6, v0

    iget-object v0, v14, Lawbm;->f:Lawot;

    iget-object v14, v14, Lawbm;->b:Lawop;

    sget-object v15, Lautx;->v:Lautx;

    invoke-interface {v0, v14, v15}, Lawot;->z(Lawop;Lautx;)V

    sget-object v0, Lawbm;->a:Lawon;

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "Unable to decrypt frame data."

    invoke-virtual {v0, v15, v6, v14}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_11
    :goto_5
    const/16 v6, 0xc

    if-eqz v0, :cond_26

    iget-object v14, v3, Lawcb;->l:Lavlo;

    iget-byte v14, v14, Lavlo;->f:B

    const/16 v15, -0x7f

    if-eq v14, v15, :cond_25

    if-eq v14, v7, :cond_24

    const/16 v7, -0x7d

    if-eq v14, v7, :cond_1f

    if-ne v14, v13, :cond_1e

    sget-object v7, Lawcb;->e:Lawon;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v14, "Handling CONTROL command"

    invoke-virtual {v7, v14, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, v3

    check-cast v7, Lawbm;

    iget-object v9, v7, Lawbm;->c:Lavma;

    iget v9, v9, Lavma;->g:I

    if-eq v9, v12, :cond_15

    sget-object v0, Lawbm;->a:Lawon;

    if-eq v9, v12, :cond_14

    if-eq v9, v11, :cond_13

    if-eq v9, v10, :cond_12

    const-string v1, "null"

    goto :goto_6

    :cond_12
    const-string v1, "HANDSHAKE_SUCCESS"

    goto :goto_6

    :cond_13
    const-string v1, "CLIENT_HANDSHAKE_MESSAGE_PROCESSED"

    goto :goto_6

    :cond_14
    const-string v1, "NOT_STARTED"

    :goto_6
    new-array v2, v5, [Ljava/lang/Object;

    const-string v5, "Received CONTROL command in invalid handshake state: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lawcb;->d()V

    goto/16 :goto_c

    :cond_15
    iget-object v9, v7, Lawbm;->f:Lawot;

    iget-object v14, v7, Lawbm;->b:Lawop;

    sget-object v15, Lautx;->r:Lautx;

    invoke-interface {v9, v14, v15}, Lawot;->z(Lawop;Lautx;)V

    :try_start_1
    move-object v9, v3

    check-cast v9, Lawbm;

    iget-object v9, v9, Lawbm;->c:Lavma;

    iget v14, v9, Lavma;->f:I

    invoke-static {v12}, Lamdo;->l(Z)V

    iget v14, v9, Lavma;->g:I

    if-ne v14, v12, :cond_16

    move v14, v12

    goto :goto_7

    :cond_16
    move v14, v5

    :goto_7
    invoke-static {v14}, Lamdo;->l(Z)V

    iget-object v14, v9, Lavma;->c:[B

    if-nez v14, :cond_17

    move v14, v12

    goto :goto_8

    :cond_17
    move v14, v5

    :goto_8
    invoke-static {v14}, Lamdo;->l(Z)V

    iget-object v14, v9, Lavma;->b:[B

    iget-object v15, v9, Lavma;->a:[B

    sget-object v4, Lavly;->c:[B

    invoke-static {v15, v14, v4}, Lavly;->b([B[B[B)Ljavax/crypto/SecretKey;

    move-result-object v4

    invoke-interface {v4}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v4

    iput-object v4, v9, Lavma;->c:[B

    iget-object v4, v9, Lavma;->c:[B

    sget-object v14, Lavly;->i:Lford;

    array-length v15, v0

    add-int/lit8 v8, v15, -0x10

    if-lez v8, :cond_1d

    invoke-static {v0, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v0, v8, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/16 v8, 0x10

    invoke-static {v2, v4, v8}, Lavly;->c([B[BI)[B

    move-result-object v4

    invoke-static {v4, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0
    :try_end_1
    .catch Lavlz; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz v0, :cond_1c

    :try_start_2
    invoke-static {v2}, Lforf;->q([B)Lforf;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->m()Lforc;

    move-result-object v0

    iget-object v0, v0, Lforc;->a:Lerhp;

    invoke-virtual {v0}, Lerhp;->size()I

    move-result v2

    if-ne v2, v11, :cond_1b

    sget-object v2, Lavly;->g:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lavly;->h:Lfora;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v2, Lavly;->g:Lfora;

    invoke-virtual {v0, v2}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lforf;

    invoke-virtual {v2}, Lforf;->p()Lford;

    move-result-object v2

    invoke-virtual {v2, v14}, Lford;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v1, Lavly;->h:Lfora;

    invoke-virtual {v0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    invoke-virtual {v0}, Lforf;->j()Lfoqx;

    move-result-object v0

    iget-object v0, v0, Lfoqx;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0
    :try_end_2
    .catch Lfoqy; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lavlz; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iput-object v0, v9, Lavma;->d:[B

    iput v11, v9, Lavma;->g:I
    :try_end_3
    .catch Lavlz; {:try_start_3 .. :try_end_3} :catch_5

    iget-object v0, v7, Lawbm;->f:Lawot;

    iget-object v1, v7, Lawbm;->b:Lawop;

    sget-object v2, Lautx;->s:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    :try_start_4
    move-object v0, v3

    check-cast v0, Lawbm;

    iget-object v0, v0, Lawbm;->c:Lavma;

    iget v1, v0, Lavma;->f:I

    invoke-static {v12}, Lamdo;->l(Z)V

    iget v1, v0, Lavma;->g:I

    if-ne v1, v11, :cond_18

    move v1, v12

    goto :goto_9

    :cond_18
    move v1, v5

    :goto_9
    invoke-static {v1}, Lamdo;->l(Z)V

    iput v10, v0, Lavma;->g:I

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    new-array v2, v8, [B

    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object v2, v0, Lavma;->e:[B

    iget-object v1, v0, Lavma;->c:[B

    iget-object v0, v0, Lavma;->e:[B

    sget-object v2, Lavly;->j:Lford;

    invoke-static {v0}, Lforf;->k([B)Lfoqx;

    move-result-object v0
    :try_end_4
    .catch Lavlz; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-array v4, v11, [Lforb;

    new-instance v6, Lforb;

    sget-object v9, Lavly;->g:Lfora;

    invoke-direct {v6, v9, v2}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v6, v4, v5

    new-instance v2, Lforb;

    sget-object v6, Lavly;->h:Lfora;

    invoke-direct {v2, v6, v0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v2, v4, v12

    invoke-static {v4}, Lforf;->o([Lforb;)Lforc;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->s()[B

    move-result-object v0
    :try_end_5
    .catch Lfoqu; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lfoqz; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lavlz; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v0, v1, v8}, Lavly;->c([B[BI)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, Lamti;->f([[B)[B

    move-result-object v0
    :try_end_6
    .catch Lavlz; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    move-object v1, v3

    check-cast v1, Lawbm;

    iget-object v1, v1, Lawbm;->c:Lavma;

    iget v2, v1, Lavma;->g:I

    if-ne v2, v10, :cond_19

    goto :goto_a

    :cond_19
    move v12, v5

    :goto_a
    invoke-static {v12}, Lamdo;->l(Z)V

    iget-object v2, v1, Lavma;->d:[B

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v1, Lavma;->e:[B

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, v1, Lavma;->a:[B

    iget-object v4, v1, Lavma;->b:[B

    iget-object v6, v1, Lavma;->d:[B

    iget-object v8, v1, Lavma;->e:[B

    filled-new-array {v4, v6, v8}, [[B

    move-result-object v4

    invoke-static {v4}, Lamti;->f([[B)[B

    move-result-object v4

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    sget-object v6, Lavly;->d:[B

    invoke-static {v2, v4, v6}, Lavly;->b([B[B[B)Ljavax/crypto/SecretKey;

    move-result-object v2

    invoke-interface {v2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    new-instance v4, Lavmb;

    iget v6, v1, Lavma;->f:I

    iget-object v1, v1, Lavma;->b:[B

    invoke-direct {v4, v1, v2}, Lavmb;-><init>([B[B)V

    move-object v1, v3

    check-cast v1, Lawbm;

    iput-object v4, v1, Lawbm;->d:Lavmb;
    :try_end_7
    .catch Lavlz; {:try_start_7 .. :try_end_7} :catch_1

    sget-object v1, Lawbm;->a:Lawon;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "Client handshake message successfully validated! Sending authenticator handshake."

    invoke-virtual {v1, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, Lawbm;->f:Lawot;

    iget-object v2, v7, Lawbm;->b:Lawop;

    sget-object v4, Lautx;->t:Lautx;

    invoke-interface {v1, v2, v4}, Lawot;->z(Lawop;Lautx;)V

    invoke-virtual {v3, v13, v0, v5}, Lawcb;->c(B[BZ)Lewix;

    move-result-object v0

    invoke-virtual {v3, v0}, Lawcb;->e(Lewix;)V

    goto/16 :goto_c

    :catch_1
    move-exception v0

    sget-object v1, Lawbm;->a:Lawon;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "Unable to generate session key"

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lawcb;->d()V

    goto/16 :goto_c

    :catch_2
    move-exception v0

    :try_start_8
    new-instance v1, Lavlz;

    invoke-direct {v1, v0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lavlz; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    sget-object v1, Lawbm;->a:Lawon;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "Unable to generate handshake message"

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Lawcb;->d()V

    goto/16 :goto_c

    :cond_1a
    :try_start_9
    new-instance v0, Lavlz;

    iget-object v2, v2, Lford;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Lavlz;

    const-string v1, "Invalid CBOR map."

    invoke-direct {v0, v1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Lfoqy; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lfore; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lavlz; {:try_start_9 .. :try_end_9} :catch_5

    :catch_4
    move-exception v0

    :try_start_a
    new-instance v1, Lavlz;

    invoke-direct {v1, v0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1c
    const-string v0, "Handshake MAC is invalid."

    new-instance v1, Lavlz;

    invoke-direct {v1, v0}, Lavlz;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v0, Lavlz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lavlz; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    iget-object v0, v7, Lawbm;->f:Lawot;

    iget-object v1, v7, Lawbm;->b:Lawop;

    sget-object v2, Lautx;->u:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    new-array v0, v12, [B

    aput-byte v6, v0, v5

    const/16 v1, -0x41

    invoke-virtual {v3, v1, v0, v5}, Lawcb;->c(B[BZ)Lewix;

    move-result-object v0

    invoke-virtual {v3, v0}, Lawcb;->e(Lewix;)V

    goto/16 :goto_c

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid command: "

    invoke-static {v14, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    sget-object v1, Lawcb;->e:Lawon;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v4, "Handling MSG request"

    invoke-virtual {v1, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, Lawcb;->n:Lawbf;

    iget-object v2, v1, Lawbf;->b:Lawbj;

    iget-object v4, v2, Lawbj;->f:Lawot;

    iget-object v2, v2, Lawbj;->c:Lawop;

    sget-object v6, Lautx;->W:Lautx;

    invoke-interface {v4, v2, v6}, Lawot;->z(Lawop;Lautx;)V

    sget-object v2, Lawbj;->a:Lawon;

    invoke-static {v0}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "  Request received: %s"

    invoke-virtual {v2, v6, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lawbf;->b:Lawbj;

    iget-object v2, v2, Lawbj;->j:Lawbu;

    array-length v4, v0

    iget-object v6, v1, Lawbf;->a:Lequn;

    if-nez v4, :cond_20

    sget-object v0, Lavmo;->d:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_20
    :try_start_b
    aget-byte v7, v0, v5

    invoke-static {v7}, Lavmj;->a(B)Lavmj;

    move-result-object v7
    :try_end_b
    .catch Lavmi; {:try_start_b .. :try_end_b} :catch_8

    invoke-virtual {v7}, Lavmj;->ordinal()I

    move-result v8

    if-eq v8, v12, :cond_22

    if-eq v8, v10, :cond_21

    sget-object v0, Lawbu;->a:Lawon;

    invoke-virtual {v7}, Lavmj;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Commands of type "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " are unsupported."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lavmo;->b:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_21
    iget-object v0, v2, Lawbu;->f:Lawot;

    iget-object v4, v2, Lawbu;->c:Lawop;

    new-instance v6, Lavmw;

    invoke-direct {v6}, Lavmw;-><init>()V

    invoke-interface {v0, v4, v6}, Lawot;->k(Lawop;Lavmk;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "FIDO_2_0"

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lavml;

    sget-object v6, Lavmo;->a:Lavmo;

    new-instance v7, Lavne;

    invoke-direct {v7}, Lavne;-><init>()V

    sget-object v8, Lesfg;->f:Lesfg;

    invoke-virtual {v8}, Lesfg;->f()Lesfg;

    move-result-object v8

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Lavne;->b([B)V

    const/4 v8, 0x0

    iput-object v8, v7, Lavne;->i:Ljava/lang/Boolean;

    iput-boolean v5, v7, Lavne;->e:Z

    iput-boolean v12, v7, Lavne;->f:Z

    iput-boolean v12, v7, Lavne;->g:Z

    iput-boolean v5, v7, Lavne;->h:Z

    invoke-virtual {v7, v0}, Lavne;->d(Ljava/util/List;)V

    iput-object v8, v7, Lavne;->d:Ljava/util/List;

    invoke-virtual {v7}, Lavne;->a()Lavnf;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    iget-object v0, v2, Lawbu;->f:Lawot;

    iget-object v2, v2, Lawbu;->c:Lawop;

    invoke-interface {v0, v2, v4}, Lawot;->l(Lawop;Lavml;)V

    invoke-static {v4}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    invoke-static {v0, v12, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput v11, v2, Lawbu;->g:I

    array-length v4, v0

    if-nez v4, :cond_23

    iput v9, v2, Lawbu;->g:I

    sget-object v0, Lavmo;->d:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_23
    :try_start_c
    invoke-static {v0}, Lforf;->q([B)Lforf;

    move-result-object v0
    :try_end_c
    .catch Lfoqy; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    invoke-static {v0}, Lavmv;->f(Lforf;)Lavmv;

    move-result-object v0
    :try_end_d
    .catch Lavmp; {:try_start_d .. :try_end_d} :catch_6

    new-instance v4, Lewjo;

    invoke-direct {v4}, Lewjo;-><init>()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lamsb;

    const/16 v8, 0x9

    invoke-direct {v7, v12, v8}, Lamsb;-><init>(II)V

    const-wide/16 v8, 0x1

    invoke-static {v4, v8, v9, v5, v7}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v5

    new-instance v7, Lawbr;

    invoke-direct {v7, v2}, Lawbr;-><init>(Lawbu;)V

    sget-object v8, Lavkx;->a:Lewja;

    invoke-static {v5, v7, v8}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object v7, v2, Lawbu;->f:Lawot;

    iget-object v8, v2, Lawbu;->c:Lawop;

    invoke-interface {v7, v8, v0}, Lawot;->k(Lawop;Lavmk;)V

    iget-object v7, v2, Lawbu;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Lawce;

    iget-object v9, v2, Lawbu;->b:Landroid/content/Context;

    iget-object v14, v2, Lawbu;->c:Lawop;

    new-instance v15, Lawbs;

    invoke-direct {v15}, Lawbs;-><init>()V

    iget-object v9, v2, Lawbu;->d:Lavdo;

    sget-object v10, Lavdp;->a:Lawon;

    iget-object v10, v2, Lawbu;->f:Lawot;

    new-instance v11, Lawbt;

    invoke-direct {v11, v2, v4}, Lawbt;-><init>(Lawbu;Lewjo;)V

    move-object v13, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Lawce;-><init>(Lawop;Lavee;Lavdo;Lequn;Lavmv;Lawot;Lawbt;)V

    check-cast v7, Lamsf;

    invoke-virtual {v7, v8}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-object v0, v5

    goto :goto_b

    :catch_6
    iput v9, v2, Lawbu;->g:I

    sget-object v0, Lavmo;->c:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    goto :goto_b

    :catch_7
    iput v9, v2, Lawbu;->g:I

    sget-object v0, Lavmo;->j:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    goto :goto_b

    :catch_8
    sget-object v0, Lavmo;->b:Lavmo;

    invoke-virtual {v2, v0}, Lawbu;->a(Lavmo;)Lewix;

    move-result-object v0

    :goto_b
    new-instance v2, Lawbe;

    invoke-direct {v2, v1}, Lawbe;-><init>(Lawbf;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_c

    :cond_24
    sget-object v0, Lawcb;->e:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Handling CANCEL command"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lawbj;->a:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "  Request cancelled."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_25
    sget-object v1, Lawcb;->e:Lawon;

    array-length v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Handling PING request of %s bytes."

    invoke-virtual {v1, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v15, v0}, Lawcb;->b(B[B)Lewix;

    move-result-object v0

    invoke-virtual {v3, v0}, Lawcb;->e(Lewix;)V

    :goto_c
    const/4 v1, 0x0

    iput-object v1, v3, Lawcb;->l:Lavlo;

    return-void

    :cond_26
    sget-object v0, Lawcb;->e:Lawon;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Unable to decrypt frame, sending error."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v12, [B

    aput-byte v6, v0, v5

    const/16 v1, -0x41

    invoke-virtual {v3, v1, v0, v5}, Lawcb;->c(B[BZ)Lewix;

    move-result-object v0

    invoke-virtual {v3, v0}, Lawcb;->e(Lewix;)V

    :cond_27
    return-void

    :cond_28
    iget-object v0, v3, Lawcb;->l:Lavlo;

    iget-object v0, v0, Lavlo;->h:Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    sget-object v2, Lawcb;->e:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Received invalid fragment, error=%s."

    invoke-virtual {v2, v4, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v12, [B

    aput-byte v1, v0, v5

    const/16 v1, -0x41

    invoke-virtual {v3, v1, v0}, Lawcb;->b(B[B)Lewix;

    move-result-object v0

    invoke-virtual {v3, v0}, Lawcb;->e(Lewix;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lawcb;->l:Lavlo;

    return-void

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
