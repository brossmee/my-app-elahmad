.class public final Lneo;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# instance fields
.field private final a:Z

.field private final b:Lnfe;

.field private final c:[B


# direct methods
.method public constructor <init>(ZLnfe;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lneo;->a:Z

    iput-object p2, p0, Lneo;->b:Lnfe;

    iput-object p3, p0, Lneo;->c:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b(Lnee;)Lnel;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Processing AUTH1: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lnee;->b:Lnfz;

    iget-object v2, v2, Lnfz;->a:Lnga;

    instance-of v3, v2, Lnfn;

    if-nez v3, :cond_1

    instance-of v3, v2, Lnfu;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lndu;

    sget-object v1, Lndv;->a:Lndv;

    const-string v2, "AUTH0 or LOAD_CERT must be completed first"

    invoke-direct {v0, v1, v2}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string v3, "null cannot be cast to non-null type com.google.aliro.protocol.transaction.AuthCommon"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnfr;

    invoke-interface {v2}, Lnfr;->b()Lnef;

    move-result-object v3

    invoke-interface {v2}, Lnfr;->i()Ljava/security/PublicKey;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Current transaction state: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    const-string v6, "getPublic(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v5

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Endpoint E public key X value: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Reader info: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v5}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v5

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Reader E public key X value: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v5

    invoke-virtual {v5}, Lnei;->a()[B

    move-result-object v5

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Transaction ID: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lnee;->d:Lneb;

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v7

    iget-object v7, v7, Lnej;->a:Lnei;

    invoke-virtual {v5, v7}, Lneb;->a(Lnei;)Lneg;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lneg;->a:Ljava/security/PublicKey;

    invoke-static {v5}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v5

    goto :goto_1

    :cond_2
    const-string v5, "04793e3a8f20428d54e7318046d75d05a8737eb6e074e5146a207bff62dae90e24039f372814a312c3cb82a5a97bb5bfa9e623a3cc886b09dc13d53ef0da7de7bd"

    invoke-static {v5}, Lfthr;->c(Ljava/lang/String;)[B

    move-result-object v5

    :goto_1
    iget-object v7, v0, Lneo;->c:[B

    if-eqz v7, :cond_4

    iget-object v4, v1, Lnee;->e:Lcjpo;

    invoke-static {v7, v5, v4}, Lndp;->a([B[BLcjpo;)Ljava/security/cert/Certificate;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Decompressed X.509 certificate : "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v5

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v7, "AUTH1 reader certificate\'s public key: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lndu;

    sget-object v1, Lndv;->a:Lndv;

    const-string v2, "Invalid X.509 certificate"

    invoke-direct {v0, v1, v2}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    move-object v7, v4

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v4

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v8

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v9

    sget-object v10, Lner;->a:[B

    invoke-static {v4, v8, v5, v9, v10}, Lner;->a(Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Lnei;[B)[B

    move-result-object v4

    invoke-static {v4}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Verify reader signature: data "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v0, Lneo;->b:Lnfe;

    iget-object v5, v5, Lnfe;->a:Lngf;

    iget-object v5, v5, Lngf;->a:[B

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Verify reader signature: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    if-eqz v7, :cond_f

    invoke-static {v7}, Lnea;->a(Ljava/security/PublicKey;)[B

    move-result-object v5

    invoke-static {v5}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Using reader public key: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v0, Lneo;->b:Lnfe;

    iget-object v5, v5, Lnfe;->a:Lngf;

    iget-object v5, v5, Lngf;->a:[B

    const-string v8, "signature"

    invoke-static {v5, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "SHA256withECDSA"

    invoke-static {v8}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {v9, v4}, Ljava/security/Signature;->update([B)V

    invoke-static {v5}, Lexql;->r([B)[B

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/security/Signature;->verify([B)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Reader signature is valid"

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v5

    const-string v9, "getPrivate(...)"

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v10

    const-string v11, "remotePublicKey"

    invoke-static {v4, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "secretKey"

    invoke-static {v5, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ECDH"

    invoke-static {v11}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    const/4 v5, 0x1

    invoke-virtual {v11, v4, v5}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    invoke-virtual {v11}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    move-result-object v4

    const-string v11, "sha256"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v12, 0x4

    new-array v13, v12, [B

    fill-array-data v13, :array_0

    invoke-static {v4, v13}, Lggbo;->i([B[B)[B

    move-result-object v4

    iget-object v10, v10, Lnei;->a:Lngf;

    iget-object v10, v10, Lngf;->a:[B

    invoke-static {v4, v10}, Lggbo;->i([B[B)[B

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    const-string v10, "digest(...)"

    invoke-static {v4, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v11

    const-string v13, "Diffie Hellman key: "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->a()I

    move-result v11

    invoke-static {v11}, Lndo;->c(I)[B

    move-result-object v11

    new-instance v13, Lfthm;

    invoke-direct {v13}, Lfthm;-><init>()V

    new-instance v14, Lfthk;

    const/16 v15, 0xa5

    invoke-direct {v14, v15}, Lfthk;-><init>(I)V

    new-instance v15, Lfthm;

    invoke-direct {v15}, Lfthm;-><init>()V

    new-instance v5, Lfthk;

    const/16 v12, 0x80

    invoke-direct {v5, v12}, Lfthk;-><init>(I)V

    const/4 v12, 0x2

    move-object/from16 v16, v10

    new-array v10, v12, [B

    fill-array-data v10, :array_1

    invoke-virtual {v15, v5, v10}, Lfthm;->b(Lfthk;[B)V

    new-instance v5, Lfthk;

    const/16 v10, 0x5c

    invoke-direct {v5, v10}, Lfthk;-><init>(I)V

    sget-object v12, Lndo;->b:[B

    invoke-virtual {v15, v5, v12}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v15}, Lfthm;->a()[B

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v13}, Lfthm;->a()[B

    move-result-object v5

    iget-object v12, v1, Lnee;->a:Lndz;

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v13

    invoke-virtual {v13}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v13

    invoke-static {v13, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v13

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v14

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v15

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v10

    invoke-interface {v2}, Lnfr;->f()Lngf;

    move-result-object v0

    move-object/from16 v17, v8

    const-string v8, "readerEPk"

    invoke-static {v10, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v9

    invoke-static {v7}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v9

    const-string v19, "Volatile****"

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v19}, Lggka;->k(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v9, v3}, Lggbo;->i([B[B)[B

    move-result-object v3

    invoke-virtual {v14}, Lnej;->a()[B

    move-result-object v9

    invoke-static {v3, v9}, Lggbo;->i([B[B)[B

    move-result-object v3

    const/16 v9, 0x5e

    invoke-static {v3, v9}, Lggbo;->g([BB)[B

    move-result-object v3

    const/16 v14, 0x5c

    invoke-static {v3, v14}, Lggbo;->g([BB)[B

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v3, v14}, Lggbo;->g([BB)[B

    move-result-object v3

    invoke-static {v3, v11}, Lggbo;->i([B[B)[B

    move-result-object v3

    invoke-static {v10}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v10

    invoke-static {v3, v10}, Lggbo;->i([B[B)[B

    move-result-object v3

    invoke-virtual {v15}, Lnei;->a()[B

    move-result-object v10

    invoke-static {v3, v10}, Lggbo;->i([B[B)[B

    move-result-object v3

    iget-object v0, v0, Lngf;->a:[B

    invoke-static {v3, v0}, Lggbo;->i([B[B)[B

    move-result-object v0

    invoke-static {v0, v5}, Lggbo;->i([B[B)[B

    move-result-object v0

    const/16 v3, 0xa0

    invoke-interface {v12, v4, v0, v13, v3}, Lndz;->c([B[B[BI)[B

    move-result-object v0

    const/16 v10, 0x60

    const/16 v12, 0x80

    invoke-static {v10, v12}, Lgghy;->m(II)Lgghu;

    move-result-object v13

    invoke-static {v0, v13}, Lggbo;->H([BLgghu;)[B

    move-result-object v12

    iget-object v13, v1, Lnee;->c:Lndn;

    sget-object v14, Lndo;->c:[B

    invoke-interface {v13, v14}, Lndn;->a([B)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    iget-object v15, v1, Lnee;->a:Lndz;

    const-string v9, "BleSkDevice"

    sget-object v3, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v9, "getBytes(...)"

    invoke-static {v3, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lndo;->c:[B

    invoke-static {v13}, Lndo;->c(I)[B

    move-result-object v10

    invoke-static {v14, v10}, Lggbo;->i([B[B)[B

    move-result-object v10

    const/16 v14, 0x20

    invoke-interface {v15, v12, v10, v3, v14}, Lndz;->c([B[B[BI)[B

    move-result-object v3

    iget-object v10, v1, Lnee;->a:Lndz;

    const-string v15, "BleSkReader"

    sget-object v14, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    invoke-static {v14, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lndo;->c:[B

    move-object/from16 v21, v4

    invoke-static {v13}, Lndo;->c(I)[B

    move-result-object v4

    invoke-static {v15, v4}, Lggbo;->i([B[B)[B

    move-result-object v4

    const/16 v15, 0x20

    invoke-interface {v10, v12, v4, v14, v15}, Lndz;->c([B[B[BI)[B

    move-result-object v4

    const/16 v10, 0x40

    const/16 v14, 0x60

    invoke-static {v10, v14}, Lgghy;->m(II)Lgghu;

    move-result-object v14

    invoke-static {v0, v14}, Lggbo;->H([BLgghu;)[B

    move-result-object v14

    iget-object v10, v1, Lnee;->a:Lndz;

    const-string v15, "SKDevice"

    move-object/from16 v22, v5

    sget-object v5, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v11

    const/16 v15, 0x20

    new-array v11, v15, [B

    invoke-interface {v10, v14, v11, v5, v15}, Lndz;->c([B[B[BI)[B

    move-result-object v5

    iget-object v10, v1, Lnee;->a:Lndz;

    const-string v11, "SKReader"

    sget-object v15, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-static {v11, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lndo;->c:[B

    invoke-static {v13}, Lndo;->c(I)[B

    move-result-object v13

    invoke-static {v9, v13}, Lggbo;->i([B[B)[B

    move-result-object v9

    const/16 v13, 0x20

    invoke-interface {v10, v14, v9, v11, v13}, Lndz;->c([B[B[BI)[B

    move-result-object v9

    invoke-interface {v2}, Lnfr;->e()Lnfw;

    move-result-object v10

    new-instance v11, Lnfv;

    new-instance v14, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v15, 0x0

    invoke-static {v15, v13}, Lgghy;->m(II)Lgghu;

    move-result-object v1

    invoke-static {v0, v1}, Lggbo;->H([BLgghu;)[B

    move-result-object v1

    const-string v15, "AES"

    invoke-direct {v14, v1, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    const/16 v7, 0x40

    invoke-static {v13, v7}, Lgghy;->m(II)Lgghu;

    move-result-object v8

    invoke-static {v0, v8}, Lggbo;->H([BLgghu;)[B

    move-result-object v7

    invoke-direct {v1, v7, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v7, v12, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v8, v3, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v4, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v12, 0xa0

    const/16 v13, 0x80

    invoke-static {v13, v12}, Lgghy;->m(II)Lgghu;

    move-result-object v12

    invoke-static {v0, v12}, Lggbo;->H([BLgghu;)[B

    move-result-object v0

    invoke-direct {v4, v0, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v5, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v5, v9, v15}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    invoke-direct/range {v24 .. v32}, Lnfv;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v10, v1, v11, v0}, Lnfw;->a(Lnfw;ILnfv;I)Lnfw;

    move-result-object v0

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v1

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v3

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {v2}, Lnfr;->f()Lngf;

    move-result-object v5

    invoke-interface {v2}, Lnfr;->b()Lnef;

    move-result-object v7

    iget-object v7, v7, Lnef;->a:Ljava/security/KeyPair;

    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v7

    invoke-static {v7, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v34

    invoke-static {v4, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "endpointPk"

    invoke-static {v7, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v7

    const-string v8, "Persistent**"

    invoke-static {v8}, Lggka;->k(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v7, v8}, Lggbo;->i([B[B)[B

    move-result-object v7

    invoke-virtual {v1}, Lnej;->a()[B

    move-result-object v1

    invoke-static {v7, v1}, Lggbo;->i([B[B)[B

    move-result-object v1

    const/16 v7, 0x5e

    invoke-static {v1, v7}, Lggbo;->g([BB)[B

    move-result-object v1

    const/16 v7, 0x5c

    invoke-static {v1, v7}, Lggbo;->g([BB)[B

    move-result-object v1

    const/4 v7, 0x2

    invoke-static {v1, v7}, Lggbo;->g([BB)[B

    move-result-object v1

    move-object/from16 v7, v23

    invoke-static {v1, v7}, Lggbo;->i([B[B)[B

    move-result-object v1

    invoke-static {v4}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v4

    invoke-static {v1, v4}, Lggbo;->i([B[B)[B

    move-result-object v1

    invoke-virtual {v3}, Lnei;->a()[B

    move-result-object v3

    invoke-static {v1, v3}, Lggbo;->i([B[B)[B

    move-result-object v1

    iget-object v3, v5, Lngf;->a:[B

    invoke-static {v1, v3}, Lggbo;->i([B[B)[B

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v1, v3}, Lggbo;->i([B[B)[B

    move-result-object v1

    const-string v3, "Aliro crypto version: 0, 7, 4"

    invoke-static {v3}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-static {v1}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Persistent key salt = "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcjpo;->b(Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-object v4, v3, Lnee;->a:Lndz;

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v5

    move-object/from16 v7, v21

    const/16 v8, 0x20

    invoke-interface {v4, v7, v1, v5, v8}, Lndz;->c([B[B[BI)[B

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v8}, Lgghy;->m(II)Lgghu;

    move-result-object v5

    invoke-static {v1, v5}, Lggbo;->x([BLgghu;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lggbt;->ak(Ljava/util/Collection;)[B

    move-result-object v1

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v4

    invoke-static {v1}, Lfthr;->a([B)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Storing persistent key for reader ID <"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ">: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v4, v3, Lnee;->d:Lneb;

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v5

    new-instance v7, Lngf;

    invoke-direct {v7, v1}, Lngf;-><init>([B)V

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "storePersistentKey(): called for readerIdentifier: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v1, v4, Lneb;->b:Lndi;

    iget-object v1, v1, Lndi;->a:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    if-nez v1, :cond_6

    const-string v1, "db"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v5}, Lndi;->a(Lnej;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lngf;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    move-object/from16 v1, v20

    iget-object v5, v1, Lnef;->a:Ljava/security/KeyPair;

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v5

    move-object/from16 v7, v18

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v7

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v8

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v9

    invoke-virtual {v9}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v9

    invoke-static {v9, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v10

    sget-object v11, Lner;->b:[B

    const-string v12, "signingPrivateKey"

    invoke-static {v5, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "readerEPublicKey"

    invoke-static {v8, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "endpointEPublicKey"

    invoke-static {v9, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8, v9, v10, v11}, Lner;->a(Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Lnei;[B)[B

    move-result-object v7

    const-string v8, "privateKey"

    invoke-static {v5, v8}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v8, v7}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v8}, Ljava/security/Signature;->sign()[B

    move-result-object v5

    const/16 v7, 0x40

    invoke-static {v5, v7}, Lexql;->q([BI)[B

    move-result-object v5

    move-object/from16 v7, p0

    iget-boolean v7, v7, Lneo;->a:Z

    if-nez v7, :cond_7

    iget-object v7, v1, Lnef;->a:Ljava/security/KeyPair;

    invoke-virtual {v7}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v7

    invoke-static {v7, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lnea;->b(Ljava/security/PublicKey;)[B

    move-result-object v6

    const-string v7, "data"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "SHA-1"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    move-object/from16 v7, v16

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v7, v6

    const/16 v8, 0x8

    if-lt v7, v8, :cond_7

    new-instance v7, Lgghu;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8}, Lgghu;-><init>(II)V

    invoke-static {v6, v7}, Lggbo;->x([BLgghu;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lggbt;->ak(Ljava/util/Collection;)[B

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v4

    :goto_4
    new-instance v7, Lneq;

    new-instance v8, Lngf;

    invoke-direct {v8, v5}, Lngf;-><init>([B)V

    if-nez v6, :cond_8

    iget-object v1, v1, Lnef;->a:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v4

    :goto_5
    if-eqz v6, :cond_9

    new-instance v5, Lngf;

    invoke-direct {v5, v6}, Lngf;-><init>([B)V

    goto :goto_6

    :cond_9
    move-object v5, v4

    :goto_6
    invoke-direct {v7, v8, v1, v5}, Lneq;-><init>(Lngf;Ljava/security/PublicKey;Lngf;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Auth1 response: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcjpo;->b(Ljava/lang/String;)V

    new-instance v1, Lfthm;

    invoke-direct {v1}, Lfthm;-><init>()V

    iget-object v5, v7, Lneq;->b:Ljava/security/PublicKey;

    if-eqz v5, :cond_a

    new-instance v5, Lfthk;

    const/16 v6, 0x5a

    invoke-direct {v5, v6}, Lfthk;-><init>(I)V

    iget-object v6, v7, Lneq;->b:Ljava/security/PublicKey;

    invoke-static {v6}, Lnea;->a(Ljava/security/PublicKey;)[B

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lfthm;->b(Lfthk;[B)V

    :cond_a
    iget-object v5, v7, Lneq;->c:Lngf;

    if-eqz v5, :cond_b

    new-instance v5, Lfthk;

    const/16 v6, 0x4e

    invoke-direct {v5, v6}, Lfthk;-><init>(I)V

    iget-object v6, v7, Lneq;->c:Lngf;

    iget-object v6, v6, Lngf;->a:[B

    invoke-virtual {v1, v5, v6}, Lfthm;->b(Lfthk;[B)V

    :cond_b
    new-instance v5, Lfthk;

    const/16 v6, 0x9e

    invoke-direct {v5, v6}, Lfthk;-><init>(I)V

    iget-object v6, v7, Lneq;->a:Lngf;

    iget-object v6, v6, Lngf;->a:[B

    invoke-virtual {v1, v5, v6}, Lfthm;->b(Lfthk;[B)V

    new-instance v5, Lfthk;

    const/16 v6, 0x5e

    invoke-direct {v5, v6}, Lfthk;-><init>(I)V

    const/4 v6, 0x2

    new-array v7, v6, [B

    fill-array-data v7, :array_2

    invoke-virtual {v1, v5, v7}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v1}, Lfthm;->a()[B

    move-result-object v1

    iget-object v5, v0, Lnfw;->c:Lnfv;

    if-eqz v5, :cond_d

    sget-object v6, Lned;->a:[B

    iget v7, v0, Lnfw;->a:I

    int-to-byte v7, v7

    const/4 v8, 0x4

    new-array v8, v8, [B

    const/4 v9, 0x0

    aput-byte v9, v8, v9

    const/4 v10, 0x1

    aput-byte v9, v8, v10

    const/4 v10, 0x2

    aput-byte v9, v8, v10

    const/4 v9, 0x3

    aput-byte v7, v8, v9

    invoke-static {v6, v8}, Lggbo;->i([B[B)[B

    move-result-object v6

    array-length v7, v6

    const/16 v8, 0xc

    if-ne v7, v8, :cond_c

    iget-object v5, v5, Lnfv;->a:Ljavax/crypto/SecretKey;

    const-string v7, "Aes/Gcm/NoPadding"

    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v7

    new-instance v8, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v9, 0x80

    invoke-direct {v8, v9, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6, v5, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v7, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    iget v5, v0, Lnfw;->a:I

    add-int/2addr v5, v6

    new-instance v6, Lggai;

    const/16 v7, 0x3e

    invoke-static {v0, v5, v4, v7}, Lnfw;->a(Lnfw;ILnfv;I)Lnfw;

    move-result-object v0

    invoke-direct {v6, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v6, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Lnfw;

    check-cast v1, [B

    new-instance v4, Lnep;

    invoke-direct {v4, v1}, Lnep;-><init>([B)V

    new-instance v1, Lggai;

    invoke-direct {v1, v0, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lggai;->a:Ljava/lang/Object;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    iget-object v13, v3, Lnee;->b:Lnfz;

    move-object v4, v0

    check-cast v4, Lnfw;

    check-cast v1, Lnep;

    invoke-interface {v2}, Lnfr;->c()Lnei;

    move-result-object v5

    invoke-interface {v2}, Lnfr;->h()Ljava/security/PublicKey;

    move-result-object v7

    invoke-interface {v2}, Lnfr;->d()Lnej;

    move-result-object v8

    invoke-interface {v2}, Lnfr;->b()Lnef;

    move-result-object v9

    invoke-interface {v2}, Lnfr;->g()Ljava/security/KeyPair;

    move-result-object v10

    invoke-interface {v2}, Lnfr;->f()Lngf;

    move-result-object v11

    invoke-interface {v2}, Lnfr;->a()I

    move-result v12

    new-instance v0, Lnfq;

    move-object v3, v0

    move-object/from16 v6, v33

    invoke-direct/range {v3 .. v12}, Lnfq;-><init>(Lnfw;Lnei;Ljava/security/PublicKey;Ljava/security/PublicKey;Lnej;Lnef;Ljava/security/KeyPair;Lngf;I)V

    invoke-virtual {v13, v0}, Lnfz;->a(Lnga;)V

    const-string v0, "AUTH1 success!"

    invoke-static {v0}, Lcjpo;->b(Ljava/lang/String;)V

    return-object v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid IV length: expected 12 bytes, got "

    invoke-static {v7, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing channel keys"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v3, v1

    iget-object v0, v3, Lnee;->e:Lcjpo;

    const-string v1, "Invalid reader signature"

    invoke-static {v0, v1}, Lnge;->a(Lcjpo;Ljava/lang/String;)V

    new-instance v0, Lndu;

    sget-object v2, Lndv;->a:Lndv;

    invoke-direct {v0, v2, v1}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lndu;

    sget-object v1, Lndv;->a:Lndv;

    const-string v2, "No reader public key found from Keystore or reader certificate"

    invoke-direct {v0, v1, v2}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lneo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lneo;->a:Z

    check-cast p1, Lneo;

    iget-boolean v3, p1, Lneo;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lneo;->b:Lnfe;

    iget-object v3, p1, Lneo;->b:Lnfe;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lneo;->c:[B

    if-eqz p0, :cond_5

    iget-object p1, p1, Lneo;->c:[B

    if-nez p1, :cond_4

    return v2

    :cond_4
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_5
    iget-object p0, p1, Lneo;->c:[B

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lneo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lneo;->b:Lnfe;

    iget-object p0, p0, Lneo;->c:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lneo;->c:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lndy;->d([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lneo;->b:Lnfe;

    iget-boolean p0, p0, Lneo;->a:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Auth1Command(isEndpointPk="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", readerSig="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", certificateData="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
