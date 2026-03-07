.class public final Ltga;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzl;


# instance fields
.field private final b:Ltgj;

.field private final c:Ltge;

.field private final d:Lamuu;

.field private final e:Ljava/util/Set;

.field private final f:Lefpu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltfz;

    invoke-direct {v0}, Ltfz;-><init>()V

    sput-object v0, Ltga;->a:Lxzl;

    return-void
.end method

.method public constructor <init>(Ltgj;Ltge;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "BindingKeyManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltga;->d:Lamuu;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ltga;->e:Ljava/util/Set;

    iput-object p1, p0, Ltga;->b:Ltgj;

    iput-object p2, p0, Ltga;->c:Ltge;

    sget-object p1, Ltcl;->b:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lefpu;

    iput-object p1, p0, Ltga;->f:Lefpu;

    return-void
.end method

.method static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "auth_account:lst:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static final f(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0}, Ltgj;->c(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    invoke-static {}, Ltgf;->d()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sub"

    const-string v4, "745476177629.apps.googleusercontent.com"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "aud"

    const-string v4, "https://accounts.google.com/accountmanager"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Ltgf;->e(Ljava/security/interfaces/ECPublicKey;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "key"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, Ltgf;->i(Lorg/json/JSONObject;)V

    const-string v0, "jti"

    invoke-static {p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Ltgf;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0, v0}, Ltgj;->d(Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-static {p1, p0}, Ltgf;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final g()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ltgj;->a()Ltut;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "auth_account:ecdsa_keypair:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static h(Ljava/lang/String;)[B
    .locals 2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/KeyStoreException;

    invoke-direct {v0, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ltlv;Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lesrd;->a:Lesrd;

    const/16 v1, 0x66

    invoke-static {v0, v1}, Lthy;->v(Lesrd;I)V

    const/16 v0, 0x69

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Missing credentials."

    const/16 p2, 0x26f

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lesrd;->a:Lesrd;

    invoke-static {p0, v0}, Lthy;->v(Lesrd;I)V

    return-object v1

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/auth/firstparty/shared/AccountCredentials;->e:Ljava/lang/String;

    if-nez p2, :cond_1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Missing auth code."

    const/16 p2, 0x26e

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lesrd;->a:Lesrd;

    invoke-static {p0, v0}, Lthy;->v(Lesrd;I)V

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {}, Ltga;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ltga;->h(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {v0, p2}, Ltga;->f(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lesrd;->a:Lesrd;

    const/16 v3, 0x67

    invoke-static {v2, v3}, Lthy;->v(Lesrd;I)V

    const-string v2, "registration_jwt"

    invoke-virtual {p1, v2, p2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltgk; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x26d

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Ltgk;->a:I

    if-eqz p1, :cond_2

    const-string p2, "Unsupported keytype=%s used for registrationJWT. SHOULDN\'T HAPPEN"

    invoke-static {p1}, Lesra;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    throw v1

    :catch_1
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Couldn\'t generate binding key"

    const/16 v0, 0x26c

    invoke-static {p0, p2, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Ltsm;Landroid/accounts/Account;Ltse;Ltab;)V
    .locals 9

    sget-object v0, Ltak;->s:Ltaj;

    invoke-virtual {p4, p2, v0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p3, Ltse;->c:Ltsj;

    invoke-static {p2}, Ltgb;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p4, Ltsj;->a:I

    const-string p4, "auth_account:lst:unrecoverable_key"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    iget-object p4, p3, Ltse;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lewzy;->a()V

    new-instance v0, Lewyv;

    invoke-direct {v0}, Lewyv;-><init>()V

    invoke-static {v0}, Lexes;->a(Lexer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewrr;

    invoke-static {v0}, Lewrx;->d(Lewrr;)Lewrx;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v1, 0x4

    :try_start_1
    invoke-static {}, Ltgf;->d()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "TokenBinding"

    const-string v4, "https://accounts.google.com/accountmanager"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "namespace"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "aud"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Ltga;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p2}, Ltgj;->c(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object v3

    invoke-static {v5, v3}, Ltgf;->h(Lorg/json/JSONObject;Ljava/security/interfaces/ECPublicKey;)V

    invoke-static {v5}, Ltgf;->i(Lorg/json/JSONObject;)V

    const-string v3, "ephemeral_key"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "kty"

    const-string v7, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Lewrg;

    invoke-direct {v7, v6}, Lewrg;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Lewrx;->f()Lewrx;

    move-result-object v8

    invoke-static {v8, v7}, Lewrh;->b(Lewrx;Lewsa;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v6}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v6

    const-string v7, "TinkKeysetPublicKeyInfo"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p4, :cond_0

    const-string v3, "jti"

    invoke-virtual {v5, v3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v2, v5}, Ltgf;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Ltgf;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Ltga;->e(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p2, v4}, Ltgj;->d(Ljava/lang/String;[B)[B

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v2, p3, Ltse;->c:Ltsj;

    long-to-int v3, v4

    iget-object v2, v2, Ltsj;->b:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Lesqy;

    sget-object v4, Lesqy;->a:Lesqy;

    iget v4, v2, Lesqy;->b:I

    or-int/2addr v4, v1

    iput v4, v2, Lesqy;->b:I

    iput v3, v2, Lesqy;->e:I

    invoke-static {p4, p2}, Ltgf;->b(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p2

    iput-object v0, p3, Ltse;->a:Lewrx;

    const-string p4, "assertion_jwt"

    invoke-virtual {p1, p4, p2}, Ltlv;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Ltse;->c:Ltsj;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Ltsj;->b(I)V

    return-void

    :cond_2
    new-instance p1, Ltgk;

    invoke-static {p2}, Ltgb;->a(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Ltgk;-><init>(I)V

    throw p1

    :cond_3
    new-instance p1, Ltgk;

    invoke-static {p2}, Ltgb;->a(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Ltgk;-><init>(I)V

    throw p1
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ltgk; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x273

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget p1, p1, Ltgk;->a:I

    if-eqz p1, :cond_4

    const-string p2, "keyType=%s is not supported to create assertion JWT"

    invoke-static {p1}, Lesra;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Ltsj;->b(I)V

    return-void

    :cond_4
    const/4 p0, 0x0

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Couldn\'t generate assertion JWT."

    const/16 p4, 0x272

    invoke-static {p0, p2, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Ltsj;->b(I)V

    return-void

    :catch_2
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Couldn\'t use ephemeral key."

    const/16 p4, 0x271

    invoke-static {p0, p2, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ltsj;->b(I)V

    return-void

    :catch_3
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Couldn\'t sign assertion JWT."

    const/16 p4, 0x270

    invoke-static {p0, p2, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    invoke-virtual {p0, v1}, Ltsj;->b(I)V

    return-void

    :catch_4
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Couldn\'t generate ephemeral key."

    const/16 p4, 0x274

    invoke-static {p0, p2, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ltsj;->b(I)V

    return-void

    :cond_5
    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Binding key was abandoned"

    const/16 p4, 0x275

    invoke-static {p0, p2, p4}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p3, Ltse;->c:Ltsj;

    const/16 p2, 0xb

    invoke-virtual {p0, p2}, Ltsj;->b(I)V

    const-string p0, "abandoned_binding_key"

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ltlv;->k(Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object p0, p3, Ltse;->c:Ltsj;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ltsj;->b(I)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Alias is null."

    const/16 v0, 0x276

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    iget-object v0, p0, Ltga;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ltga;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltga;->c:Ltge;

    invoke-virtual {v0, p1}, Ltge;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ltga;->f:Lefpu;

    new-instance v1, Ltfy;

    invoke-direct {v1, p1}, Ltfy;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Ltcl;->a(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltga;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to store alias"

    const/16 v1, 0x277

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, p0, Ltga;->b:Ltgj;

    invoke-virtual {p0, p1}, Ltgj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ltab;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltak;->s:Ltaj;

    invoke-virtual {p1, p2, v0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Ltga;->c(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Ltak;->s:Ltaj;

    invoke-virtual {p1, p2, p0, p3}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lfuzs;->a:Lfuzs;

    invoke-virtual {p0}, Lfuzs;->c()Lfuzt;

    move-result-object p0

    invoke-interface {p0}, Lfuzt;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ltak;->s:Ltaj;

    invoke-virtual {p1, p2, p0}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    sget-object p0, Lesrd;->a:Lesrd;

    const/16 p1, 0x6f

    invoke-static {p0, p1}, Lthy;->v(Lesrd;I)V

    return-void

    :cond_3
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lesrd;->a:Lesrd;

    const/16 p1, 0x70

    invoke-static {p0, p1}, Lthy;->v(Lesrd;I)V

    return-void

    :cond_4
    sget-object p0, Lesrd;->a:Lesrd;

    const/16 p1, 0x71

    invoke-static {p0, p1}, Lthy;->v(Lesrd;I)V

    :cond_5
    :goto_0
    return-void
.end method
