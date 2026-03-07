.class public final Lvov;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;

.field public static final b:Lamuu;


# instance fields
.field public final c:Lybt;

.field private final d:Lerhf;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvou;

    invoke-direct {v0}, Lvou;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvov;->a:Lbfvu;

    const-string v0, "GetCryptauthKeyOperation"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvov;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lvov;->d:Lerhf;

    iput-object p2, p0, Lvov;->e:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lybt;

    invoke-direct {p2, p1}, Lybt;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvov;->c:Lybt;

    return-void
.end method

.method static synthetic b(Ljava/util/List;)Lequn;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->a:[B

    invoke-static {v1}, Lvkc;->a([B)Lvkc;

    move-result-object v1

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.google"

    invoke-direct {v2, v0, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lvkh;->h:Lerhf;

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkh;

    iget-object v5, v4, Lvkh;->k:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v0, v4, :cond_9

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lvkh;->i:Lergd;

    invoke-virtual {v4, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lvkh;->j:Lergd;

    invoke-virtual {v4, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lvkh;->i:Lergd;

    invoke-virtual {v4, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkg;

    sget-object v5, Lvkh;->j:Lergd;

    invoke-virtual {v5, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjt;

    new-instance v5, Lvkh;

    invoke-direct {v5, v3, v4, v0}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    move-object v4, v5

    :goto_1
    new-instance v0, Lvkd;

    invoke-direct {v0, v1, v4, v2}, Lvkd;-><init>(Lvkc;Lvkh;Landroid/accounts/Account;)V

    iget-object v3, v0, Lvkd;->b:Lvkh;

    sget-object v4, Lvkh;->d:Lvkh;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lvkd;->b:Lvkh;

    iget-object v3, v3, Lvkh;->l:Lvkg;

    sget-object v4, Lvkg;->a:Lvkg;

    if-ne v3, v4, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->d:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object p0, Lvov;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Received null obfuscatedGaiaId from cryptauth"

    const/16 v1, 0x2c1

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->e:Ljava/lang/String;

    new-instance v3, Lvkf;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p0, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v3, v0, v1, p0}, Lvkf;-><init>(Lvkd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_6
    :try_start_0
    invoke-static {}, Lvha;->a()Lvha;

    move-result-object p0

    iget-object v1, v1, Lvjx;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lvha;->b(Ljava/lang/String;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object p0, Lvov;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Cryptauth key missing from KeyStore"

    const/16 v1, 0x2bf

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_7
    new-instance v1, Lvke;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgz;

    invoke-virtual {v2}, Lvgz;->a()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvgz;

    invoke-virtual {p0}, Lvgz;->b()Ljava/security/PublicKey;

    move-result-object p0

    invoke-direct {v1, v0, v2, p0}, Lvke;-><init>(Lvkd;Ljava/security/PrivateKey;Ljava/security/PublicKey;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lvov;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get Cryptauth key from KeyStore."

    const/16 v2, 0x2c0

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_8
    const p0, 0xc3bd

    const-string v0, "Corp keys are not supported yet."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0xc3f3

    const-string v1, "Unrecognized key name: %s."

    invoke-static {v0, v1, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Lvov;->e:Ljava/lang/String;

    const-string v1, "google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lvov;->d:Lerhf;

    new-instance v1, Lvoq;

    invoke-direct {v1, p0}, Lvoq;-><init>(Lvov;)V

    invoke-static {v0, v1}, Lbfwy;->k(Ljava/lang/Iterable;Leqty;)Lbfwy;

    move-result-object p0

    new-instance v0, Lvor;

    invoke-direct {v0}, Lvor;-><init>()V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
