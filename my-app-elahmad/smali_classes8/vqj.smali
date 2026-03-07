.class public final Lvqj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lwqb;

.field private final e:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvqg;

    invoke-direct {v0}, Lvqg;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvqj;->a:Lbfvu;

    const-string v0, "GetLocalKeyOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvqj;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lvqj;->c:Ljava/lang/String;

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lvqj;->e:Lerhf;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwpz;->a(Landroid/content/Context;)Lwqb;

    move-result-object p1

    iput-object p1, p0, Lvqj;->d:Lwqb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lvqj;->e:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lvus;

    invoke-direct {v0}, Lvus;-><init>()V

    const-string v1, "FidoInternalClient"

    const-string v2, "listRegisteredCredentialData()"

    invoke-static {v0, v1, v2}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lvqh;

    invoke-direct {v1, p0}, Lvqh;-><init>(Lvqj;)V

    invoke-static {v0, v1}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object v0

    check-cast v0, Lvus;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lvqj;->b:Lamuu;

    invoke-virtual {v0, v1}, Lbfwb;->w(Lamuu;)V

    invoke-virtual {v0}, Lvus;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvqi;

    invoke-direct {v1, p0}, Lvqi;-><init>(Lvqj;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method final synthetic b(Ljava/util/List;)Lequn;
    .locals 12

    iget-object v0, p0, Lvqj;->e:Lerhf;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v1, Lvqd;

    invoke-direct {v1, p0}, Lvqd;-><init>(Lvqj;)V

    invoke-virtual {v0, v1}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Lvqe;

    invoke-direct {v0}, Lvqe;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance v0, Lvqf;

    invoke-direct {v0}, Lvqf;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->p()Lerhf;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-static {v1}, Lvkk;->a(Ljava/lang/String;)Lvkk;

    move-result-object v1

    iget v2, v1, Lvkk;->a:I

    iget-object v3, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->b:Lfmzd;

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lforf;->q([B)Lforf;

    move-result-object v1

    invoke-virtual {v1}, Lforf;->m()Lforc;

    move-result-object v1

    iget-object v1, v1, Lforc;->a:Lerhp;

    sget-object v2, Lvgq;->a:Lforf;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lvgq;->b:Lforf;

    invoke-virtual {v1, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "EC"

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    sget-object v4, Lvgq;->a:Lforf;

    invoke-virtual {v1, v4}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lforf;

    invoke-virtual {v4}, Lforf;->j()Lfoqx;

    move-result-object v4

    iget-object v4, v4, Lfoqx;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v3

    new-instance v4, Ljava/security/spec/X509EncodedKeySpec;

    sget-object v5, Lvgq;->b:Lforf;

    invoke-virtual {v1, v5}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-virtual {v1}, Lforf;->j()Lfoqx;

    move-result-object v1

    iget-object v1, v1, Lfoqx;->a:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    new-instance v2, Ljava/security/KeyPair;

    invoke-direct {v2, v1, v3}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    new-instance v1, Lvki;

    iget-object v3, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-static {v3}, Lvkk;->a(Ljava/lang/String;)Lvkk;

    move-result-object v3

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    invoke-static {v3, v4}, Lvkj;->a(Lvkk;Ljava/security/PublicKey;)Lvkj;

    move-result-object v5

    sget-object v6, Lvjt;->d:Lvjt;

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v7

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v8

    iget-boolean v9, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lvki;-><init>(Lvkj;Lvjt;Ljava/security/PrivateKey;Ljava/security/PublicKey;Z)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0xc3f8

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Error while decoding local software key."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v4

    :cond_3
    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_5

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0xc3e7

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Local key storage type is unrecognized."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    invoke-static {}, Lvha;->a()Lvha;

    move-result-object v2

    invoke-virtual {v1}, Lvkk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lvha;->b(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lvki;

    iget-object v6, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->a:Ljava/lang/String;

    invoke-static {v6}, Lvkk;->a(Ljava/lang/String;)Lvkk;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lvgz;

    invoke-virtual {v7}, Lvgz;->b()Ljava/security/PublicKey;

    move-result-object v7

    invoke-static {v6, v7}, Lvkj;->a(Lvkk;Ljava/security/PublicKey;)Lvkj;

    move-result-object v7

    move-object v6, v1

    check-cast v6, Lvgz;

    iget-object v6, v6, Lvgz;->a:Landroid/security/keystore/KeyInfo;

    invoke-virtual {v6}, Landroid/security/keystore/KeyInfo;->isTrustedUserPresenceRequired()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v3, Lvjt;->e:Lvjt;

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result v8

    if-nez v8, :cond_7

    sget-object v3, Lvjt;->a:Lvjt;

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationType()I

    move-result v6

    if-eq v6, v5, :cond_9

    if-eq v6, v4, :cond_8

    sget-object v3, Lvjt;->d:Lvjt;

    goto :goto_2

    :cond_8
    sget-object v3, Lvjt;->c:Lvjt;

    goto :goto_2

    :cond_9
    sget-object v3, Lvjt;->b:Lvjt;

    goto :goto_2

    :goto_3
    move-object v3, v1

    check-cast v3, Lvgz;

    invoke-virtual {v3}, Lvgz;->a()Ljava/security/PrivateKey;

    move-result-object v9

    check-cast v1, Lvgz;

    invoke-virtual {v1}, Lvgz;->b()Ljava/security/PublicKey;

    move-result-object v10

    iget-boolean v11, v0, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->c:Z

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lvki;-><init>(Lvkj;Lvjt;Ljava/security/PrivateKey;Ljava/security/PublicKey;Z)V

    move-object v1, v2

    :goto_4
    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0xc3f9

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "StorageId has no entry in Android KeyStore."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lvqj;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Error while decoding RegisteredCredential into LocalKey."

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
