.class public final Lavyi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lesfg;

.field public static final b:Lfora;

.field public static final c:Lfora;

.field public static final d:Lfora;

.field public static final e:Lfora;

.field public static final f:Lfora;

.field public static final g:Lamuu;

.field private static final h:Lfora;

.field private static final i:Lfora;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    sput-object v0, Lavyi;->a:Lesfg;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->h:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v3, 0x1

    invoke-direct {v0, v3, v4}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->b:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v3, 0x2

    invoke-direct {v0, v3, v4}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->i:Lfora;

    new-instance v0, Lfora;

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->c:Lfora;

    new-instance v0, Lfora;

    invoke-direct {v0, v3, v4}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->d:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->e:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyi;->f:Lfora;

    const-string v0, "HybridDataStore"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavyi;->g:Lamuu;

    return-void
.end method

.method public static a()Lavyh;
    .locals 3

    invoke-static {}, Lamdo;->j()V

    const-string v0, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Authenticator"

    invoke-static {v0}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v0

    const-string v1, "shared_linked_device_data"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, Lavyi;->g(Ljava/lang/String;)Lavyh;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lavyk;
    .locals 9

    :try_start_0
    sget-object v0, Lavyi;->a:Lesfg;

    invoke-virtual {v0, p1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p1

    invoke-static {p1}, Lforf;->q([B)Lforf;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->m()Lforc;

    move-result-object p1

    iget-object p1, p1, Lforc;->a:Lerhp;
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v3

    sget-object p0, Lavyi;->c:Lfora;

    invoke-static {p1, p0}, Lavyi;->h(Lerhp;Lfora;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lavyi;->d:Lfora;

    invoke-static {p1, p0}, Lavyi;->j(Lerhp;Lfora;)[B

    move-result-object v4

    sget-object p0, Lavyi;->b:Lfora;

    invoke-static {p1, p0}, Lavyi;->j(Lerhp;Lfora;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz v4, :cond_0

    :try_start_1
    invoke-static {p0}, Lawpb;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v5
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lavyi;->e:Lfora;

    invoke-static {p1, p0}, Lavyi;->h(Lerhp;Lfora;)Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lavyi;->f:Lfora;

    invoke-static {p1, p0}, Lavyi;->h(Lerhp;Lfora;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [B

    new-instance v0, Lavyk;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lavyk;-><init>(Ljava/lang/String;[B[BLjava/security/interfaces/ECPublicKey;Ljava/lang/String;Lequn;Lequn;)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    invoke-direct {p1, p0}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lavyj;

    const-string p1, "the stored link data is broken"

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lavyj;

    const-string v0, "The authenticator link data is not a CBOR map"

    invoke-direct {p1, v0, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)Lbols;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "fido"

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lerfs;
    .locals 4

    invoke-static {}, Lamdo;->j()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const-string v1, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Client"

    invoke-static {v1}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v1

    invoke-static {v1}, Lbolt;->d(Lbols;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lavyi;->b(Ljava/lang/String;Ljava/lang/String;)Lavyk;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lavyh;)Z
    .locals 6

    invoke-static {}, Lamdo;->j()V

    iget-object v0, p0, Lavyh;->b:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    invoke-static {v0}, Lavyk;->f(Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    iget-object v2, p0, Lavyh;->b:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {v2}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    array-length v3, v2
    :try_end_0
    .catch Lavyj; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x21

    if-gt v3, v4, :cond_0

    const/4 v3, 0x3

    :try_start_1
    new-array v3, v3, [Lforb;

    new-instance v4, Lforb;

    sget-object v5, Lavyi;->h:Lfora;

    iget-object p0, p0, Lavyh;->a:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v4, v5, p0}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v4, v3, v1

    new-instance p0, Lforb;

    sget-object v4, Lavyi;->b:Lfora;

    invoke-static {v0}, Lforf;->k([B)Lfoqx;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v0, 0x1

    aput-object p0, v3, v0

    new-instance p0, Lforb;

    sget-object v0, Lavyi;->i:Lfora;

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v0, 0x2

    aput-object p0, v3, v0

    invoke-static {v3}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0
    :try_end_1
    .catch Lfoqu; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfoqz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, Lavyi;->a:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Lavyj; {:try_start_2 .. :try_end_2} :catch_1

    const-string v0, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Authenticator"

    invoke-static {v0}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v0

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    const-string v1, "shared_linked_device_data"

    invoke-interface {v0, v1, p0}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    :try_start_3
    new-instance v0, Lavyj;

    const-string v2, "Serializing the authenticator link data failed"

    invoke-direct {v0, v2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Lavyj;

    const-string v0, "EC Keys are not encoded in P-256"

    invoke-direct {p0, v0}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Lavyj; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    return v1
.end method

.method public static f([B)Z
    .locals 1

    invoke-static {}, Lamdo;->j()V

    sget-object v0, Lavyi;->a:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.fido.fido2.common.hybrid.HybridDataStore.Client"

    invoke-static {v0}, Lavyi;->c(Ljava/lang/String;)Lbols;

    move-result-object v0

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, p0}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    move-result p0

    return p0
.end method

.method private static g(Ljava/lang/String;)Lavyh;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lavyi;->a:Lesfg;

    invoke-virtual {v1, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    invoke-static {p0}, Lforf;->q([B)Lforf;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v1, Lavyi;->h:Lfora;

    invoke-static {p0, v1}, Lavyi;->j(Lerhp;Lfora;)[B

    move-result-object v1

    sget-object v2, Lavyi;->b:Lfora;

    invoke-static {p0, v2}, Lavyi;->j(Lerhp;Lfora;)[B

    move-result-object v2

    sget-object v3, Lavyi;->i:Lfora;

    invoke-static {p0, v3}, Lavyi;->j(Lerhp;Lfora;)[B

    move-result-object p0

    if-eqz v1, :cond_1

    array-length v3, v1

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    if-eqz v2, :cond_1

    array-length v3, v2

    const/16 v4, 0x41

    if-ne v3, v4, :cond_1

    if-eqz p0, :cond_1

    array-length v3, p0

    const/16 v4, 0x21

    if-le v3, v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Lavyh;

    invoke-static {v2}, Lawpb;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v2

    invoke-static {p0}, Lavyi;->i([B)Ljava/security/interfaces/ECPrivateKey;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-direct {v3, v1, p0}, Lavyh;-><init>([BLandroid/util/Pair;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lavyj; {:try_start_1 .. :try_end_1} :catch_0

    return-object v3

    :catch_0
    :cond_1
    :goto_0
    return-object v0

    :catch_1
    move-exception p0

    sget-object v1, Lavyi;->g:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Failed to deserialize shared link data"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static h(Lerhp;Lfora;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    invoke-virtual {p0}, Lforf;->p()Lford;

    move-result-object p0

    iget-object p0, p0, Lford;->a:Ljava/lang/String;
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    const-string v0, "Value type is not string"

    invoke-direct {p1, v0, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lavyj;

    const-string p1, "Key does not exist in the CborMap"

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static i([B)Ljava/security/interfaces/ECPrivateKey;
    .locals 4

    const-string v0, "EC"

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p0}, Ljava/math/BigInteger;-><init>([B)V

    :try_start_0
    invoke-static {v0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object p0

    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    const-string v3, "secp256r1"

    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v2, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {p0, v2}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p0

    check-cast p0, Ljava/security/spec/ECParameterSpec;

    new-instance v2, Ljava/security/spec/ECPrivateKeySpec;

    invoke-direct {v2, v1, p0}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p0

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidParameterSpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavyj;

    const-string v1, "Decoding private key failed"

    invoke-direct {v0, v1, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static j(Lerhp;Lfora;)[B
    .locals 2

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    invoke-virtual {p0}, Lforf;->j()Lfoqx;

    move-result-object p0

    invoke-virtual {p0}, Lfoqx;->d()[B

    move-result-object p0
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method
