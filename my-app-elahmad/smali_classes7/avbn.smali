.class public final Lavbn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:Lbftq;


# instance fields
.field public final c:Lavpd;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "CredentialStore"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lavbn;->a:Lameo;

    new-instance v0, Lavbk;

    invoke-direct {v0}, Lavbk;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lavbn;->b:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lausp;->a:Lalcn;

    new-instance v0, Lavqo;

    invoke-direct {v0, p1}, Lavqo;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lavbn;->c:Lavpd;

    iput-object p1, p0, Lavbn;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Landroid/accounts/Account;Lequn;Lequn;)Ldmgz;
    .locals 1

    new-instance p3, Lalif;

    invoke-direct {p3}, Lalif;-><init>()V

    new-instance v0, Lavqd;

    invoke-direct {v0, p1, p2, p4}, Lavqd;-><init>(Ljava/util/concurrent/Executor;Landroid/accounts/Account;Lequn;)V

    iput-object v0, p3, Lalif;->a:Lalhv;

    const/16 p1, 0x1537

    iput p1, p3, Lalif;->d:I

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    const/4 p2, 0x0

    sget-object p4, Lauso;->e:Lcom/google/android/gms/common/Feature;

    aput-object p4, p1, p2

    iput-object p1, p3, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {p3}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Lavbn;->c:Lavpd;

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    new-instance p1, Lavbm;

    invoke-direct {p1}, Lavbm;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/accounts/Account;Lfmcx;)Ldmgz;
    .locals 4

    const-string v0, "passkey cannot be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lavbn;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "updatePasskey"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v2, Lavqh;

    invoke-direct {v2, p1, p2}, Lavqh;-><init>(Landroid/accounts/Account;Lfmcx;)V

    iput-object v2, v0, Lalif;->a:Lalhv;

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    sget-object p2, Lauso;->f:Lcom/google/android/gms/common/Feature;

    aput-object p2, p1, v1

    iput-object p1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    const/16 p1, 0x153b

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Lavbn;->c:Lavpd;

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/fido/credentialstore/KeyData;)Lequn;
    .locals 13

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/fido/credentialstore/KeyMetadata;->d:Z

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->g:[B

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->h:[B

    if-eqz v1, :cond_2

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->a:Lavph;

    invoke-virtual {v0}, Lavph;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    invoke-static {}, Lfygn;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lavbn;->d:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    new-instance v1, Lavbe;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0, p1}, Lavbe;-><init>(Landroid/content/Context;[BLandroid/accounts/Account;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->a:Lavph;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported key storage type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v6, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    if-eqz v6, :cond_6

    iget-object p0, p0, Lavbn;->d:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object v3, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->d:Ljava/security/PublicKey;

    iget-object v4, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->m:[B

    iget-object v5, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->n:[B

    iget-object v7, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    new-instance v11, Lavbz;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->v()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->l:Z

    if-eqz v0, :cond_5

    move v8, v1

    :cond_5
    iget-wide v9, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->o:J

    move-object v0, v11

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lavbz;-><init>(Landroid/content/Context;[BLjava/security/PublicKey;[B[BLcom/google/android/gms/fido/credentialstore/KeyMetadata;Landroid/accounts/Account;ZJ)V

    invoke-static {v11}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_7
    iget-boolean v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->b:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, Lavbn;->d:Landroid/content/Context;

    iget-object v3, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object v4, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    new-instance p0, Lavbq;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v5, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->p:Z

    iget-object v6, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->k:Lcom/google/android/gms/fido/credentialstore/KeyMetadata;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lavbq;-><init>(Landroid/content/Context;[BLandroid/accounts/Account;ZLcom/google/android/gms/fido/credentialstore/KeyMetadata;)V

    goto :goto_1

    :cond_8
    iget-object v8, p0, Lavbn;->c:Lavpd;

    iget-object v9, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object p0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->d:Ljava/security/PublicKey;

    iget-object v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->e:Ljava/security/PrivateKey;

    new-instance v1, Lavbt;

    new-instance v10, Ljava/security/KeyPair;

    invoke-direct {v10, p0, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    iget-object v11, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->f:Ljava/lang/String;

    iget-boolean v12, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->l:Z

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lavbt;-><init>(Lavpd;[BLjava/security/KeyPair;Ljava/lang/String;Z)V

    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_9
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->b:Z

    if-eqz v0, :cond_a

    new-instance v0, Lavbo;

    iget-object p0, p0, Lavbn;->d:Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->i:Landroid/accounts/Account;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, p1}, Lavbo;-><init>(Landroid/content/Context;[BLandroid/accounts/Account;)V

    goto :goto_2

    :cond_a
    new-instance v0, Lavbs;

    iget-object p0, p0, Lavbn;->d:Landroid/content/Context;

    iget-object v1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->f:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->l:Z

    invoke-direct {v0, p0, v1, v2, p1}, Lavbs;-><init>(Landroid/content/Context;[BLjava/lang/String;Z)V

    :goto_2
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Ljava/lang/String;[B)Lewix;
    .locals 4

    const-string v0, "rpId cannot be empty"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "keyHandle cannot be null"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v0, p2

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lavbn;->a:Lameo;

    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getKey with rpId "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with keyHandle "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavbn;->c:Lavpd;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lavqe;

    invoke-direct {v2, p1, p2}, Lavqe;-><init>(Ljava/lang/String;[B)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 p1, 0x151a

    iput p1, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast v0, Lalcy;

    invoke-virtual {v0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    new-instance p2, Lavbf;

    invoke-direct {p2, p0}, Lavbf;-><init>(Lavbn;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lewix;
    .locals 3

    const-string v0, "rpId cannot be empty"

    invoke-static {p1, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lavbn;->a:Lameo;

    const-string v1, "listKeys with rpId "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavqb;

    invoke-direct {v1, p1}, Lavqb;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 p1, 0x151e

    iput p1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object v0, p0, Lavbn;->c:Lavpd;

    check-cast v0, Lalcy;

    invoke-virtual {v0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    new-instance v0, Lavbg;

    invoke-direct {v0, p0}, Lavbg;-><init>(Lavbn;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
