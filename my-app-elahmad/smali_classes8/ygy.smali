.class public final Lygy;
.super Lbopa;


# static fields
.field private static final h:Lameo;


# instance fields
.field private final a:Lyex;

.field private final b:I

.field private final c:Ljava/util/List;

.field private final d:Ljava/lang/String;

.field private final e:Landroid/accounts/Account;

.field private final f:Ljava/util/List;

.field private final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "RegisterForKeyPairOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygy;->h:Lameo;

    return-void
.end method

.method public constructor <init>(Lyex;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RegisterForKeyPairOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lygy;->a:Lyex;

    iput p2, p0, Lygy;->b:I

    iput-object p3, p0, Lygy;->c:Ljava/util/List;

    iput-object p4, p0, Lygy;->d:Ljava/lang/String;

    iput-object p5, p0, Lygy;->e:Landroid/accounts/Account;

    iput-object p6, p0, Lygy;->f:Ljava/util/List;

    iput-object p7, p0, Lygy;->g:[B

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 23

    move-object/from16 v1, p0

    iget v4, v1, Lygy;->b:I

    iget-object v5, v1, Lygy;->c:Ljava/util/List;

    iget-object v6, v1, Lygy;->d:Ljava/lang/String;

    iget-object v7, v1, Lygy;->e:Landroid/accounts/Account;

    iget-object v8, v1, Lygy;->f:Ljava/util/List;

    iget-object v9, v1, Lygy;->g:[B

    new-instance v13, Lygc;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v2, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v12}, Lygc;-><init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;[B[B[BLjava/util/List;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v13, Lygc;->j:Lameo;

    iget-object v3, v13, Lygc;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ClientName calling Cryptauth is %s"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v13, Lygc;->e:Ljava/util/List;

    iget-object v0, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v4, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v9, v13, Lygc;->b:Ljava/util/List;

    iget-object v0, v13, Lygc;->g:Lycr;

    invoke-static {v4}, Lamdo;->q(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ne v10, v11, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v2

    :goto_0
    const-string v11, "KeyNameList and keyMetadataList size don\'t match"

    invoke-static {v10, v11}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, v0, Lycr;->a:Landroid/content/Context;

    invoke-static {v0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v10
    :try_end_0
    .catch Lphj; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v10}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lphj; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Lphj; {:try_start_2 .. :try_end_2} :catch_3

    move v12, v2

    :goto_1
    :try_start_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_3

    array-length v15, v0

    if-lez v15, :cond_3

    sget-object v15, Lycr;->b:Lameo;

    const-string v7, "Updating keyMetadata for key=%s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v15, v7, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v5, v4}, Lycr;->d(Landroid/content/ContentValues;Ljava/lang/String;)V

    const-string v6, "identifier"

    invoke-static {v14}, Lycr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lycr;->e(Landroid/content/ContentValues;[B)V

    invoke-static {}, Lfvol;->c()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x5

    const-string v7, "metadata"

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v11, v7, v8, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_5
    sget-object v0, Lycr;->b:Lameo;

    const-string v6, "Failed to update key metadata"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v7, v8, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v5

    :goto_2
    const-wide/16 v15, 0x0

    cmp-long v0, v5, v15

    if-gez v0, :cond_3

    sget-object v0, Lycr;->b:Lameo;

    const-string v5, "Failed to insert keyMetadata for key=%s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v10}, Lycp;->close()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v10}, Lycp;->close()V

    throw v0

    :catch_1
    move-exception v0

    move-object v3, v0

    sget-object v0, Lycr;->b:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "Failed to upload keyMetadata to db"

    invoke-virtual {v0, v5, v3, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Lycr;->b:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Null/empty keyMetadataList."

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v13, Lygc;->f:[B
    :try_end_6
    .catch Lphj; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v0, :cond_c

    :try_start_7
    sget-object v3, Lfaky;->a:Lfaky;

    array-length v4, v0

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v0, v2, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfaky;

    iget v0, v0, Lfaky;->b:I

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    move-object v0, v8

    goto :goto_5

    :cond_6
    sget-object v0, Lfakx;->e:Lfakx;

    goto :goto_5

    :cond_7
    sget-object v0, Lfakx;->d:Lfakx;

    goto :goto_5

    :cond_8
    sget-object v0, Lfakx;->c:Lfakx;

    goto :goto_5

    :cond_9
    sget-object v0, Lfakx;->b:Lfakx;

    goto :goto_5

    :cond_a
    sget-object v0, Lfakx;->a:Lfakx;

    :goto_5
    if-nez v0, :cond_b

    sget-object v0, Lfakx;->f:Lfakx;

    :cond_b
    iget-object v3, v13, Lygc;->g:Lycr;

    iget-object v4, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v13, Lygc;->f:[B

    invoke-virtual {v3, v4, v0, v5}, Lycr;->f(Ljava/lang/String;Lfakx;[B)V
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lphj; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_2
    :try_start_8
    iget-object v0, v13, Lygc;->j:Lameo;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Unable to parse featureMetadata. Not adding to db."

    invoke-virtual {v0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v0, Lfvoi;->a:Lfvoi;

    invoke-virtual {v0}, Lfvoi;->b()Lfvoj;

    move-result-object v0

    invoke-interface {v0}, Lfvoj;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, Lygc;->g:Lycr;

    iget-object v3, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v4, Lfakx;->d:Lfakx;

    invoke-virtual {v0, v3, v4}, Lycr;->g(Ljava/lang/String;Lfakx;)[B

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lfaky;->a:Lfaky;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v3, Lfakx;->d:Lfakx;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfaky;

    invoke-virtual {v3}, Lfakx;->a()I

    move-result v3

    iput v3, v4, Lfaky;->b:I

    sget-object v3, Lfalf;->a:Lfalf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfalf;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lfalf;->b:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfalf;

    invoke-virtual {v3}, Lfmyh;->n()Lfmzd;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfaky;

    iput-object v3, v4, Lfaky;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaky;

    iget-object v3, v13, Lygc;->g:Lycr;

    iget-object v4, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v5, Lfakx;->d:Lfakx;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, Lycr;->f(Ljava/lang/String;Lfakx;[B)V

    :cond_10
    iget-object v0, v13, Lygc;->c:Ljava/lang/String;

    sget-object v3, Lygc;->a:Leqvs;

    invoke-virtual {v3}, Leqvs;->d()Leqvs;

    move-result-object v3

    sget-object v4, Lfvnt;->a:Lfvnt;

    invoke-virtual {v4}, Lfvnt;->b()Lfvnu;

    move-result-object v4

    invoke-interface {v4}, Lfvnu;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lphk;

    invoke-direct {v0}, Lphk;-><init>()V

    sget-object v3, Lphl;->o:Lphl;

    iput-object v3, v0, Lphk;->a:Lphl;

    invoke-virtual {v0}, Lphk;->a()Lphm;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    iget-object v0, v13, Lygc;->c:Ljava/lang/String;

    sget-object v3, Lygc;->a:Leqvs;

    invoke-virtual {v3}, Leqvs;->d()Leqvs;

    move-result-object v3

    sget-object v4, Lfvnw;->a:Lfvnw;

    invoke-virtual {v4}, Lfvnw;->f()Lfvnx;

    move-result-object v4

    invoke-interface {v4}, Lfvnx;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v13, Lygc;->b:Ljava/util/List;

    iget-object v3, v13, Lygc;->i:Lycz;

    iget-object v4, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lycz;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-object v14, v13, Lygc;->h:Lygd;

    iget-object v0, v13, Lygc;->d:Landroid/accounts/Account;

    iget-object v3, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfvnw;->a:Lfvnw;

    invoke-virtual {v4}, Lfvnw;->f()Lfvnx;

    move-result-object v4

    invoke-interface {v4}, Lfvnx;->h()J

    move-result-wide v18

    sget-object v4, Lfvnw;->a:Lfvnw;

    invoke-virtual {v4}, Lfvnw;->f()Lfvnx;

    move-result-object v4

    invoke-interface {v4}, Lfvnx;->i()J

    move-result-wide v4

    add-long v20, v18, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "schedule enrollment for delayed keys : start=%d, end=%d"

    iget-object v6, v14, Lygd;->b:Lameo;

    invoke-virtual {v6, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v17, Lygd;->a:Lbpwk;

    const-string v4, "NonImmediateTag_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v22}, Lygd;->b(Ljava/lang/String;Ljava/lang/String;Lbpwk;JJZ)V

    new-instance v0, Lphk;

    invoke-direct {v0}, Lphk;-><init>()V

    sget-object v3, Lphl;->c:Lphl;

    iput-object v3, v0, Lphk;->a:Lphl;

    invoke-virtual {v0}, Lphk;->a()Lphm;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget-object v0, v13, Lygc;->b:Ljava/util/List;

    invoke-virtual {v13, v0}, Lygc;->a(Ljava/util/List;)Lphm;

    move-result-object v0
    :try_end_8
    .catch Lphj; {:try_start_8 .. :try_end_8} :catch_3

    :goto_7
    iget-object v0, v0, Lphm;->a:Lphl;

    new-instance v2, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;

    invoke-static {v0}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-direct {v2, v0, v8, v8}, Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;-><init>(Lcom/google/android/gms/common/api/Status;[BLjava/util/List;)V

    iget-object v0, v1, Lygy;->a:Lyex;

    invoke-interface {v0, v2}, Lyex;->b(Lcom/google/android/gms/auth/cryptauth/KeyRegistrationResult;)V

    return-void

    :catch_3
    move-exception v0

    iget-object v3, v0, Lphj;->a:Lphl;

    sget-object v4, Lygy;->h:Lameo;

    invoke-virtual {v3}, Lphl;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Failed to perform enrollment. StatusCode="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v1, Lygy;->a:Lyex;

    iget-object v0, v0, Lphj;->a:Lphl;

    invoke-static {v0}, Lygm;->a(Lphl;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-interface {v1, v0}, Lyex;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lygy;->a:Lyex;

    invoke-interface {p0, p1}, Lyex;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
