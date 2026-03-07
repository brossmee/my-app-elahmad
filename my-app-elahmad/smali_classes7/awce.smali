.class public final Lawce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lawbt;

.field private final b:Lawop;

.field private final c:Lavee;

.field private final d:Lavdo;

.field private final e:Lequn;

.field private final f:Lavmv;

.field private final g:Lawot;


# direct methods
.method public constructor <init>(Lawop;Lavee;Lavdo;Lequn;Lavmv;Lawot;Lawbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawce;->b:Lawop;

    iput-object p2, p0, Lawce;->c:Lavee;

    iput-object p3, p0, Lawce;->d:Lavdo;

    iput-object p4, p0, Lawce;->e:Lequn;

    iput-object p5, p0, Lawce;->f:Lavmv;

    iput-object p6, p0, Lawce;->g:Lawot;

    iput-object p7, p0, Lawce;->a:Lawbt;

    return-void
.end method

.method private final a(Lavml;)V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lawcd;

    invoke-direct {v1, p0, p1}, Lawcd;-><init>(Lawce;Lavml;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lawce;->f:Lavmv;

    iget-object v0, v0, Lavmv;->j:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lawce;->f:Lavmv;

    iget-object v0, v0, Lavmv;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v4

    array-length v4, v4
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "google.com"

    const/16 v6, 0x20

    if-ne v4, v6, :cond_2

    :try_start_1
    new-instance v4, Lavmg;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v7

    invoke-direct {v4, v7}, Lavmg;-><init>([B)V

    invoke-static {v4}, Lavmd;->c(Lavmg;)Lavmd;

    move-result-object v4

    goto :goto_0

    :cond_2
    new-instance v4, Lavmg;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v7

    invoke-direct {v4, v7}, Lavmg;-><init>([B)V

    invoke-static {v5, v4}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v4
    :try_end_1
    .catch Lavoo; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v7, v1, Lawce;->e:Lequn;

    sget-object v8, Lavmf;->b:Lavmf;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lavmc;

    invoke-interface {v7}, Lavmc;->a()Lavmf;

    move-result-object v8

    :cond_3
    iget-object v7, v1, Lawce;->e:Lequn;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_4
    iget-object v4, v1, Lawce;->b:Lawop;

    iget-object v7, v1, Lawce;->c:Lavee;

    iget-object v9, v1, Lawce;->d:Lavdo;

    iget-object v10, v1, Lawce;->f:Lavmv;

    new-instance v11, Lavmg;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v0

    invoke-direct {v11, v8, v0}, Lavmg;-><init>(Lavmf;[B)V

    iget-object v8, v1, Lawce;->g:Lawot;

    iget-object v0, v10, Lavmv;->i:[B

    const-string v12, "Client data hash cannot be null"

    invoke-static {v0, v12}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Lavmv;->h:Ljava/lang/String;

    const-string v12, "Relying party identifier cannot be null"

    invoke-static {v10, v12}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x35

    :try_start_2
    invoke-virtual {v11}, Lavmg;->a()Lavmf;

    move-result-object v13

    sget-object v14, Lavmf;->b:Lavmf;

    invoke-static {v13, v14}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_2
    .catch Lavoo; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v13, :cond_5

    :try_start_3
    invoke-virtual {v11}, Lavmg;->a()Lavmf;

    move-result-object v13

    sget-object v14, Lavmf;->c:Lavmf;

    invoke-static {v13, v14}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "The provided key handle was not a software or StrongBox key"

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v4, v0, v12}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    new-instance v0, Lavml;

    sget-object v5, Lavmo;->v:Lavmo;

    invoke-direct {v0, v5, v2}, Lavml;-><init>(Lavmo;Lavmm;)V
    :try_end_3
    .catch Lavoo; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move v5, v12

    goto/16 :goto_3

    :cond_5
    :try_start_4
    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_4
    .catch Lavoo; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v10, v11}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v13
    :try_end_5
    .catch Lavoo; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v14, v9, Lavdo;->b:Lavda;

    invoke-virtual {v14, v13}, Lavda;->g(Lavmc;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    iget-object v14, v9, Lavdo;->b:Lavda;

    invoke-virtual {v14, v13}, Lavda;->h(Lavmc;)[B

    move-result-object v14
    :try_end_6
    .catch Lavcz; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lavoo; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v15, v9, Lavdo;->d:Ljava/util/Map;

    iget-object v12, v13, Lavme;->a:Lavmf;

    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v9, Lavdo;->d:Ljava/util/Map;

    iget-object v15, v13, Lavme;->a:Lavmf;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lavdb;

    invoke-interface {v12, v13, v14}, Lavdb;->d(Lavmc;[B)Z

    move-result v12

    if-nez v12, :cond_8

    :catch_2
    :cond_7
    :goto_1
    invoke-virtual {v11}, Lavmg;->c()[B

    move-result-object v12

    array-length v12, v12

    if-ne v12, v6, :cond_a

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9, v10, v11}, Lavdo;->a(Ljava/lang/String;Lavmg;)J

    move-result-wide v19

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v17

    new-instance v5, Lavoe;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x1

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, Lavoe;-><init>([BBJLavob;Lforc;)V

    invoke-virtual {v5}, Lavoe;->b()[B

    move-result-object v5

    filled-new-array {v5, v0}, [[B

    move-result-object v0

    invoke-static {v0}, Lewdx;->d([[B)[B

    move-result-object v0

    new-instance v6, Lavce;

    sget-object v12, Lavbn;->b:Lbftq;

    invoke-virtual {v12}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lavbn;

    invoke-direct {v6, v4, v7, v9, v12}, Lavce;-><init>(Lawop;Lavee;Lavdo;Lavbn;)V

    invoke-virtual {v6, v10, v11, v0, v8}, Lavdy;->c(Ljava/lang/String;Lavmg;[BLawot;)Landroid/util/Pair;

    move-result-object v0

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v6, :cond_9

    new-instance v6, Lavml;

    sget-object v7, Lavmo;->a:Lavmo;

    new-instance v9, Lavnb;

    invoke-direct {v9}, Lavnb;-><init>()V

    new-instance v10, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v12, v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lavmg;->c()[B

    move-result-object v11

    invoke-direct {v10, v12, v11, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    iput-object v10, v9, Lavnb;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v9, v5}, Lavnb;->b([B)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v9, v0}, Lavnb;->d([B)V

    invoke-virtual {v9}, Lavnb;->a()Lavnc;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lavml;-><init>(Lavmo;Lavmm;)V

    move-object v0, v6

    goto :goto_4

    :cond_9
    new-instance v0, Lavml;

    sget-object v5, Lavmo;->T:Lavmo;

    invoke-direct {v0, v5, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    goto :goto_4

    :cond_a
    :goto_2
    sget-object v0, Lavdp;->a:Lawon;

    sget-object v5, Lesfg;->f:Lesfg;

    invoke-virtual {v11}, Lavmg;->c()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The key handle "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " registered with rpId "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is not in this KeyStore"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v5, "The key handle provided for the specified rpId was not located on the device"

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x35

    invoke-interface {v8, v4, v0, v5}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    new-instance v0, Lavml;

    sget-object v5, Lavmo;->v:Lavmo;

    invoke-direct {v0, v5, v2}, Lavml;-><init>(Lavmo;Lavmm;)V
    :try_end_7
    .catch Lavoo; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    const/16 v5, 0x35

    :goto_3
    invoke-interface {v8, v4, v0, v5}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    new-instance v0, Lavml;

    sget-object v4, Lavmo;->T:Lavmo;

    invoke-direct {v0, v4, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    :goto_4
    iget-object v4, v0, Lavml;->a:Lavmo;

    sget-object v5, Lavmo;->a:Lavmo;

    invoke-static {v4, v5}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {v1, v0}, Lawce;->a(Lavml;)V

    return-void

    :cond_b
    new-instance v0, Lavml;

    sget-object v3, Lavmo;->H:Lavmo;

    invoke-direct {v0, v3, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-direct {v1, v0}, Lawce;->a(Lavml;)V

    return-void

    :cond_c
    :goto_5
    new-instance v0, Lavml;

    sget-object v3, Lavmo;->c:Lavmo;

    invoke-direct {v0, v3, v2}, Lavml;-><init>(Lavmo;Lavmm;)V

    invoke-direct {v1, v0}, Lawce;->a(Lavml;)V

    return-void
.end method
