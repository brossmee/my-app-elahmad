.class public final Lavyk;
.super Ljava/lang/Object;


# static fields
.field private static final h:Lfora;

.field private static final i:Lfora;

.field private static final j:Lfora;

.field private static final k:Lfora;

.field private static final l:Lfora;

.field private static final m:Lfora;

.field private static final n:Lfora;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/security/interfaces/ECPublicKey;

.field public final e:Ljava/lang/String;

.field public final f:Lequn;

.field public final g:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->h:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->i:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->j:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->k:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x5

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->l:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x6

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->m:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3e7

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyk;->n:Lfora;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[BLjava/security/interfaces/ECPublicKey;Ljava/lang/String;Lequn;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyk;->a:Ljava/lang/String;

    iput-object p2, p0, Lavyk;->b:[B

    iput-object p3, p0, Lavyk;->c:[B

    iput-object p4, p0, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    iput-object p5, p0, Lavyk;->e:Ljava/lang/String;

    iput-object p6, p0, Lavyk;->f:Lequn;

    iput-object p7, p0, Lavyk;->g:Lequn;

    return-void
.end method

.method public static a()Lavyh;
    .locals 3

    const/16 v0, 0x20

    new-array v0, v0, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {}, Lawpb;->a()Landroid/util/Pair;

    move-result-object v1

    new-instance v2, Lavyh;

    invoke-direct {v2, v0, v1}, Lavyh;-><init>([BLandroid/util/Pair;)V

    return-object v2
.end method

.method public static b([BLjava/lang/String;Ljava/security/interfaces/ECPrivateKey;[B)Lavyk;
    .locals 8

    :try_start_0
    invoke-static {p0}, Lforf;->q([B)Lforf;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;
    :try_end_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lavyk;->h:Lfora;

    invoke-static {p0, v0}, Lavyk;->g(Lerhp;Lfora;)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v0, Lavyk;->i:Lfora;

    invoke-static {p0, v0}, Lavyk;->g(Lerhp;Lfora;)[B

    move-result-object v2

    sget-object v0, Lavyk;->j:Lfora;

    invoke-static {p0, v0}, Lavyk;->g(Lerhp;Lfora;)[B

    move-result-object v3

    :try_start_1
    sget-object v0, Lavyk;->k:Lfora;

    invoke-static {p0, v0}, Lavyk;->g(Lerhp;Lfora;)[B

    move-result-object v0

    invoke-static {v0}, Lawpb;->b([B)Ljava/security/interfaces/ECPublicKey;

    move-result-object v4
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Lavyk;->l:Lfora;

    invoke-virtual {p0, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_2
    invoke-virtual {p0, v0}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    invoke-virtual {v0}, Lforf;->p()Lford;

    move-result-object v0

    iget-object v5, v0, Lford;->a:Ljava/lang/String;
    :try_end_2
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lavyk;->m:Lfora;

    invoke-static {p0, v0}, Lavyk;->g(Lerhp;Lfora;)[B

    move-result-object p0

    invoke-static {p2, v4, p3}, Lavyk;->d(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;[B)[B

    move-result-object p2

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lavyk;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lavyk;-><init>(Ljava/lang/String;[B[BLjava/security/interfaces/ECPublicKey;Ljava/lang/String;Lequn;Lequn;)V

    return-object p2

    :cond_0
    new-instance p0, Lavyj;

    const-string p1, "Link signature verification failed"

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    const-string p2, "Invalid data type from the link data"

    invoke-direct {p1, p2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Lavyj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Key does not exist in the link data: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lavyj;

    invoke-direct {p1, p0}, Lavyj;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lavyj;

    const-string p2, "Link data is not a CBOR map"

    invoke-direct {p1, p2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;[B)[B
    .locals 4

    const-string v0, "HmacSHA256"

    invoke-static {p0, p1}, Lawpb;->c(Ljava/security/interfaces/ECPrivateKey;Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object p0

    array-length p1, p0

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    invoke-virtual {p1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    array-length p0, p2

    invoke-virtual {p1, p2, v3, p0}, Ljavax/crypto/Mac;->update([BII)V

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavyj;

    const-string p2, "Paring signature generated failed"

    invoke-direct {p1, p2, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lavyj;

    const-string p1, "Shared key generation failed"

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e([B[B[B)[B
    .locals 2

    sget-object v0, Lavxt;->f:Lavxt;

    const/16 v1, 0x20

    invoke-static {p0, p1, v0, v1}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object p0

    sget-object p1, Lavxt;->d:Lavxt;

    invoke-static {p0, p2, p1, v1}, Lavxx;->h([B[BLavxt;I)[B

    move-result-object p0

    return-object p0
.end method

.method static f(Ljava/security/interfaces/ECPublicKey;)[B
    .locals 2

    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getEncoded()[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v1, v0, -0x41

    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method private static g(Lerhp;Lfora;)[B
    .locals 1

    invoke-virtual {p0, p1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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
    move-exception p0

    new-instance p1, Lavyj;

    const-string v0, "Invalid data type from the link data"

    invoke-direct {p1, v0, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lavyj;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Key does not exist in the link data: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavyj;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c()Lforc;
    .locals 6

    iget-object v0, p0, Lavyk;->d:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v0}, Lavyk;->f(Ljava/security/interfaces/ECPublicKey;)[B

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, p0, Lavyk;->a:Ljava/lang/String;

    new-instance v3, Lforb;

    sget-object v4, Lavyk;->h:Lfora;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lforb;

    sget-object v3, Lavyk;->i:Lfora;

    iget-object v4, p0, Lavyk;->b:[B

    invoke-static {v4}, Lforf;->k([B)Lfoqx;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lforb;

    sget-object v3, Lavyk;->j:Lfora;

    iget-object v4, p0, Lavyk;->c:[B

    invoke-static {v4}, Lforf;->k([B)Lfoqx;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v2, Lforb;

    sget-object v3, Lavyk;->k:Lfora;

    invoke-static {v0}, Lforf;->k([B)Lfoqx;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v0, Lforb;

    sget-object v2, Lavyk;->l:Lfora;

    new-instance v3, Lford;

    iget-object v4, p0, Lavyk;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    new-instance v0, Lforb;

    sget-object v2, Lavyk;->n:Lfora;

    new-instance v3, Lfoqw;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lfoqw;-><init>(Z)V

    invoke-direct {v0, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lavyk;->f:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lforb;

    sget-object v2, Lavyk;->m:Lfora;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lavyj;

    const-string v1, "Building link data to CBOR map failed"

    invoke-direct {v0, v1, p0}, Lavyj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
