.class public final Lcom/google/android/gms/ads/nonagon/util/m;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lm/cjq;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v1, "CryptoUtils.registerAead"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 18

    invoke-static {}, Lm/cwk;->p()Lm/cwj;

    move-result-object v1

    :try_start_0
    sget-object v0, Lm/cpo;->a:Lm/cpo;

    invoke-virtual {v0}, Lm/cpo;->c()Lm/cji;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lm/ciz;->a()Lm/cto;

    move-result-object v0

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    invoke-static {v0}, Lm/cjo;->a([B)Lm/cji;

    move-result-object v0

    :cond_0
    new-instance v2, Lm/cjc;

    invoke-direct {v2}, Lm/cjc;-><init>()V

    new-instance v3, Lm/cja;

    invoke-direct {v3, v0}, Lm/cja;-><init>(Lm/cji;)V

    sget-object v0, Lm/cjb;->a:Lm/cjb;

    iput-object v0, v3, Lm/cja;->e:Lm/cjb;

    iget-object v0, v3, Lm/cja;->f:Lm/cjc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/cjc;->a()V

    :cond_1
    const v0, 0x1

    iput-boolean v0, v3, Lm/cja;->a:Z

    iget-object v4, v3, Lm/cja;->f:Lm/cjc;

    if-nez v4, :cond_21

    invoke-virtual {v2}, Lm/cjc;->a()V

    iput-object v2, v3, Lm/cja;->f:Lm/cjc;

    iget-object v4, v2, Lm/cjc;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, Lm/cjc;->c:Z

    if-nez v3, :cond_20

    iput-boolean v0, v2, Lm/cjc;->c:Z

    sget-object v3, Lm/ctq;->c:Lm/ctq;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lm/cjc;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v2, Lm/cjc;->a:Ljava/util/List;

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_4

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/cja;

    iget-object v7, v7, Lm/cja;->e:Lm/cjb;

    sget-object v9, Lm/cjb;->a:Lm/cjb;

    if-ne v7, v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/cja;

    iget-object v7, v7, Lm/cja;->e:Lm/cjb;

    sget-object v9, Lm/cjb;->a:Lm/cjb;

    if-ne v7, v9, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    move v7, v8

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v7, v2, Lm/cjc;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/cja;

    iget-object v11, v10, Lm/cja;->b:Lm/ciy;

    iget-object v11, v10, Lm/cja;->e:Lm/cjb;

    if-eqz v11, :cond_1c

    sget-object v12, Lm/cjb;->a:Lm/cjb;

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-ne v11, v12, :cond_7

    move v11, v6

    :goto_3
    if-eqz v11, :cond_5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_5
    new-instance v11, Ljava/security/SecureRandom;

    invoke-direct {v11}, Ljava/security/SecureRandom;-><init>()V

    new-array v12, v14, [B

    move v15, v6

    :goto_4
    if-nez v15, :cond_6

    invoke-virtual {v11, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v15, v12, v6

    and-int/lit16 v15, v15, 0xff

    aget-byte v6, v12, v0

    and-int/lit16 v6, v6, 0xff

    const/16 v16, 0x2

    aget-byte v8, v12, v16

    and-int/lit16 v8, v8, 0xff

    aget-byte v14, v12, v13

    shl-int/lit8 v8, v8, 0x8

    shl-int/lit8 v6, v6, 0x10

    shl-int/lit8 v15, v15, 0x18

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v6, v15

    or-int/2addr v6, v8

    or-int v15, v6, v14

    const/4 v6, 0x0

    const/4 v14, 0x4

    goto :goto_4

    :cond_6
    move v11, v15

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :cond_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v8, v10, Lm/cja;->c:Lm/cix;

    iget-object v8, v10, Lm/cja;->d:Lm/cji;

    invoke-virtual {v8}, Lm/cji;->a()Z

    move-result v8

    if-eq v0, v8, :cond_9

    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    move-object v8, v6

    :goto_5
    sget-object v12, Lm/cpj;->a:Lm/cpj;

    iget-object v14, v10, Lm/cja;->d:Lm/cji;

    invoke-virtual {v12, v14, v8}, Lm/cpj;->a(Lm/cji;Ljava/lang/Integer;)Lm/cix;

    move-result-object v8

    new-instance v12, Lm/cjd;

    iget-object v14, v10, Lm/cja;->b:Lm/ciy;

    iget-boolean v15, v10, Lm/cja;->a:Z

    invoke-direct {v12, v8}, Lm/cjd;-><init>(Lm/cix;)V

    sget-object v15, Lm/cps;->a:Lm/cps;

    sget-object v13, Lm/cjm;->a:Lm/cjm;

    const-class v0, Lm/cqh;

    invoke-virtual {v15, v8, v0, v13}, Lm/cps;->b(Lm/cix;Ljava/lang/Class;Lm/cjm;)Lm/cql;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lm/cqh;

    iget-object v8, v8, Lm/cqh;->f:Ljava/lang/Integer;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v11, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "Wrong ID set for key with ID requirement"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_6
    sget-object v8, Lm/ciy;->a:Lm/ciy;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v13, 0x3

    goto :goto_7

    :cond_c
    sget-object v8, Lm/ciy;->b:Lm/ciy;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v13, 0x4

    goto :goto_7

    :cond_d
    sget-object v8, Lm/ciy;->c:Lm/ciy;

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v13, 0x5

    :goto_7
    sget-object v8, Lm/ctp;->f:Lm/ctp;

    invoke-virtual {v8}, Lm/cxk;->n()Lm/cxg;

    move-result-object v8

    sget-object v14, Lm/ctm;->d:Lm/ctm;

    invoke-virtual {v14}, Lm/cxk;->n()Lm/cxg;

    move-result-object v14

    move-object v15, v0

    check-cast v15, Lm/cqh;

    iget-object v15, v15, Lm/cqh;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v5, v14, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v14}, Lm/cxg;->l()V

    :cond_e
    iget-object v5, v14, Lm/cxg;->b:Lm/cxk;

    move-object/from16 v17, v6

    move-object v6, v5

    check-cast v6, Lm/ctm;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v6, Lm/ctm;->a:Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lm/cqh;

    iget-object v6, v6, Lm/cqh;->c:Lm/cwk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v14}, Lm/cxg;->l()V

    :cond_f
    iget-object v5, v14, Lm/cxg;->b:Lm/cxk;

    move-object v15, v5

    check-cast v15, Lm/ctm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v15, Lm/ctm;->b:Lm/cwk;

    move-object v6, v0

    check-cast v6, Lm/cqh;

    iget-object v6, v6, Lm/cqh;->d:Lm/ctl;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v14}, Lm/cxg;->l()V

    :cond_10
    iget-object v5, v14, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctm;

    invoke-virtual {v6}, Lm/ctl;->a()I

    move-result v6

    iput v6, v5, Lm/ctm;->c:I

    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_11
    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctp;

    invoke-virtual {v14}, Lm/cxg;->g()Lm/cxk;

    move-result-object v6

    check-cast v6, Lm/ctm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lm/ctp;->b:Lm/ctm;

    iget v6, v5, Lm/ctp;->a:I

    const/4 v14, 0x1

    or-int/2addr v6, v14

    iput v6, v5, Lm/ctp;->a:I

    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_12
    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctp;

    invoke-static {v13}, Lm/ctn;->a(I)I

    move-result v6

    iput v6, v5, Lm/ctp;->c:I

    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_13
    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lm/ctp;

    iput v11, v6, Lm/ctp;->d:I

    check-cast v0, Lm/cqh;

    iget-object v0, v0, Lm/cqh;->e:Lm/ctx;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_14
    iget-object v5, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctp;

    invoke-virtual {v0}, Lm/ctx;->a()I

    move-result v0

    iput v0, v5, Lm/ctp;->e:I

    invoke-virtual {v8}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctp;

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_15
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v6}, Lm/cxr;->c()Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {v6}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v6

    iput-object v6, v5, Lm/ctq;->b:Lm/cxr;

    :cond_16
    iget-object v5, v5, Lm/ctq;->b:Lm/cxr;

    invoke-interface {v5, v0}, Lm/cxr;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v10, Lm/cja;->a:Z

    if-eqz v0, :cond_19

    if-nez v9, :cond_18

    iget-object v0, v10, Lm/cja;->b:Lm/ciy;

    sget-object v5, Lm/ciy;->a:Lm/ciy;

    if-ne v0, v5, :cond_17

    move-object/from16 v9, v17

    goto :goto_8

    :cond_17
    const-string v0, "Primary key is not enabled"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    const-string v0, "Two primaries were set"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    :goto_8
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v14

    move-object/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1a
    const-string v0, "Unknown key status"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v2, "Id "

    const-string v3, " is used twice in the keyset"

    invoke-static {v11, v2, v3}, Lm/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string v0, "No ID was set (with withFixedId or withRandomId)"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1d
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1e
    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/ctq;

    iput v0, v5, Lm/ctq;->a:I

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/ctq;

    invoke-static {v0}, Lm/cje;->b(Lm/ctq;)V

    new-instance v3, Lm/cje;

    iget-object v2, v2, Lm/cjc;->b:Lm/cpe;

    invoke-direct {v3, v0, v4, v2}, Lm/cje;-><init>(Lm/ctq;Ljava/util/List;Lm/cpe;)V

    iget-object v0, v3, Lm/cje;->a:Lm/ctq;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0, v1}, Lm/cvt;->e(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_a

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw v2

    :cond_1f
    const-string v0, "No primary was set"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_20
    const-string v0, "KeysetHandle.Builder#build must only be called once"

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Entry has already been added to a KeysetHandle.Builder"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v2, "CryptoUtils.generateKey"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v1}, Lm/cwj;->b()Lm/cwk;

    move-result-object v0

    invoke-virtual {v0}, Lm/cwk;->x()[B

    move-result-object v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lm/cwj;->c()V

    return-object v0
.end method

.method public static final b([B[BLjava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/util/m;->c(Ljava/lang/String;)Lm/cje;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-class v1, Lm/cis;

    invoke-static {v1}, Lm/cjl;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2, v1, v2}, Lm/cje;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm/cis;

    invoke-interface {p2, p0, p1}, Lm/cis;->a([B[B)[B

    move-result-object p0

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string p2, "ds"

    const-string v1, "1"

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/String;

    const-string p2, "UTF-8"

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "No wrapper found for "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, "CryptoUtils.decrypt"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string p2, "dsf"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static final c(Ljava/lang/String;)Lm/cje;
    .locals 4

    const/16 v0, 0xb

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    sget-object p0, Lm/cwy;->a:Lm/cwy;

    sget-object p0, Lm/cyz;->a:Lm/cyz;

    sget-object p0, Lm/cwy;->a:Lm/cwy;

    sget-object v1, Lm/ctq;->c:Lm/ctq;

    invoke-static {v0}, Lm/cwo;->J(Ljava/io/InputStream;)Lm/cwo;

    move-result-object v2

    invoke-virtual {v1}, Lm/cxk;->o()Lm/cxk;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3, v1}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v3

    invoke-static {v2}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v2

    invoke-interface {v3, v1, v2, p0}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v3, v1}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lm/czp; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v1, Lm/ctq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {v1}, Lm/cje;->b(Lm/ctq;)V

    invoke-static {v1}, Lm/cje;->a(Lm/ctq;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lm/cje;

    invoke-direct {v0, v1, p0}, Lm/cje;-><init>(Lm/ctq;Ljava/util/List;)V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lm/cxu;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm/cxu;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lm/cxu;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lm/cxu;

    throw p0

    :cond_1
    new-instance v1, Lm/cxu;

    invoke-direct {v1, p0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lm/czp;->a()Lm/cxu;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean v1, p0, Lm/cxu;->a:Z

    if-eqz v1, :cond_2

    new-instance v1, Lm/cxu;

    invoke-direct {v1, p0}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p0, v1

    :cond_2
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception p0

    goto :goto_0

    :catch_5
    move-exception p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "CryptoUtils.getHandle"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
