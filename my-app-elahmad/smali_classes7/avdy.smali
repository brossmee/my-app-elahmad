.class public Lavdy;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lawon;


# instance fields
.field public final e:Lawop;

.field public final f:Lavdo;

.field public final g:Lavbn;

.field public final h:Lavee;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavdy;->d:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lavee;Lavdo;Lavbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdy;->e:Lawop;

    iput-object p2, p0, Lavdy;->h:Lavee;

    iput-object p3, p0, Lavdy;->f:Lavdo;

    iput-object p4, p0, Lavdy;->g:Lavbn;

    return-void
.end method

.method public static f([B[B)[B
    .locals 3

    const-string v0, "HmacSHA256"

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final g(Lavmg;)Lausz;
    .locals 2

    sget-object v0, Lavmf;->a:Lavmf;

    invoke-virtual {p0}, Lavmg;->a()Lavmf;

    move-result-object v0

    invoke-virtual {v0}, Lavmf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lausz;->d:Lausz;

    return-object p0

    :cond_0
    new-instance v0, Lavoo;

    invoke-virtual {p0}, Lavmg;->a()Lavmf;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid key type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lausz;->b:Lausz;

    return-object p0

    :cond_2
    sget-object p0, Lausz;->c:Lausz;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lavmg;[BLawot;)Landroid/util/Pair;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const-string v12, "Initializing signature for credential: "

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Landroid/util/MutableBoolean;

    const/4 v8, 0x0

    invoke-direct {v9, v8}, Landroid/util/MutableBoolean;-><init>(Z)V

    new-instance v7, Lavdv;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, v16

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    move v14, v8

    move-object v8, v13

    move-object/from16 v19, v9

    move-object v9, v15

    invoke-direct/range {v1 .. v9}, Lavdv;-><init>(Lavdy;Landroid/util/MutableBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lawot;Lavmg;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v1, Lavdo;->a:Lawon;

    const-string v2, "Sign with appId "

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "appId cannot be null"

    invoke-static {v10, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "appId cannot be empty"

    invoke-static {v1, v3}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v8, v0, Lavdy;->h:Lavee;

    const-string v1, "userVerifier cannot be null"

    invoke-static {v8, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lavdy;->f:Lavdo;

    :try_start_0
    invoke-virtual {v1, v11, v10}, Lavdo;->e(Lavmg;Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_7

    iget-object v9, v0, Lavdy;->e:Lawop;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static/range {p2 .. p2}, Lavmd;->c(Lavmg;)Lavmd;

    move-result-object v7

    iget-object v0, v1, Lavdo;->c:Lauwp;

    invoke-interface {v7}, Lavmc;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lauwp;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lavdo;->c:Lauwp;

    invoke-interface {v7}, Lavmc;->b()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lavcz; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-virtual {v0, v3}, Lauwp;->a(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object v0

    sget-object v5, Lauwp;->a:Lawon;

    const-string v6, "keyInfo[identifier=%s, userAuthenticationRequired=%b, userAuthenticationValidityDurationSeconds=%d]"

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationValidityDurationSeconds()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lavoo; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lavcz; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationValidityDurationSeconds()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lavdo;->a:Lawon;

    invoke-interface {v7}, Lavmc;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lavdo;->d:Ljava/util/Map;

    sget-object v2, Lavmf;->a:Lavmf;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavdb;

    invoke-interface {v0, v7, v4}, Lavdb;->b(Lavmc;[B)Ljava/security/Signature;

    move-result-object v4

    iget-object v0, v1, Lavdo;->c:Lauwp;

    invoke-interface {v7}, Lavmc;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lauwp;->a(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object v0

    move-object v12, v0

    move-object v10, v4

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lauwp;->a:Lawon;

    const-string v3, "Error when accessing KeyStore."

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lavoo; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lavcz; {:try_start_3 .. :try_end_3} :catch_7

    :cond_0
    move-object v10, v4

    move-object v12, v10

    :goto_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move-object v10, v4

    move-object v12, v10

    move v4, v14

    :goto_1
    :try_start_4
    new-instance v14, Lavdm;

    move-object v0, v14

    move-object/from16 v2, v17

    move-object v3, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lavdm;-><init>(Lavdo;Lavdv;Ljava/security/Signature;ZLavmg;[BLavmc;)V

    invoke-static {v10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    invoke-static {v12}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v4, v8

    move-object v5, v9

    move-object v8, v14

    move-object/from16 v9, p4

    invoke-interface/range {v4 .. v9}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V
    :try_end_4
    .catch Lavoo; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lavcz; {:try_start_4 .. :try_end_4} :catch_7

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v2, v17

    :try_start_5
    invoke-virtual {v2, v0}, Lavdv;->a(Lavoo;)V

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v2, v17

    new-instance v1, Lavoo;

    invoke-direct {v1, v0}, Lavoo;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lavdv;->a(Lavoo;)V
    :try_end_5
    .catch Lavoo; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lavcz; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_5

    :cond_2
    move-object/from16 v2, v17

    :try_start_6
    invoke-virtual/range {p2 .. p2}, Lavmg;->c()[B

    move-result-object v0

    array-length v0, v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_3

    invoke-static/range {p2 .. p2}, Lavmd;->c(Lavmg;)Lavmd;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p2}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Lavme;

    if-ne v3, v5, :cond_4

    iget-object v3, v1, Lavdo;->b:Lavda;

    invoke-virtual {v3, v0}, Lavda;->h(Lavmc;)[B

    move-result-object v4

    :cond_4
    iget-object v3, v1, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v0}, Lavmc;->a()Lavmf;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lavoo;

    invoke-interface {v0}, Lavmc;->a()Lavmf;

    move-result-object v5

    iget-byte v5, v5, Lavmf;->d:B

    const-string v6, "Cannot sign with unsupported credential type: "

    invoke-static {v5, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lavdv;->a(Lavoo;)V

    :cond_5
    iget-object v3, v1, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v0}, Lavmc;->a()Lavmf;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavdb;

    invoke-interface {v3, v0, v4}, Lavdb;->a(Lavmc;[B)Ljava/security/PublicKey;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lavme;

    if-ne v4, v5, :cond_6

    invoke-static/range {p1 .. p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lavmg;->a()Lavmf;

    move-result-object v4

    iget-byte v4, v4, Lavmf;->d:B

    invoke-virtual/range {p2 .. p2}, Lavmg;->d()[B

    move-result-object v5

    invoke-static {v4, v5, v10, v3}, Lavmg;->b(B[BLjava/lang/String;Ljava/security/PublicKey;)[B

    move-result-object v3

    iget-object v4, v11, Lavmg;->a:[B

    invoke-static {v4, v3}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Lavoo;

    const-string v4, "Invalid keyHandle"

    invoke-direct {v3, v4}, Lavoo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lavdv;->a(Lavoo;)V

    :cond_6
    new-instance v3, Lavdj;

    move-object/from16 v4, p3

    invoke-direct {v3, v1, v2, v0, v4}, Lavdj;-><init>(Lavdo;Lavdv;Lavmc;[B)V

    sget-object v7, Leqsl;->a:Leqsl;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v7

    move-object v8, v3

    move-object/from16 v9, p4

    invoke-interface/range {v4 .. v9}, Lavee;->a(Lawop;Lequn;Lequn;Laved;Lawot;)V
    :try_end_6
    .catch Lavcz; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lavoo; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Lavdv;->a(Lavoo;)V

    goto :goto_5

    :catch_4
    move-exception v0

    new-instance v1, Lavoo;

    const-string v3, "Credential not found"

    invoke-direct {v1, v3, v0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lavdv;->a(Lavoo;)V
    :try_end_7
    .catch Lavoo; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lavcz; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_3

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    move-object/from16 v2, v17

    :goto_3
    new-instance v1, Lavoo;

    const-string v3, "Database error"

    invoke-direct {v1, v3, v0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lavdv;->a(Lavoo;)V

    goto :goto_5

    :catch_8
    move-exception v0

    move-object/from16 v2, v17

    :goto_4
    invoke-virtual {v2, v0}, Lavdv;->a(Lavoo;)V

    :goto_5
    invoke-virtual {v13}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    move-object/from16 v1, v19

    iget-boolean v1, v1, Landroid/util/MutableBoolean;->value:Z

    if-nez v1, :cond_8

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lavoo;

    const-string v1, "Signature is null"

    invoke-direct {v0, v1}, Lavoo;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavoo;

    throw v0
.end method

.method public final d(Ljava/lang/String;Lavbr;[BLawot;Z)Landroid/util/Pair;
    .locals 8

    new-instance v7, Lavdu;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p2

    move-object v4, p1

    move v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lavdu;-><init>(Lavdy;Lawot;Lavbr;Ljava/lang/String;Z[B)V

    invoke-static {v7}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    return-object p0
.end method

.method public final e(Lavbr;)V
    .locals 1

    instance-of v0, p1, Lavbz;

    if-eqz v0, :cond_0

    invoke-static {}, Lfyiq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lavbz;

    iget-object p0, p0, Lavdy;->e:Lawop;

    iget p0, p0, Lawop;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lavbz;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method
