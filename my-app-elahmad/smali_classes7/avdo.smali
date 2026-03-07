.class public final Lavdo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lavda;

.field public final c:Lauwp;

.field public final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "LegacyCredentialStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavdo;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lavda;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavda;

    iput-object v0, p0, Lavdo;->b:Lavda;

    new-instance v0, Lauwp;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lauwp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavdo;->c:Lauwp;

    new-instance v7, Lavcd;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, Lavcd;-><init>(Landroid/content/Context;)V

    sget-object v2, Lavmf;->a:Lavmf;

    sget-object v4, Lavmf;->b:Lavmf;

    new-instance v5, Lavec;

    invoke-direct {v5}, Lavec;-><init>()V

    sget-object v6, Lavmf;->c:Lavmf;

    move-object v3, v7

    invoke-static/range {v2 .. v7}, Lergd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    iput-object v0, p0, Lavdo;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lavdo;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lavmg;)J
    .locals 5

    invoke-virtual {p2}, Lavmg;->c()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lavmd;->c(Lavmg;)Lavmd;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v0

    :goto_0
    sget-object v1, Lavdo;->a:Lawon;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Increment and get counter for credential "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lavmd;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p2, p1}, Lavdo;->e(Lavmg;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lavdo;->b:Lavda;

    invoke-virtual {p0, v0}, Lavda;->a(Lavmc;)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Lybt;

    invoke-direct {p1, p0}, Lybt;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lavmg;->d()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lybt;->d([B)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    sget-object p1, Lavdo;->a:Lawon;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Error incrementing counter for credential "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lavoo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Lavmf;ZZ)Lavdn;
    .locals 9

    sget-object v0, Lavdo;->a:Lawon;

    const-string v1, "createCredential with appId "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v3, "appId cannot be empty"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Credential type is not supported"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    const/16 v0, 0x20

    new-array v3, v0, [B

    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v4, Lavme;

    invoke-direct {v4, p2, p1, v3}, Lavme;-><init>(Lavmf;Ljava/lang/String;[B)V

    iget-object v3, p0, Lavdo;->d:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavdb;

    invoke-interface {v3, v4, p3}, Lavdb;->e(Lavmc;Z)[B

    move-result-object p3

    invoke-interface {v3, v4, p3}, Lavdb;->a(Lavmc;[B)Ljava/security/PublicKey;

    move-result-object v5

    invoke-interface {v3, p3}, Lavdb;->f([B)Lavoi;

    move-result-object v3

    :try_start_0
    iget-object p0, p0, Lavdo;->b:Lavda;

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p0, v4, v6, p3, p4}, Lavda;->c(Lavmc;Ljava/util/Date;[BZ)V
    :try_end_0
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v4, Lavme;->b:[B

    new-instance p3, Lavdn;

    array-length p4, p0

    invoke-static {p0, p4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string p4, "type cannot be null"

    invoke-static {p2, p4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "keyId cannot be null"

    invoke-static {p0, p4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length p4, p0

    const-string v6, "keyId length is not 32. Actual length:"

    invoke-static {p4, v6}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ne p4, v0, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2, v6}, Lequr;->b(ZLjava/lang/Object;)V

    const-string p4, "publicKey cannot be null"

    invoke-static {v5, p4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lavmg;

    iget-byte p2, p2, Lavmf;->d:B

    invoke-static {p2, p0, p1, v5}, Lavmg;->b(B[BLjava/lang/String;Ljava/security/PublicKey;)[B

    move-result-object p0

    invoke-direct {p4, p0}, Lavmg;-><init>([B)V

    invoke-direct {p3, v5, p4, v4, v3}, Lavdn;-><init>(Ljava/security/PublicKey;Lavmg;Lavme;Lavoi;)V

    return-object p3

    :catch_0
    move-exception p0

    sget-object p1, Lavdo;->a:Lawon;

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "Error creating a key"

    invoke-virtual {p1, p3, p2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lavoo;

    const-string p2, "Error creating key"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lavmc;Z)Ljava/security/Signature;
    .locals 3

    iget-object v0, p0, Lavdo;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lavdo;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Signature;

    return-object p0

    :cond_0
    iget-object p0, p0, Lavdo;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Signature;

    return-object p0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lavme;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lavdo;->b:Lavda;

    invoke-virtual {v0, p1}, Lavda;->h(Lavmc;)[B

    move-result-object v0
    :try_end_0
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lavdo;->d:Ljava/util/Map;

    invoke-interface {p1}, Lavmc;->a()Lavmf;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavdb;

    invoke-interface {v1, p1, v0}, Lavdb;->b(Lavmc;[B)Ljava/security/Signature;

    move-result-object v0

    if-eqz p2, :cond_3

    iget-object p0, p0, Lavdo;->e:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    const-string p2, "Credential metadata does not exist"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lavmc;)V
    .locals 4

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lavdo;->a:Lawon;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Delete credential "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavdo;->d:Ljava/util/Map;

    invoke-interface {p1}, Lavmc;->a()Lavmf;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lavdo;->d:Ljava/util/Map;

    invoke-interface {p1}, Lavmc;->a()Lavmf;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavdb;

    invoke-interface {v0, p1}, Lavdb;->c(Lavmc;)V

    iget-object p0, p0, Lavdo;->b:Lavda;

    invoke-virtual {p0, p1}, Lavda;->f(Lavmc;)V
    :try_end_0
    .catch Lavcz; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lavdo;->a:Lawon;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error deleting credential "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lavoo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error deleting credential with identifier "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Lavoo;

    invoke-interface {p1}, Lavmc;->a()Lavmf;

    move-result-object p1

    iget-byte p1, p1, Lavmf;->d:B

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported key type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavoo;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lavmg;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Lavmg;->a()Lavmf;

    move-result-object v0

    sget-object v1, Lavmf;->b:Lavmf;

    invoke-virtual {v0, v1}, Lavmf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "google.com"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavdo;->b:Lavda;

    invoke-static {p2, p1}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavda;->g(Lavmc;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
