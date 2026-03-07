.class public final Lyfx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyfv;

.field public final b:Lycr;

.field public final c:Lyfo;

.field public final d:Lameo;


# direct methods
.method public constructor <init>(Lyfv;Lycr;Lyfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lameo;

    const-string v1, "OracleUtils"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    iput-object v0, p0, Lyfx;->d:Lameo;

    iput-object p1, p0, Lyfx;->a:Lyfv;

    iput-object p2, p0, Lyfx;->b:Lycr;

    iput-object p3, p0, Lyfx;->c:Lyfo;

    return-void
.end method

.method private final j(Ljava/util/List;Lcom/google/android/gms/auth/cryptauth/Payload;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfz;

    :try_start_0
    iget-object v2, v1, Lyfz;->a:[B

    iget-object v1, v1, Lyfz;->b:Lewpv;

    invoke-static {v2, p2, v1, p3}, Lyfx;->m([BLcom/google/android/gms/auth/cryptauth/Payload;Lewpv;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lphy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    iget-object v1, p0, Lyfx;->d:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to perform verifyDecrypt with a InActive key."

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lydq;

    const-string p2, "Failed to verifyDecrypt with "

    const-string p3, " Inactive Keys."

    invoke-static {p1, p2, p3}, La;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final k(Lewpv;)Lfotx;
    .locals 2

    invoke-virtual {p0}, Lewpv;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lfotx;->b:Lfotx;

    return-object p0

    :cond_0
    new-instance v0, Lphy;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unrecognized keyType:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lphy;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final l(Lewpv;)Lfoty;
    .locals 2

    invoke-virtual {p0}, Lewpv;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lfoty;->b:Lfoty;

    return-object p0

    :cond_0
    new-instance v0, Lydq;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unrecognized keyType:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lydq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final m([BLcom/google/android/gms/auth/cryptauth/Payload;Lewpv;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;
    .locals 4

    sget-object v0, Lphz;->a:[B

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sget-object p0, Lfoun;->a:Lfoun;

    iget-object p1, p1, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    array-length v1, p1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    const/4 v3, 0x0

    invoke-static {p0, p1, v3, v1, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfoun;

    sget-object p1, Lfoty;->a:Lfoty;

    invoke-static {p2}, Lyfx;->k(Lewpv;)Lfotx;

    move-result-object p2

    invoke-static {p0, v0, p1, v0, p2}, Lfouc;->b(Lfoun;Ljava/security/Key;Lfoty;Ljava/security/Key;Lfotx;)Lfouj;

    move-result-object p0

    new-instance p1, Landroid/accounts/Account;

    const-string p2, "com.google"

    invoke-direct {p1, p3, p2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/gms/auth/cryptauth/PlainText;

    iget-object p3, p0, Lfouj;->c:Lfoui;

    if-nez p3, :cond_0

    sget-object p3, Lfoui;->a:Lfoui;

    :cond_0
    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    iget-object p0, p0, Lfouj;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-direct {p2, p3, p0, p1}, Lcom/google/android/gms/auth/cryptauth/PlainText;-><init>([B[BLandroid/accounts/Account;)V

    return-object p2
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;[B[B)Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p2, p1}, Lyfv;->i(Ljava/lang/String;Landroid/accounts/Account;)Lyga;

    move-result-object p1

    iget-object p1, p1, Lyga;->b:Lyfz;

    :try_start_0
    iget-object p1, p1, Lyfz;->a:[B

    const/16 p2, 0x20

    invoke-static {p1, p4, p5, p3, p2}, Lphz;->c([B[B[BLjava/lang/String;I)[B

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/auth/cryptauth/KeyDerivationResult;-><init>(I[B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x8

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null info"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Lcom/google/android/gms/auth/cryptauth/PlainText;
    .locals 3

    iget-object v0, p3, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p1, p2}, Lyfv;->i(Ljava/lang/String;Landroid/accounts/Account;)Lyga;

    move-result-object p1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p1, Lyga;->b:Lyfz;

    iget-object v1, v0, Lyfz;->a:[B

    iget-object v0, v0, Lyfz;->b:Lewpv;

    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, p3, v0, v2}, Lyfx;->m([BLcom/google/android/gms/auth/cryptauth/Payload;Lewpv;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object p0
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lphy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    iget-object v0, p0, Lyfx;->d:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed verifyDecrypt with Active key. Trying with Inactive keys."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lyfx;->c:Lyfo;

    const/4 v1, 0x7

    iput v1, v0, Lyfo;->b:I

    iget-object p1, p1, Lyga;->a:Ljava/util/List;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lyfx;->j(Ljava/util/List;Lcom/google/android/gms/auth/cryptauth/Payload;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xa

    iput p2, p0, Lyfo;->b:I

    throw p1

    :cond_0
    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p1, 0x2

    iput p1, p0, Lyfo;->b:I

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null payload."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;[BLcom/google/android/gms/auth/cryptauth/Payload;)Lcom/google/android/gms/auth/cryptauth/PlainText;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    iget-object v0, v14, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v1, Lyfx;->a:Lyfv;

    invoke-static/range {p2 .. p2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyco;->c:Lameo;

    const-string v5, "Querying for key=%s, handle=%s"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v0, Lyco;

    iget-object v0, v0, Lyco;->b:Landroid/content/Context;

    invoke-static {v0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v15
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v15}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catch Lyfu; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v2, 0x0

    :try_start_3
    const-string v0, "key_name = ? AND key_handle = ?"

    invoke-static/range {p2 .. p2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v2, v0, v4}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v16, :cond_1

    :try_start_4
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, Lyco;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lyco;->e(Landroid/database/Cursor;)Lphg;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lyco;->k(Landroid/database/Cursor;)Lewpv;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static/range {v16 .. v16}, Lyco;->f(Landroid/database/Cursor;)Lpht;

    move-result-object v0
    :try_end_5
    .catch Lpic; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_6
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v5}, Lameo;->l(Ljava/lang/Throwable;)V

    sget-object v0, Lpht;->d:Lpht;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_7
    invoke-static/range {v16 .. v16}, Lyco;->s(Landroid/database/Cursor;)I

    move-result v0
    :try_end_7
    .catch Lpic; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    move v8, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v0

    :try_start_8
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v5}, Lameo;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-static/range {v16 .. v16}, Lyco;->c(Landroid/database/Cursor;)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, Lyco;->d(Landroid/database/Cursor;)J

    move-result-wide v17

    sget-object v0, Lphg;->b:Lphg;

    invoke-virtual {v2, v0}, Lphg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lyco;->o(Landroid/database/Cursor;)[B

    move-result-object v9

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    new-instance v0, Lphx;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v19, v12

    move-wide/from16 v12, v17

    :try_start_9
    invoke-direct/range {v2 .. v13}, Lphx;-><init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;I[BJJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static/range {v16 .. v16}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v15}, Lycp;->close()V
    :try_end_a
    .catch Lyfu; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-object v2, v0, Lphx;->c:[B

    iget-object v3, v0, Lphx;->b:Lewpv;

    iget-object v0, v0, Lphx;->a:Ljava/lang/String;

    invoke-static {v2, v14, v3, v0}, Lyfx;->m([BLcom/google/android/gms/auth/cryptauth/Payload;Lewpv;Ljava/lang/String;)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object v0
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_2
    .catch Lphy; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/security/SignatureException; {:try_start_b .. :try_end_b} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    iget-object v1, v1, Lyfx;->c:Lyfo;

    const/4 v2, 0x7

    iput v2, v1, Lyfo;->b:I

    new-instance v1, Lydq;

    invoke-direct {v1, v0}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    move-object/from16 v19, v12

    :try_start_c
    new-instance v0, Lyfu;

    const-string v2, "Only symmetric key can be retrieved by keyHandle"

    invoke-direct {v0, v2}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_4

    :cond_1
    move-object/from16 v19, v12

    new-instance v0, Lyfu;

    const-string v2, "No key found in db"

    invoke-direct {v0, v2}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v2, v16

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object/from16 v19, v12

    :goto_5
    :try_start_d
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v2}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v15}, Lycp;->close()V

    throw v0

    :catch_3
    move-exception v0

    move-object v2, v0

    new-instance v0, Lyfu;

    const-string v3, "failed to open db "

    invoke-direct {v0, v3, v2}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Lyfu; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v0

    iget-object v1, v1, Lyfx;->c:Lyfo;

    const/16 v2, 0xa

    iput v2, v1, Lyfo;->b:I

    throw v0

    :cond_2
    iget-object v0, v1, Lyfx;->c:Lyfo;

    const/4 v1, 0x2

    iput v1, v0, Lyfo;->b:I

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null payload."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/security/PrivateKey;Landroid/accounts/Account;[B)Lcom/google/android/gms/auth/cryptauth/PlainText;
    .locals 7

    const/4 v0, 0x7

    :try_start_0
    sget-object v1, Lfoun;->a:Lfoun;

    array-length v2, p3

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    const/4 v4, 0x0

    invoke-static {v1, p3, v4, v2, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p3

    invoke-static {p3}, Lfnav;->M(Lfnav;)V

    check-cast p3, Lfoun;

    invoke-static {p3}, Lfouc;->a(Lfoun;)Lfoui;

    move-result-object v1

    iget-object v1, v1, Lfoui;->f:Lfmzd;

    sget-object v2, Lfouh;->a:Lfouh;

    sget-object v3, Lfnab;->a:Lfnab;

    invoke-virtual {v1}, Lfmzd;->k()Lfmzj;

    move-result-object v1

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {v1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v5, v2, v6, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-virtual {v1, v4}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfouh;

    invoke-static {v2}, Lfoua;->e(Lfouh;)Ljava/security/PublicKey;

    move-result-object v1
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    sget-object v2, Lphz;->a:[B

    invoke-static {p1, v1}, Lfosu;->a(Ljava/security/PrivateKey;Ljava/security/PublicKey;)Ljavax/crypto/SecretKey;

    move-result-object p1
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v1, Lfoty;->a:Lfoty;

    sget-object v2, Lfotx;->b:Lfotx;

    invoke-static {p3, p1, v1, p1, v2}, Lfouc;->b(Lfoun;Ljava/security/Key;Lfoty;Ljava/security/Key;Lfotx;)Lfouj;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/auth/cryptauth/PlainText;

    iget-object v1, p1, Lfouj;->c:Lfoui;

    if-nez v1, :cond_0

    sget-object v1, Lfoui;->a:Lfoui;

    :cond_0
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object p1, p1, Lfouj;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-direct {p3, v1, p1, p2}, Lcom/google/android/gms/auth/cryptauth/PlainText;-><init>([B[BLandroid/accounts/Account;)V
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_5 .. :try_end_5} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    iput v0, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x9

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    :try_start_6
    throw p1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_1
    throw p1

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lfnbr;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lfnbr;

    throw p1

    :cond_2
    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p2

    :catch_5
    move-exception p1

    invoke-virtual {p1}, Lfndr;->a()Lfnbr;

    move-result-object p1

    throw p1

    :catch_6
    move-exception p1

    iget-boolean p2, p1, Lfnbr;->a:Z

    if-eqz p2, :cond_3

    new-instance p2, Lfnbr;

    invoke-direct {p2, p1}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :cond_3
    throw p1
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_7
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    iput v0, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;
    .locals 6

    iget-object v0, p4, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p1, p3}, Lyfv;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object p1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p2, p3}, Lyfv;->i(Ljava/lang/String;Landroid/accounts/Account;)Lyga;

    move-result-object p2

    iget-object p2, p2, Lyga;->b:Lyfz;
    :try_end_1
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object p3, p1, Lyfy;->d:[B

    invoke-static {p3}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object v1
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p3, p2, Lyfz;->a:[B

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v0, "AES"

    invoke-direct {v3, p3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v0, Lfoub;

    invoke-direct {v0}, Lfoub;-><init>()V

    iget-object p3, p1, Lyfy;->c:[B

    invoke-virtual {v0, p3}, Lfoub;->h([B)V

    iget-object p3, p4, Lcom/google/android/gms/auth/cryptauth/Payload;->c:[B

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Lfoub;->g([B)V

    :cond_0
    iget-object p3, p4, Lcom/google/android/gms/auth/cryptauth/Payload;->b:[B

    if-eqz p3, :cond_1

    iput-object p3, v0, Lfoub;->b:[B

    :cond_1
    :try_start_3
    iget-object p1, p1, Lyfy;->e:Lewpv;

    invoke-static {p1}, Lyfx;->l(Lewpv;)Lfoty;

    move-result-object v2

    iget-object p1, p2, Lyfz;->b:Lewpv;

    invoke-static {p1}, Lyfx;->k(Lewpv;)Lfotx;

    move-result-object v4

    iget-object v5, p4, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    invoke-virtual/range {v0 .. v5}, Lfoub;->b(Ljava/security/Key;Lfoty;Ljava/security/Key;Lfotx;[B)Lfoun;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    iget-object p3, p1, Lfoun;->c:Lfmzd;

    invoke-virtual {p3}, Lfmzd;->O()[B

    move-result-object p3

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;-><init>([B[B)V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lphy; {:try_start_3 .. :try_end_3} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p2, 0x6

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p2, 0x3

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xa

    iput p2, p0, Lyfo;->b:I

    throw p1

    :catch_3
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xb

    iput p2, p0, Lyfo;->b:I

    throw p1

    :cond_2
    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p1, 0x2

    iput p1, p0, Lyfo;->b:I

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null payload"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/security/PublicKey;[B)Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;
    .locals 8

    sget-object v0, Lphz;->a:[B

    invoke-static {}, Lfoua;->d()Ljava/security/KeyPair;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-static {v1, p1}, Lfosu;->a(Ljava/security/PrivateKey;Ljava/security/PublicKey;)Ljavax/crypto/SecretKey;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, Lfoub;

    invoke-direct {v2}, Lfoub;-><init>()V

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    invoke-static {p1}, Lfoua;->c(Ljava/security/PublicKey;)Lfouh;

    move-result-object p1

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lfoub;->f([B)V

    :try_start_1
    sget-object v4, Lfoty;->a:Lfoty;

    sget-object v6, Lfotx;->b:Lfotx;

    move-object v3, v5

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lfoub;->b(Ljava/security/Key;Lfoty;Ljava/security/Key;Lfotx;[B)Lfoun;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    iget-object v0, p1, Lfoun;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;-><init>([B[B)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p2, 0x6

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x9

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final g(Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/Payload;)Lcom/google/android/gms/auth/cryptauth/SignedBlob;
    .locals 3

    iget-object v0, p3, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p1, p2}, Lyfv;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object p1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p2, p1, Lyfy;->d:[B

    invoke-static {p2}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object p2
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Lfoub;

    invoke-direct {v0}, Lfoub;-><init>()V

    iget-object v1, p1, Lyfy;->b:[B

    invoke-virtual {v0, v1}, Lfoub;->h([B)V

    iget-object v1, p3, Lcom/google/android/gms/auth/cryptauth/Payload;->c:[B

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lfoub;->g([B)V

    :cond_0
    iget-object v1, p3, Lcom/google/android/gms/auth/cryptauth/Payload;->b:[B

    if-eqz v1, :cond_1

    iput-object v1, v0, Lfoub;->b:[B

    :cond_1
    :try_start_2
    iget-object p1, p1, Lyfy;->e:Lewpv;

    invoke-static {p1}, Lyfx;->l(Lewpv;)Lfoty;

    move-result-object p1

    iget-object p3, p3, Lcom/google/android/gms/auth/cryptauth/Payload;->d:[B

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    iget-object v2, v0, Lfoub;->a:Lfmzd;

    if-nez v2, :cond_2

    sget-object v2, Lfotx;->a:Lfotx;

    invoke-virtual {v0, p1, v2, v1}, Lfoub;->a(Lfoty;Lfotx;[B)Lfoui;

    move-result-object v1

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-static {v1, p3}, Lfoub;->e([B[B)[B

    move-result-object p3

    iget-object v1, v0, Lfoub;->b:[B

    invoke-virtual {v0, p2, p1, p3, v1}, Lfoub;->c(Ljava/security/Key;Lfoty;[B[B)Lfoun;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/gms/auth/cryptauth/SignedBlob;-><init>([B)V

    return-object p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set decryptionKeyId for a cleartext message"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    throw v1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x8

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p2, 0x3

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xb

    iput p2, p0, Lyfo;->b:I

    throw p1

    :cond_4
    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p1, 0x2

    iput p1, p0, Lyfo;->b:I

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null payload"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h([BLjava/lang/String;[B)Lcom/google/android/gms/auth/cryptauth/SignedBlob;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lyfx;->a:Lyfv;

    invoke-interface {v0, p1}, Lyfv;->h([B)Lyfy;

    move-result-object p1
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p1, p1, Lyfy;->d:[B

    invoke-static {p1}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object p1

    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {p2, p3}, Ljava/security/Signature;->update([B)V

    new-instance p1, Lcom/google/android/gms/auth/cryptauth/SignedBlob;

    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/gms/auth/cryptauth/SignedBlob;-><init>([B)V
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x8

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/4 p2, 0x3

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xb

    iput p2, p0, Lyfo;->b:I

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null data"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null keyHandle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;)Ljavax/crypto/SecretKey;
    .locals 2

    const/4 v0, 0x3

    :try_start_0
    iget-object v1, p0, Lyfx;->a:Lyfv;

    invoke-interface {v1, p1, p2}, Lyfv;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object p1

    iget-object p1, p1, Lyfy;->d:[B

    invoke-static {p1}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p2, p3, Lcom/google/android/gms/auth/cryptauth/ClientPublicKey;->b:[B

    invoke-static {p2}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object p2
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p1, p2}, Lfosu;->a(Ljava/security/PrivateKey;Ljava/security/PublicKey;)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0x9

    iput p2, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    iput v0, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    const/16 p2, 0xb

    iput p2, p0, Lyfo;->b:I

    throw p1

    :catch_3
    move-exception p1

    iget-object p0, p0, Lyfx;->c:Lyfo;

    iput v0, p0, Lyfo;->b:I

    new-instance p0, Lydq;

    invoke-direct {p0, p1}, Lydq;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
