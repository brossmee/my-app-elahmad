.class public final Lawqw;
.super Lawqz;


# static fields
.field private static final d:Lawon;


# instance fields
.field private e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RegisterRequestDataTracker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawqw;->d:Lawon;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)V

    return-void
.end method

.method private final p()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;
    .locals 1

    invoke-virtual {p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;)Lavkf;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual/range {p0 .. p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v6

    invoke-direct/range {p0 .. p0}, Lawqw;->p()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->f:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    new-instance v10, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    new-instance v11, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-virtual {v9}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v12

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b:Ljava/util/List;

    sget-object v14, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-direct {v11, v12, v14, v9}, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;-><init>([BLcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)V

    invoke-direct {v10, v11}, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;)V

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v8, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v8, v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    sget-object v9, Lfyjo;->a:Lfyjo;

    invoke-virtual {v9}, Lfyjo;->b()Lfyjp;

    move-result-object v9

    invoke-interface {v9}, Lfyjp;->a()Lfnll;

    move-result-object v9

    iget-object v9, v9, Lfnll;->b:Lfnbo;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v8, Lfyjo;->a:Lfyjo;

    invoke-virtual {v8}, Lfyjo;->b()Lfyjp;

    move-result-object v8

    invoke-interface {v8}, Lfyjp;->b()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v10, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-array v8, v4, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    iget-object v7, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->c:[B

    new-instance v9, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    sget-object v12, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->c:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-direct {v9, v12, v7}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;[B)V

    aput-object v9, v8, v3

    invoke-static {v8}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v15}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    invoke-static {}, Lfyjl;->f()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->e()Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->d()Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    move-result-object v6

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object v6, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->f:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->a:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    iget-object v9, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->d:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->c:Landroid/net/Uri;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    iget-object v11, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    iget-object v13, v12, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->b:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iget-object v14, v12, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->d:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    move-object/from16 v15, p0

    goto :goto_6

    :cond_7
    move-object/from16 v15, p0

    move-object v14, v9

    :goto_6
    iput-object v14, v15, Lawqw;->e:[B

    iget-object v5, v12, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->c:[B

    invoke-static {v5}, Lawqw;->n([B)Ljava/lang/String;

    move-result-object v5

    sget-object v16, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-object/from16 v16, v9

    invoke-virtual {v13}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_a

    if-eqz v2, :cond_8

    sget-object v9, Lavoj;->a:Lavoj;

    move-object/from16 v12, p3

    invoke-static {v5, v1, v12, v7, v9}, Lawqw;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object/from16 v12, p3

    new-instance v9, Lawro;

    invoke-direct {v9}, Lawro;-><init>()V

    const-string v4, "navigator.id.finishEnrollment"

    iput-object v4, v9, Lawro;->a:Ljava/lang/String;

    iput-object v6, v9, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    iput-object v1, v9, Lawro;->c:Ljava/lang/String;

    iput-object v5, v9, Lawro;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lawro;->a()Lawrp;

    move-result-object v4

    invoke-virtual {v4}, Lawrp;->b()Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    if-eqz v8, :cond_9

    move-object v5, v8

    goto :goto_8

    :cond_9
    move-object v5, v4

    check-cast v5, Leqva;

    iget-object v5, v5, Leqva;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    :goto_8
    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v5

    goto :goto_9

    :cond_a
    iget-object v4, v12, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->c:[B

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_9
    new-instance v9, Lavkh;

    invoke-static {v14}, Lfmzd;->x([B)Lfmzd;

    move-result-object v12

    invoke-direct {v9, v13, v12, v5, v4}, Lavkh;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lfmzd;Lfmzd;Lequn;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    const/4 v4, 0x1

    goto/16 :goto_5

    :cond_b
    iget-object v0, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->b:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v4

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    :goto_a
    iget-object v0, v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->e:Ljava/util/List;

    new-instance v1, Lavkd;

    invoke-direct {v1, v5, v10, v0}, Lavkd;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lavok;
    .locals 2

    sget-object v0, Lesfg;->e:Lesfg;

    invoke-virtual {v0}, Lesfg;->g()Lesfg;

    move-result-object v0

    invoke-virtual {p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->i()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->d()Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    move-result-object p0

    sget-object v1, Lavoj;->a:Lavoj;

    invoke-static {v0, p1, p2, p0, v1}, Lawqw;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Lavok;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz v2, :cond_0

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    check-cast v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    iget-object v0, v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->a:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget v0, v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Low level error 0x%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    iget-object v2, v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;->b:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->c:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;->a:[B

    const/16 v3, 0x41

    new-array v4, v3, [B

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v5, v4}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v5, v6}, Ljava/io/DataInputStream;->readFully([B)V

    const-string v7, "X.509"

    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v7

    invoke-virtual {v7}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/DataInputStream;->available()I

    move-result v8

    new-array v8, v8, [B

    invoke-virtual {v5, v8}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V

    invoke-direct/range {p0 .. p0}, Lawqw;->p()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    const/16 v9, 0x10

    new-array v9, v9, [B

    new-instance v10, Ljava/math/BigInteger;

    const/16 v11, 0x21

    const/4 v12, 0x1

    invoke-static {v4, v12, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    invoke-direct {v10, v12, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v13, Ljava/math/BigInteger;

    invoke-static {v4, v11, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v13, v12, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v3, Lavon;

    sget-object v4, Lavur;->d:Lavur;

    sget-object v11, Lavom;->a:Lavom;

    invoke-direct {v3, v4, v11, v10, v13}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    new-instance v4, Lavob;

    invoke-virtual {v3}, Lavol;->d()[B

    move-result-object v3

    invoke-direct {v4, v9, v6, v3}, Lavob;-><init>([B[B[B)V

    new-instance v3, Lavoe;

    move-object/from16 v9, p0

    iget-object v15, v9, Lawqw;->e:[B

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x41

    move-object v14, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, Lavoe;-><init>([BBJLavob;Lforc;)V

    if-eqz v5, :cond_2

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lavot;

    invoke-direct {v4, v7, v8}, Lavot;-><init>([B[B)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v4, Lavoq;

    invoke-direct {v4}, Lavoq;-><init>()V

    :goto_1
    new-instance v5, Lavoc;

    invoke-virtual {v3}, Lavoe;->b()[B

    move-result-object v3

    invoke-interface {v4}, Lavod;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lavod;->a()Lforf;

    move-result-object v4

    invoke-virtual {v4}, Lforf;->s()[B

    move-result-object v4

    invoke-direct {v5, v3, v7, v4}, Lavoc;-><init>([BLjava/lang/String;[B)V

    iget-object v0, v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v1, "ClientData not set."

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Lavua;

    invoke-direct {v3}, Lavua;-><init>()V

    invoke-virtual {v5}, Lavoc;->a()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lavua;->b([B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lavua;->c([B)V

    invoke-virtual {v3, v6}, Lavua;->d([B)V

    invoke-static {}, Lfyho;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lavua;->e([Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Lawqw;->d:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error parsing AuthenticatorAttestationResponse from U2F RegisterResponseData."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, v1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v1, "FIDO2 only supports V2 protocol for U2F."

    iput-object v1, v0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    return-object v0
.end method
