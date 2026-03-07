.class public final Lawrb;
.super Lawqz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lawqz;-><init>(Lcom/google/android/gms/fido/u2f/api/common/RequestParams;)V

    return-void
.end method

.method protected static final p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lawro;

    invoke-direct {v0}, Lawro;-><init>()V

    const-string v1, "navigator.id.getAssertion"

    iput-object v1, v0, Lawro;->a:Ljava/lang/String;

    iput-object p2, v0, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    iput-object p1, v0, Lawro;->c:Ljava/lang/String;

    iput-object p0, v0, Lawro;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lawro;->a()Lawrp;

    move-result-object p0

    invoke-virtual {p0}, Lawrp;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected static final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lavoj;->b:Lavoj;

    invoke-static {p0, p1, p2, p3, v0}, Lawrb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;)Lavkf;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v5

    invoke-static {}, Lfyjl;->f()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->e()Lequn;

    move-result-object v6

    invoke-virtual {v6}, Lequn;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    instance-of v7, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v7, :cond_2

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_2

    :cond_2
    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    new-instance v9, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    new-instance v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-virtual {v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v11

    iget-object v8, v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b:Ljava/util/List;

    sget-object v13, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-direct {v10, v11, v13, v8}, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;-><init>([BLcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)V

    invoke-direct {v9, v10}, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v9, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-object v11, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    new-instance v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;[BLjava/util/List;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->d()Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    move-result-object v7

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-virtual/range {p0 .. p0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->b()Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->a:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->d:[B

    if-eqz v10, :cond_7

    invoke-static {v10}, Lawrb;->n([B)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_6

    invoke-static {v10, v1, v2, v8}, Lawrb;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_6
    invoke-static {v10, v1, v6}, Lawrb;->p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-nez v7, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_8
    :goto_6
    iget-object v11, v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->c:Landroid/net/Uri;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v11

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    iget-object v12, v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    iget-object v14, v13, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v15, v13, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->b:Ljava/lang/String;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v15

    goto :goto_9

    :cond_a
    move-object v15, v11

    :goto_9
    iget-object v13, v13, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->c:Ljava/lang/String;

    if-nez v13, :cond_b

    invoke-static {v10}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v13

    invoke-static {v7}, Lfmzd;->x([B)Lfmzd;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_b

    :cond_b
    if-eqz v3, :cond_c

    invoke-static {v13, v1, v2, v8}, Lawrb;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_c
    invoke-static {v13, v1, v6}, Lawrb;->p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-static {v13}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v13

    move-object v4, v13

    check-cast v4, Leqva;

    iget-object v4, v4, Leqva;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    :goto_b
    new-instance v1, Lavki;

    invoke-static {v15}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-direct {v1, v14, v2, v4, v13}, Lavki;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Lfmzd;Lfmzd;Lequn;)V

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lawqz;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lawqz;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Lavki;

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    invoke-direct {v2, v14, v1, v4, v13}, Lavki;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Lfmzd;Lfmzd;Lequn;)V

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    goto/16 :goto_8

    :cond_e
    iget-object v0, v5, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;->b:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_c

    :cond_f
    const/4 v4, 0x0

    :goto_c
    new-instance v0, Lavkg;

    invoke-direct {v0, v4, v9}, Lavkg;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-object v0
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

    sget-object v1, Lavoj;->b:Lavoj;

    invoke-static {v0, p1, p2, p0, v1}, Lawrb;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lavoj;)Lavok;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;
    .locals 5

    instance-of p0, p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz p0, :cond_0

    new-instance p0, Lavuc;

    invoke-direct {p0}, Lavuc;-><init>()V

    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->a:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    iget p1, p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Low level error 0x%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object p0, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    const/4 p2, 0x0

    aget-byte v0, p0, p2

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {p0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    array-length v4, p0

    invoke-static {p0, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    int-to-byte v0, v0

    new-array v1, v1, [B

    aput-byte v0, v1, p2

    filled-new-array {v2, v1, v3}, [[B

    move-result-object p2

    invoke-static {p2}, Lewdx;->d([[B)[B

    move-result-object p2

    new-instance v0, Lavtx;

    invoke-direct {v0}, Lavtx;-><init>()V

    invoke-virtual {v0, p0}, Lavtx;->e([B)V

    invoke-virtual {v0, p2}, Lavtx;->b([B)V

    iget-object p0, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lavtx;->c([B)V

    iget-object p0, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    invoke-virtual {v0, p0}, Lavtx;->d([B)V

    invoke-virtual {v0}, Lavtx;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    move-result-object p0

    return-object p0
.end method
