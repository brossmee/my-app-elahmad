.class public final Lnem;
.super Ljava/lang/Object;

# interfaces
.implements Lnek;


# static fields
.field public static final synthetic a:I

.field private static final b:[B


# instance fields
.field private final c:Z

.field private final d:Lnfl;

.field private final e:I

.field private final f:Ljava/security/PublicKey;

.field private final g:Lnej;

.field private final h:Lnei;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xc

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aput-byte v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lnem;->b:[B

    return-void
.end method

.method public constructor <init>(ZLnfl;ILjava/security/PublicKey;Lnej;Lnei;)V
    .locals 1

    const-string v0, "readerEPk"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnem;->c:Z

    iput-object p2, p0, Lnem;->d:Lnfl;

    iput p3, p0, Lnem;->e:I

    iput-object p4, p0, Lnem;->f:Ljava/security/PublicKey;

    iput-object p5, p0, Lnem;->g:Lnej;

    iput-object p6, p0, Lnem;->h:Lnei;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b(Lnee;)Lnel;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnee;->b:Lnfz;

    iget-object v2, v2, Lnfz;->a:Lnga;

    sget-object v3, Lnfx;->a:Lnfx;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lnee;->c:Lndn;

    iget v3, v0, Lnem;->e:I

    invoke-interface {v2, v3}, Lndn;->b(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lnee;->a:Lndz;

    iget-object v3, v1, Lnee;->d:Lneb;

    iget-object v4, v0, Lnem;->g:Lnej;

    invoke-interface {v2}, Lndz;->a()Ljava/security/KeyPair;

    move-result-object v2

    iget-object v4, v4, Lnej;->a:Lnei;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "findEndpoints(): readerGroupIdentifier: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lnei;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getEndpointKeyPairFromReaderGroupId(): readerGroupIdentifier = %s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v3, v3, Lneb;->a:Lndj;

    invoke-virtual {v3, v4}, Lndj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v3, Lndj;->a:Lndh;

    invoke-virtual {v3, v4}, Lndh;->a(Ljava/lang/String;)Ljava/security/KeyStore$PrivateKeyEntry;

    move-result-object v3

    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v3

    new-instance v5, Ljava/security/KeyPair;

    invoke-direct {v5, v4, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    goto :goto_0

    :cond_0
    move-object v5, v15

    :goto_0
    if-nez v5, :cond_1

    sget-object v3, Lggbz;->a:Lggbz;

    goto :goto_1

    :cond_1
    new-instance v3, Lnef;

    invoke-direct {v3, v5}, Lnef;-><init>(Ljava/security/KeyPair;)V

    invoke-static {v3}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v14, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v14, :cond_7

    sget-object v4, Lgghn;->a:Lgghm;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "random"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Lgghn;->c(I)I

    move-result v4

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_2
    new-instance v6, Lggbv;

    invoke-direct {v6, v4}, Lggbv;-><init>(I)V

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v13

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ne v4, v5, :cond_4

    move-object v3, v7

    goto :goto_3

    :cond_4
    move v5, v8

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Lnef;

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v3}, Lggbt;->E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnef;

    goto :goto_4

    :cond_8
    const-string v3, "Using dummy endpoint"

    invoke-static {v3}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v3, v1, Lnee;->d:Lneb;

    iget-object v3, v3, Lneb;->c:Lnef;

    :goto_4
    move-object v8, v3

    new-instance v3, Lngf;

    invoke-virtual/range {p0 .. p0}, Lnem;->c()B

    move-result v4

    iget-object v5, v0, Lnem;->d:Lnfl;

    iget-byte v5, v5, Lnfl;->b:B

    const/4 v12, 0x2

    new-array v6, v12, [B

    aput-byte v4, v6, v13

    aput-byte v5, v6, v14

    invoke-direct {v3, v6}, Lngf;-><init>([B)V

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Endpoint: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v4, v1, Lnee;->d:Lneb;

    iget-object v5, v0, Lnem;->g:Lnej;

    iget-object v5, v5, Lnej;->a:Lnei;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "findReaderGroup(): readerGroupIdentifier: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v4, v4, Lneb;->a:Lndj;

    invoke-virtual {v5}, Lnei;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lndj;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "endpoint"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v10, "reader"

    invoke-static {v10, v6}, Lndj;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v4, v4, Lndj;->a:Lndh;

    invoke-virtual {v4, v9}, Lndh;->c(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v15

    :goto_5
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "findReaderGroup(): certificate: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcjpo;->b(Ljava/lang/String;)V

    if-nez v4, :cond_b

    move-object v6, v15

    goto :goto_6

    :cond_b
    new-instance v6, Lneg;

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    const-string v7, "getPublicKey(...)"

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v4}, Lneg;-><init>(Lnei;Ljava/security/PublicKey;)V

    :goto_6
    if-nez v6, :cond_c

    const-string v4, "Using dummy reader"

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v4, v1, Lnee;->d:Lneb;

    iget-object v6, v4, Lneb;->d:Lneg;

    :cond_c
    iget-boolean v4, v0, Lnem;->c:Z

    const-string v11, "getPublic(...)"

    if-nez v4, :cond_d

    const-string v4, "Processing as a Standard transaction"

    invoke-static {v4}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v1, v1, Lnee;->b:Lnfz;

    iget-object v7, v0, Lnem;->h:Lnei;

    iget-object v9, v0, Lnem;->g:Lnej;

    iget-object v4, v0, Lnem;->f:Ljava/security/PublicKey;

    iget-object v10, v6, Lneg;->a:Ljava/security/PublicKey;

    new-instance v6, Lnfw;

    const/16 v5, 0x3f

    invoke-direct {v6, v15, v5}, Lnfw;-><init>(Lnfv;I)V

    iget v14, v0, Lnem;->e:I

    new-instance v0, Lnfp;

    move-object v5, v0

    move-object v13, v11

    move-object v11, v4

    move-object v12, v2

    move-object v4, v13

    move-object v13, v3

    invoke-direct/range {v5 .. v14}, Lnfp;-><init>(Lnfw;Lnei;Lnef;Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/KeyPair;Lngf;I)V

    invoke-virtual {v1, v0}, Lnfz;->a(Lnga;)V

    new-instance v0, Lnen;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v15}, Lnen;-><init>(Ljava/security/PublicKey;Lnec;)V

    goto/16 :goto_a

    :cond_d
    move-object v4, v11

    const-string v5, "Processing as a Fast transaction"

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    const-string v5, "database status: AndroidUserDeviceDb"

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lnee;->d:Lneb;

    iget-object v7, v0, Lnem;->g:Lnej;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "findPersistentKey(): called for readerIdentifier: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v5, Lneb;->b:Lndi;

    iget-object v5, v5, Lndi;->a:Landroid/content/SharedPreferences;

    if-nez v5, :cond_e

    const-string v5, "db"

    invoke-static {v5}, Lgggi;->k(Ljava/lang/String;)V

    move-object v5, v15

    :cond_e
    invoke-static {v7}, Lndi;->a(Lnej;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v15, Lngf;

    invoke-static {v5}, Lfthr;->c(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v15, v5}, Lngf;-><init>([B)V

    :cond_f
    if-nez v15, :cond_10

    const-string v5, "Persistent Key not found. Using dummy persistent key"

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lnee;->d:Lneb;

    iget-object v15, v5, Lneb;->e:Lngf;

    :cond_10
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Using Persistent Key: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Reader "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v5, v1, Lnee;->a:Lndz;

    iget-object v7, v0, Lnem;->h:Lnei;

    iget-object v9, v8, Lnef;->a:Ljava/security/KeyPair;

    invoke-virtual {v9}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v9

    invoke-static {v9, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lneg;->a:Ljava/security/PublicKey;

    iget-object v11, v0, Lnem;->g:Lnej;

    iget v14, v0, Lnem;->e:I

    iget-object v13, v0, Lnem;->f:Ljava/security/PublicKey;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v12

    invoke-static {v12, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lnem;->c()B

    move-result v16

    move-object/from16 v17, v4

    iget-object v4, v0, Lnem;->d:Lnfl;

    move-object/from16 v18, v3

    const-string v3, "endpointPublicKey"

    invoke-static {v9, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "readerPublicKey"

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "readerEPk"

    invoke-static {v13, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "endpointEPk"

    invoke-static {v12, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lfthm;

    invoke-direct {v3}, Lfthm;-><init>()V

    move-object/from16 v19, v2

    new-instance v2, Lfthk;

    move-object/from16 v20, v8

    const/16 v8, 0xa5

    invoke-direct {v2, v8}, Lfthk;-><init>(I)V

    new-instance v8, Lfthm;

    invoke-direct {v8}, Lfthm;-><init>()V

    move-object/from16 v21, v6

    new-instance v6, Lfthk;

    const/16 v0, 0x80

    invoke-direct {v6, v0}, Lfthk;-><init>(I)V

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-virtual {v8, v6, v1}, Lfthm;->b(Lfthk;[B)V

    new-instance v0, Lfthk;

    const/16 v1, 0x5c

    invoke-direct {v0, v1}, Lfthk;-><init>(I)V

    sget-object v6, Lndo;->b:[B

    invoke-virtual {v8, v0, v6}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v8}, Lfthm;->a()[B

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v3}, Lfthm;->a()[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v10}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    const-string v6, "VolatileFast"

    invoke-static {v6}, Lggka;->k(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v11}, Lnej;->a()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    const/16 v11, 0x5e

    invoke-virtual {v3, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v14}, Lndo;->c(I)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-static {v13}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v7}, Lnei;->a()[B

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    iget-byte v4, v4, Lnfl;->b:B

    new-array v6, v1, [B

    const/4 v7, 0x0

    aput-byte v16, v6, v7

    const/4 v14, 0x1

    aput-byte v4, v6, v14

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-static {v9}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "salt "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcjpo;->b(Ljava/lang/String;)V

    invoke-static {v12}, Lnea;->c(Ljava/security/PublicKey;)[B

    move-result-object v2

    invoke-static {v2}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "info "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v3, v15, Lngf;->a:[B

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v4, 0xa0

    invoke-interface {v5, v3, v0, v2, v4}, Lndz;->c([B[B[BI)[B

    move-result-object v0

    const/16 v2, 0x60

    const/16 v3, 0x80

    invoke-static {v2, v3}, Lgghy;->m(II)Lgghu;

    move-result-object v5

    invoke-static {v0, v5}, Lggbo;->H([BLgghu;)[B

    move-result-object v3

    move-object/from16 v5, p1

    iget-object v6, v5, Lnee;->c:Lndn;

    sget-object v7, Lndo;->c:[B

    invoke-interface {v6, v7}, Lndn;->a([B)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    :goto_7
    iget-object v6, v5, Lnee;->a:Lndz;

    const-string v8, "BleSkDevice"

    sget-object v9, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const-string v9, "getBytes(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lndo;->c:[B

    invoke-static {v7}, Lndo;->c(I)[B

    move-result-object v12

    invoke-static {v10, v12}, Lggbo;->i([B[B)[B

    move-result-object v10

    const/16 v12, 0x20

    invoke-interface {v6, v3, v10, v8, v12}, Lndz;->c([B[B[BI)[B

    move-result-object v6

    iget-object v8, v5, Lnee;->a:Lndz;

    const-string v10, "BleSkReader"

    sget-object v13, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-static {v10, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lndo;->c:[B

    invoke-static {v7}, Lndo;->c(I)[B

    move-result-object v7

    invoke-static {v9, v7}, Lggbo;->i([B[B)[B

    move-result-object v7

    invoke-interface {v8, v3, v7, v10, v12}, Lndz;->c([B[B[BI)[B

    move-result-object v7

    new-instance v8, Lggai;

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lgghy;->m(II)Lgghu;

    move-result-object v9

    invoke-static {v0, v9}, Lggbo;->H([BLgghu;)[B

    move-result-object v9

    new-instance v10, Lnfv;

    new-instance v15, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v1, 0x40

    invoke-static {v12, v1}, Lgghy;->m(II)Lgghu;

    move-result-object v12

    invoke-static {v0, v12}, Lggbo;->H([BLgghu;)[B

    move-result-object v12

    const-string v4, "AES"

    invoke-direct {v15, v12, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v12, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v1, v2}, Lgghy;->m(II)Lgghu;

    move-result-object v2

    invoke-static {v0, v2}, Lggbo;->H([BLgghu;)[B

    move-result-object v2

    invoke-direct {v12, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v6, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v6, v7, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    const/16 v11, 0xa0

    const/16 v13, 0x80

    invoke-static {v13, v11}, Lgghy;->m(II)Lgghu;

    move-result-object v11

    invoke-static {v0, v11}, Lggbo;->H([BLgghu;)[B

    move-result-object v0

    invoke-direct {v7, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v30}, Lnfv;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V

    invoke-direct {v8, v9, v10}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, Lggai;->a:Ljava/lang/Object;

    iget-object v2, v8, Lggai;->b:Ljava/lang/Object;

    check-cast v0, [B

    check-cast v2, Lnfv;

    invoke-static {v0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v3

    const-string v6, "cryptogramSk: "

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcjpo;->b(Ljava/lang/String;)V

    iget-object v3, v5, Lnee;->b:Lnfz;

    move-object/from16 v5, p0

    move v15, v13

    iget-object v11, v5, Lnem;->f:Ljava/security/PublicKey;

    move-object/from16 v6, v21

    iget-object v10, v6, Lneg;->a:Ljava/security/PublicKey;

    iget-object v9, v5, Lnem;->g:Lnej;

    new-instance v6, Lnfw;

    const/16 v7, 0x1f

    invoke-direct {v6, v2, v7}, Lnfw;-><init>(Lnfv;I)V

    iget-object v7, v5, Lnem;->h:Lnei;

    iget v2, v5, Lnem;->e:I

    new-instance v13, Lnfo;

    move-object v5, v13

    move-object/from16 v8, v20

    const/16 v12, 0x5e

    move v1, v12

    const/4 v15, 0x2

    move-object/from16 v12, v19

    move-object v15, v13

    move-object/from16 v13, v18

    move v14, v2

    invoke-direct/range {v5 .. v14}, Lnfo;-><init>(Lnfw;Lnei;Lnef;Lnej;Ljava/security/PublicKey;Ljava/security/PublicKey;Ljava/security/KeyPair;Lngf;I)V

    invoke-virtual {v3, v15}, Lnfz;->a(Lnga;)V

    new-instance v2, Lfthm;

    invoke-direct {v2}, Lfthm;-><init>()V

    new-instance v3, Lfthk;

    invoke-direct {v3, v1}, Lfthk;-><init>(I)V

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-virtual {v2, v3, v1}, Lfthm;->b(Lfthk;[B)V

    new-instance v1, Lfthk;

    const/16 v3, 0x91

    invoke-direct {v1, v3}, Lfthk;-><init>(I)V

    const/16 v3, 0x14

    new-array v5, v3, [B

    const/4 v13, 0x0

    :goto_8
    const/4 v6, 0x0

    if-ge v13, v3, :cond_12

    aput-byte v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v1, v5}, Lfthm;->b(Lfthk;[B)V

    new-instance v1, Lfthk;

    const/16 v5, 0x92

    invoke-direct {v1, v5}, Lfthk;-><init>(I)V

    new-array v5, v3, [B

    move v13, v6

    :goto_9
    if-ge v13, v3, :cond_13

    aput-byte v6, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v1, v5}, Lfthm;->b(Lfthk;[B)V

    invoke-virtual {v2}, Lfthm;->a()[B

    move-result-object v1

    invoke-static {v1}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "plainPayload: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcjpo;->b(Ljava/lang/String;)V

    const-string v2, "Aes/Gcm/NoPadding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v3, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    sget-object v4, Lnem;->b:[B

    const/16 v5, 0x80

    invoke-direct {v0, v5, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cryptogram: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcjpo;->b(Ljava/lang/String;)V

    new-instance v1, Lnen;

    invoke-virtual/range {v19 .. v19}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lnec;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/16 v4, 0x40

    invoke-static {v6, v4}, Lgghy;->m(II)Lgghu;

    move-result-object v4

    invoke-static {v0, v4}, Lggbo;->H([BLgghu;)[B

    move-result-object v0

    invoke-direct {v3, v0}, Lnec;-><init>([B)V

    invoke-direct {v1, v2, v3}, Lnen;-><init>(Ljava/security/PublicKey;Lnec;)V

    move-object v0, v1

    :goto_a
    return-object v0

    :cond_14
    move-object v5, v0

    iget v0, v5, Lnem;->e:I

    new-instance v1, Lndu;

    sget-object v2, Lndv;->a:Lndv;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported protocol version: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Lndu;

    sget-object v1, Lndv;->a:Lndv;

    const-string v2, "Incorrect transaction state"

    invoke-direct {v0, v1, v2}, Lndu;-><init>(Lndv;Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public final c()B
    .locals 0

    iget-boolean p0, p0, Lnem;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lnem;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lnem;->c:Z

    check-cast p1, Lnem;

    iget-boolean v2, p1, Lnem;->c:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lnem;->d:Lnfl;

    iget-object v2, p1, Lnem;->d:Lnfl;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lnem;->e:I

    iget v2, p1, Lnem;->e:I

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lnem;->f:Ljava/security/PublicKey;

    iget-object v2, p1, Lnem;->f:Ljava/security/PublicKey;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lnem;->g:Lnej;

    iget-object v2, p1, Lnem;->g:Lnej;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lnem;->h:Lnei;

    iget-object p1, p1, Lnem;->h:Lnei;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lnem;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lnem;->d:Lnfl;

    iget v0, p0, Lnem;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnem;->f:Ljava/security/PublicKey;

    iget-object v5, p0, Lnem;->g:Lnej;

    iget-object v6, p0, Lnem;->h:Lnei;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auth0Command(isFastTransaction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnem;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transactionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnem;->d:Lnfl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", protocolVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnem;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readerEPk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnem;->f:Ljava/security/PublicKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnem;->g:Lnej;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnem;->h:Lnei;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
