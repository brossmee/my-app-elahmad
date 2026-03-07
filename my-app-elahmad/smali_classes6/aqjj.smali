.class public final synthetic Laqjj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldmhd;

.field public final synthetic b:Laqjn;

.field public final synthetic c:Laqia;

.field public final synthetic d:Lerfs;


# direct methods
.method public synthetic constructor <init>(Ldmhd;Laqjn;Laqia;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjj;->a:Ldmhd;

    iput-object p2, p0, Laqjj;->b:Laqjn;

    iput-object p3, p0, Laqjj;->c:Laqia;

    iput-object p4, p0, Laqjj;->d:Lerfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Auth error while doing LeakCheckService GRPC."

    iget-object v2, v0, Laqjj;->c:Laqia;

    const-string v3, "$canonicalizedCredential"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Laqjj;->d:Lerfs;

    const-string v4, "$credentialGroupBrandingInfoPairs"

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Laqjj;->a:Ldmhd;

    iget-object v5, v0, Laqjj;->b:Laqjn;

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v3, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laons;

    iget-object v0, v0, Laons;->a:Lfadg;

    invoke-virtual {v0}, Lfadg;->j()Lfadv;

    move-result-object v7

    check-cast v7, Laonr;

    iget-object v7, v7, Laonr;->e:Lfmbf;

    iget-object v7, v7, Lfmbf;->s:Lfmax;

    if-nez v7, :cond_0

    sget-object v7, Lfmax;->a:Lfmax;

    :cond_0
    iget v7, v7, Lfmax;->b:I

    and-int/lit8 v7, v7, 0x8

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    invoke-virtual {v0}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v0, v0, Laonr;->e:Lfmbf;

    iget-object v0, v0, Lfmbf;->s:Lfmax;

    if-nez v0, :cond_2

    sget-object v0, Lfmax;->a:Lfmax;

    :cond_2
    iget v0, v0, Lfmax;->b:I

    and-int/2addr v0, v8

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move/from16 v21, v7

    move v6, v8

    goto/16 :goto_a

    :cond_3
    iget-object v0, v2, Laqia;->a:Ljava/lang/String;

    iget-object v2, v2, Laqia;->b:Lfatm;

    iget-object v2, v2, Lfatm;->a:Ljava/lang/String;

    iget-object v10, v5, Laqjn;->h:Lfass;

    invoke-static {v10}, Laqjk;->a(Lfass;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v5, v0, v2}, Laqjn;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move/from16 v21, v7

    goto/16 :goto_9

    :cond_4
    iget-object v10, v5, Laqjn;->e:Lfarm;

    new-instance v11, Lfatm;

    invoke-direct {v11, v2}, Lfatm;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Laqjn;->h:Lfass;

    iget-object v12, v11, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v8

    const-string v13, "Password has to be non-empty."

    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    xor-int/2addr v12, v8

    const-string v13, "Username has to be non-empty."

    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v0}, Lfasq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lfarl;

    invoke-direct {v12, v0, v11}, Lfarl;-><init>(Ljava/lang/String;Lfatm;)V

    sget-object v13, Lfarm;->a:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    sget-object v10, Lfarm;->a:Ljava/util/Map;

    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmzd;

    goto :goto_1

    :cond_5
    iget-object v13, v10, Lfarm;->b:Lfmuc;

    iget-object v10, v10, Lfarm;->c:Lfasr;

    invoke-static {v0, v11, v13, v10}, Lfasq;->c(Ljava/lang/String;Lfatm;Lfmuc;Lfasr;)[B

    move-result-object v10

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    sget-object v11, Lfarm;->a:Ljava/util/Map;

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v11, 0x1a

    invoke-static {v10, v0, v11, v2}, Lfasl;->a(Lfmzd;Ljava/lang/String;ILfass;)Lfasv;

    move-result-object v2

    sget-object v10, Lbowc;->b:Lbovv;

    const-string v0, "CD_INITIATOR_CATEGORY_1"

    invoke-static {v10, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Laomm; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    move v11, v8

    :goto_2
    const/4 v0, 0x4

    if-ge v11, v0, :cond_c

    :try_start_1
    iget-object v0, v5, Laqjn;->d:Laoci;

    sget-object v12, Lbqqy;->a:Lgewm;

    new-instance v13, Laoci;

    invoke-direct {v13, v0, v12, v10}, Laoci;-><init>(Laoci;Lgewm;Ljava/lang/Object;)V

    iget-object v14, v5, Laqjn;->c:Lamau;

    sget-object v0, Laoci;->b:Lgfaj;

    if-nez v0, :cond_6

    sget-object v17, Lgfah;->a:Lgfah;

    const-string v18, "google.internal.identity.passwords.leak.check.v1.PasswordsLeakCheckService/LookupSingleLeak"

    sget-object v0, Lfasv;->a:Lfasv;

    sget-object v12, Lgfuh;->a:Lfnab;

    new-instance v12, Lgfug;

    invoke-direct {v12, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfasw;->a:Lfasw;

    new-instance v15, Lgfug;

    invoke-direct {v15, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Laoci;->b:Lgfaj;

    :cond_6
    iget-object v12, v13, Laoci;->c:Lammw;

    sget-object v0, Laoci;->b:Lgfaj;

    sget v15, Laoci;->a:I
    :try_end_1
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_3
    .catch Laomm; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    move/from16 v21, v7

    int-to-long v6, v15

    :try_start_2
    sget-object v18, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v15, v13, Laoci;->d:Lgewn;
    :try_end_2
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lgfbh; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laomm; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    move-object v13, v0

    move-object v0, v15

    const v8, 0xa9f4

    move-object v15, v2

    move-wide/from16 v16, v6

    move-object/from16 v19, v0

    :try_start_3
    invoke-virtual/range {v12 .. v19}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfasw;

    iget-object v6, v5, Laqjn;->e:Lfarm;

    iget-object v6, v6, Lfarm;->b:Lfmuc;

    iget-object v7, v0, Lfasw;->c:Lfmzd;

    sget-object v12, Lfasl;->a:Ljava/util/Map;

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v6, Lfasl;->a:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmzd;

    goto :goto_3

    :cond_7
    invoke-static {v7, v6}, Lfarp;->a(Lfmzd;Lfmuc;)Lfmzd;

    move-result-object v6

    sget-object v12, Lfasl;->a:Ljava/util/Map;

    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v0, Lfasw;->b:Lfnbo;

    invoke-static {v0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lfask;

    invoke-direct {v7, v6}, Lfask;-><init>(Lfmzd;)V

    invoke-virtual {v0, v7}, Lerdw;->s(Lequs;)Z

    move-result v0
    :try_end_3
    .catch Lcom/google/android/gms/auth/UserRecoverableAuthException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lgfbh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Laomm; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move/from16 v21, v7

    :goto_4
    :try_start_4
    sget-object v6, Lgfbg;->k:Lgfbg;

    iget-object v6, v6, Lgfbg;->t:Lgfbd;

    iget-object v7, v0, Lgfbh;->a:Lgfbg;

    iget-object v7, v7, Lgfbg;->t:Lgfbd;

    if-eq v6, v7, :cond_a

    const/4 v6, 0x3

    if-ge v11, v6, :cond_9

    sget-object v6, Lgfbd;->o:Lgfbd;

    if-ne v7, v6, :cond_8

    goto :goto_5

    :cond_8
    sget-object v6, Lgfbd;->c:Lgfbd;

    if-ne v7, v6, :cond_9

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v21

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_9
    const-string v1, "Error while doing LeakCheckService GRPC."

    new-instance v2, Laomm;

    const v3, 0xa9f0

    invoke-direct {v2, v3, v1, v9, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    const-string v1, "Leak check service resource exhausted."

    new-instance v2, Laomm;

    const v3, 0xa9f5

    invoke-direct {v2, v3, v1, v9, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :catch_4
    move-exception v0

    const v8, 0xa9f4

    :goto_6
    new-instance v2, Laomm;

    invoke-direct {v2, v8, v1, v9, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :catch_5
    move-exception v0

    const v8, 0xa9f4

    :goto_7
    iget-object v2, v5, Laqjn;->b:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    const/high16 v5, 0x44000000    # 512.0f

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    :goto_8
    new-instance v2, Laomm;

    invoke-direct {v2, v8, v1, v9, v0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v2

    :cond_c
    move/from16 v21, v7

    sget-object v0, Laqjn;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Reached impossible method end."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_d

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    if-eqz v21, :cond_e

    if-eqz v6, :cond_e

    const/4 v1, 0x2

    new-array v1, v1, [Lfaqw;

    sget-object v2, Lfaqw;->b:Lfaqw;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    sget-object v2, Lfaqw;->c:Lfaqw;

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lerfn;->j([Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    if-eqz v21, :cond_f

    sget-object v1, Lfaqw;->c:Lfaqw;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    if-eqz v6, :cond_10

    sget-object v1, Lfaqw;->b:Lfaqw;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v9, Laqkr;

    invoke-direct {v9, v3, v0}, Laqkr;-><init>(Lerfs;Lerfs;)V

    :cond_10
    invoke-virtual {v4, v9}, Ldmhd;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Laomm; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6

    return-void

    :catch_6
    move-exception v0

    invoke-virtual {v4, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v4, v0}, Ldmhd;->a(Ljava/lang/Exception;)V

    return-void
.end method
