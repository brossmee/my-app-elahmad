.class public final Lyco;
.super Ljava/lang/Object;

# interfaces
.implements Lpif;
.implements Lyfv;


# static fields
.field static final a:[B

.field public static final c:Lameo;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "CryptauthDatabaseOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lyco;->c:Lameo;

    const-string v0, "hashedPk"

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lyco;->a:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyco;->b:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/database/Cursor;)J
    .locals 2

    const-string v0, "creation_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Landroid/database/Cursor;)J
    .locals 2

    const-string v0, "expiration_time"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Landroid/database/Cursor;)Lphg;
    .locals 1

    const-string v0, "key_form"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lphg;->d:Lphg;

    goto :goto_0

    :cond_0
    sget-object p0, Lphg;->c:Lphg;

    goto :goto_0

    :cond_1
    sget-object p0, Lphg;->b:Lphg;

    goto :goto_0

    :cond_2
    sget-object p0, Lphg;->a:Lphg;

    :goto_0
    return-object p0
.end method

.method public static f(Landroid/database/Cursor;)Lpht;
    .locals 1

    const-string v0, "active_status"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lpht;->d:Lpht;

    goto :goto_0

    :cond_0
    new-instance p0, Lpic;

    const-string v0, "Value=3 implies deleted and shouldn\'t be stored."

    invoke-direct {p0, v0}, Lpic;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lpht;->b:Lpht;

    goto :goto_0

    :cond_2
    sget-object p0, Lpht;->a:Lpht;

    :goto_0
    return-object p0
.end method

.method public static k(Landroid/database/Cursor;)Lewpv;
    .locals 1

    const-string v0, "key_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-class v0, Lewpv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lewpv;

    return-object p0
.end method

.method public static l(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const-string v0, "account"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static m(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const-string v0, "key_name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/content/ContentValues;Lpht;)V
    .locals 1

    iget p1, p1, Lpht;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "active_status"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static o(Landroid/database/Cursor;)[B
    .locals 1

    const-string v0, "master_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static p(Landroid/database/Cursor;)[B
    .locals 1

    const-string v0, "key_handle"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static q(Landroid/database/Cursor;)[B
    .locals 1

    const-string v0, "private_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method static r(Landroid/database/Cursor;)[B
    .locals 1

    const-string v0, "public_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/database/Cursor;)I
    .locals 1

    const-string v0, "exportable"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance p0, Lpic;

    const-string v0, "Unrecognized value"

    invoke-direct {p0, v0}, Lpic;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return v0
.end method

.method public static final t(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method public static final u(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lyga;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lyco;->p(Landroid/database/Cursor;)[B

    invoke-static {p0}, Lyco;->o(Landroid/database/Cursor;)[B

    move-result-object v4

    invoke-static {p0}, Lyco;->k(Landroid/database/Cursor;)Lewpv;

    move-result-object v5

    :try_start_0
    invoke-static {p0}, Lyco;->f(Landroid/database/Cursor;)Lpht;

    move-result-object v2
    :try_end_0
    .catch Lpic; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lyco;->c(Landroid/database/Cursor;)J

    move-result-wide v6

    invoke-static {p0}, Lyco;->d(Landroid/database/Cursor;)J

    move-result-wide v8

    new-instance v10, Lyfz;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lyfz;-><init>([BLewpv;JJ)V

    sget-object v3, Lpht;->a:Lpht;

    invoke-virtual {v2, v3}, Lpht;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v1, v10

    goto :goto_1

    :cond_0
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lyco;->c:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "invalid attributes. key=%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance p0, Lyga;

    invoke-direct {p0, v0, v1}, Lyga;-><init>(Ljava/util/List;Lyfz;)V

    return-object p0
.end method

.method public static v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v2, "keys"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lphv;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    :try_start_0
    const-string v2, "key_handle"

    const-string v3, "private_key"

    const-string v4, "public_key"

    const-string v5, "creation_time"

    const-string v6, "expiration_time"

    const-string v7, "exportable"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v1, v0, v2, v3}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x0

    if-eqz v16, :cond_2

    :try_start_1
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_2
    invoke-static/range {v16 .. v16}, Lyco;->r(Landroid/database/Cursor;)[B

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lyco;->q(Landroid/database/Cursor;)[B

    move-result-object v2

    new-instance v9, Ljava/security/KeyPair;

    invoke-static {v0}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v2}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-direct {v9, v0, v2}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    invoke-static/range {v16 .. v16}, Lyco;->p(Landroid/database/Cursor;)[B

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lyco;->c(Landroid/database/Cursor;)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, Lyco;->d(Landroid/database/Cursor;)J

    move-result-wide v17
    :try_end_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v16 .. v16}, Lyco;->s(Landroid/database/Cursor;)I

    move-result v0
    :try_end_3
    .catch Lpic; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_4
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v2}, Lameo;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    sget-object v6, Lewpv;->e:Lewpv;

    new-instance v0, Lphv;

    const-string v3, "PublicKey"

    sget-object v7, Lpht;->a:Lpht;
    :try_end_4
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v0

    move-object/from16 v4, p1

    move v15, v12

    move-wide/from16 v12, v17

    :try_start_5
    invoke-direct/range {v2 .. v13}, Lphv;-><init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;ILjava/security/KeyPair;JJ)V
    :try_end_5
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v15, v0

    goto :goto_3

    :catch_1
    move v15, v12

    :catch_2
    :try_start_6
    sget-object v0, Lyco;->c:Lameo;

    const-string v2, "Deleting invalid Authzen\'s PublicKey from db"

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lphg;->a:Lphg;

    const-string v3, "keys"

    const-string v4, "key_name = ? AND account = ? AND key_form = ?"

    const-string v5, "PublicKey"

    iget v2, v2, Lphg;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v14, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_1

    const-string v2, "No rows found for [key=%s account=%s]"

    filled-new-array {v5, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v2, "Deleted corrupted keys [key=%s account=%s]"

    filled-new-array {v5, v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    const/4 v15, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v16 .. v16}, Lyco;->t(Landroid/database/Cursor;)V

    return-object v15

    :cond_2
    :goto_4
    move v15, v12

    :try_start_7
    sget-object v0, Lyco;->c:Lameo;

    const-string v1, "No key exists"

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static/range {v16 .. v16}, Lyco;->t(Landroid/database/Cursor;)V

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    move-object/from16 v15, v16

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    move-object v15, v1

    :goto_5
    invoke-static {v15}, Lyco;->t(Landroid/database/Cursor;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    iget-object p0, p0, Lyco;->b:Landroid/content/Context;

    invoke-static {p0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "key_handle"

    const-string v3, "key_form"

    const-string v4, "key_name"

    const-string v5, "account"

    const-string v6, "active_status"

    const-string v7, "public_key"

    const-string v8, "private_key"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "account = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v3, p1}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_b

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lyco;->c:Lameo;

    const-string v4, "Found no rows for the table. Returning."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lyco;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {p1}, Lyco;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {p1}, Lyco;->p(Landroid/database/Cursor;)[B

    move-result-object v6

    invoke-static {p1}, Lyco;->m(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lfvnw;->a:Lfvnw;

    invoke-virtual {v8}, Lfvnw;->f()Lfvnx;

    move-result-object v8

    invoke-interface {v8}, Lfvnx;->o()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "PublicKey"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {p1}, Lyco;->r(Landroid/database/Cursor;)[B

    move-result-object v6

    sget v8, Lesck;->b:I

    sget-object v8, Lesdg;->b:Lescd;

    invoke-interface {v8, v6}, Lescd;->e([B)Lescc;

    move-result-object v6

    invoke-virtual {v6}, Lescc;->f()[B

    move-result-object v6

    sget-object v8, Lyco;->a:[B

    invoke-static {v8}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v6

    invoke-virtual {v8, v6}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v6

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    :cond_2
    invoke-static {p1}, Lyco;->e(Landroid/database/Cursor;)Lphg;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1}, Lyco;->f(Landroid/database/Cursor;)Lpht;

    move-result-object v9

    invoke-static {p1}, Lyco;->q(Landroid/database/Cursor;)[B

    move-result-object v10
    :try_end_3
    .catch Lpic; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v3

    :goto_1
    :try_start_4
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lphp;

    invoke-direct {v8, v6, v9, v10}, Lphp;-><init>([BLpht;Z)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lphp;

    invoke-direct {v12, v6, v9, v10}, Lphp;-><init>([BLpht;Z)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception v6

    sget-object v8, Lyco;->c:Lameo;

    const-string v9, "invalid attributes. key=%s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v7, v6, v9}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lphg;

    new-instance v9, Lphq;

    invoke-direct {v9, v7, v8, v5}, Lphq;-><init>(Ljava/lang/String;Lphg;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_8

    move v8, v3

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lphp;

    iget-object v10, v10, Lphp;->b:Lpht;

    sget-object v11, Lpht;->a:Lpht;

    invoke-virtual {v10, v11}, Lpht;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v7, v3, v8}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    iget-object v8, v9, Lphq;->d:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v2, Lyco;->c:Lameo;

    const-string v3, "Found %d different keys."

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    sget-object v2, Lyco;->c:Lameo;

    const-string v4, "Cursor didn\'t move to first row. Returning."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {p1}, Lyco;->t(Landroid/database/Cursor;)V

    :goto_7
    invoke-virtual {p0}, Lycp;->close()V

    return-object v1

    :cond_b
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_7

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception p1

    move-object v1, p1

    const/4 p1, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {p1}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {p0}, Lycp;->close()V

    throw v1

    :catch_1
    move-exception p0

    new-instance p1, Lpie;

    invoke-direct {p1, p0}, Lpie;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lphq;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "device_key"

    iget-object v3, v0, Lphq;->a:Ljava/lang/String;

    sget-object v4, Lyco;->c:Lameo;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Updating status for key=%s"

    invoke-virtual {v4, v5, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lyco;->b:Landroid/content/Context;

    invoke-static {v3}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move v6, v4

    :goto_0
    :try_start_1
    iget-object v7, v0, Lphq;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpht;

    sget-object v8, Lpht;->c:Lpht;

    invoke-virtual {v7, v8}, Lpht;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "No rows found for [key=%s handle=%s]"

    const-string v9, "Successfully updated the keyStatus."

    const-string v10, "key_name = ? AND key_handle = ? AND account = ?"

    const-string v11, "keys"

    if-eqz v7, :cond_2

    :try_start_2
    iget-object v7, v0, Lphq;->a:Ljava/lang/String;

    const-string v12, "PublicKey"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0, v6}, Lphq;->a(I)Lphp;

    move-result-object v7

    iget-object v7, v7, Lphp;->a:[B

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v7, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-static {v7}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Lphq;->a(I)Lphp;

    move-result-object v7

    iget-object v7, v7, Lphp;->a:[B

    invoke-static {v7}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v12, Lyco;->c:Lameo;

    const-string v13, "Deleting key=%s, account=%s, name=%s"

    iget-object v14, v0, Lphq;->c:Ljava/lang/String;

    iget-object v15, v0, Lphq;->a:Ljava/lang/String;

    filled-new-array {v7, v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v13, v0, Lphq;->a:Ljava/lang/String;

    iget-object v14, v0, Lphq;->c:Ljava/lang/String;

    filled-new-array {v13, v7, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v11, v10, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    if-gtz v10, :cond_1

    iget-object v9, v0, Lphq;->a:Ljava/lang/String;

    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12, v8, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v12, v9, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lfvoi;->c()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6}, Lphq;->a(I)Lphp;

    move-result-object v7

    iget-object v7, v7, Lphp;->a:[B

    invoke-static {v7}, Lphc;->d([B)V
    :try_end_3
    .catch Lphj; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_2
    :try_start_4
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpht;

    invoke-static {v7, v12}, Lyco;->n(Landroid/content/ContentValues;Lpht;)V

    invoke-virtual {v0, v6}, Lphq;->a(I)Lphp;

    move-result-object v12

    iget-object v12, v12, Lphp;->a:[B

    invoke-static {v12}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lyco;->c:Lameo;

    const-string v14, "Updating key status for key=%s, account=%s, name=%s to %d"

    iget-object v15, v0, Lphq;->c:Ljava/lang/String;

    iget-object v4, v0, Lphq;->a:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lpht;

    iget v1, v1, Lpht;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12, v15, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v14, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lphq;->a:Ljava/lang/String;

    iget-object v4, v0, Lphq;->c:Ljava/lang/String;

    filled-new-array {v1, v12, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v11, v7, v10, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_3

    const-string v4, "Too many rows (%d) updated for [key=%s handle=%s]"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v7, v0, Lphq;->a:Ljava/lang/String;

    filled-new-array {v1, v7, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v4, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-gtz v1, :cond_4

    iget-object v1, v0, Lphq;->a:Ljava/lang/String;

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v8, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v13, v9, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p2

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v3}, Lycp;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v3}, Lycp;->close()V

    throw v0

    :catch_1
    move-exception v0

    move-object v1, v0

    sget-object v0, Lyco;->c:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "failed to update key status "

    invoke-virtual {v0, v3, v1, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v0, "Found "

    sget-object v3, Lyco;->c:Lameo;

    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Querying signing active keys for [keyname=%s] and [account=%s]."

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lyco;->b:Landroid/content/Context;

    invoke-static {v3}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v14

    :try_start_0
    invoke-virtual {v14}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v3, "key_handle"

    const-string v4, "key_type"

    const-string v5, "private_key"

    const-string v6, "public_key"

    const-string v7, "creation_time"

    const-string v8, "expiration_time"

    const-string v9, "exportable"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "key_name = ? AND account = ? AND active_status = ? AND key_form = ?"

    iget-object v5, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v6, Lpht;->a:Lpht;

    iget v6, v6, Lpht;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lphg;->a:Lphg;

    iget v7, v7, Lphg;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v3, v4, v5}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v16, :cond_1

    :try_start_2
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static/range {v16 .. v16}, Lyco;->p(Landroid/database/Cursor;)[B

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lyco;->r(Landroid/database/Cursor;)[B

    move-result-object v5

    invoke-static/range {v16 .. v16}, Lyco;->q(Landroid/database/Cursor;)[B

    move-result-object v6

    invoke-static/range {v16 .. v16}, Lyco;->d(Landroid/database/Cursor;)J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static/range {v16 .. v16}, Lyco;->c(Landroid/database/Cursor;)J

    move-result-wide v10
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v16 .. v16}, Lyco;->k(Landroid/database/Cursor;)Lewpv;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static/range {v16 .. v16}, Lyco;->s(Landroid/database/Cursor;)I

    move-result v0
    :try_end_5
    .catch Lpic; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v8, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_6
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v8}, Lameo;->l(Ljava/lang/Throwable;)V

    move v8, v4

    :goto_0
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    new-instance v0, Lyfy;

    sget-object v9, Lpht;->a:Lpht;

    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v9, v17

    invoke-direct/range {v1 .. v13}, Lyfy;-><init>(Ljava/lang/String;[B[B[BLewpv;Lpht;ILjava/lang/String;JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static/range {v16 .. v16}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v14}, Lycp;->close()V

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_7
    new-instance v0, Lyfu;

    const-string v2, "Illegal creation time value"

    invoke-direct {v0, v2, v1}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v1, Lyfu;

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->getCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keys. Should be 1."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Lyfu;

    const-string v1, "No key for keyName="

    const-string v3, " found."

    invoke-static {v2, v1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    const/16 v16, 0x0

    :goto_1
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static/range {v16 .. v16}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v14}, Lycp;->close()V

    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lyfu;

    const-string v2, "failed to open db "

    invoke-direct {v0, v2, v1}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h([B)Lyfy;
    .locals 19

    const-string v0, "Found "

    invoke-static/range {p1 .. p1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyco;->c:Lameo;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Querying signing active keys for [keyHandle=%s]."

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lyco;->b:Landroid/content/Context;

    invoke-static {v2}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v4, "key_name"

    const-string v5, "key_handle"

    const-string v6, "key_type"

    const-string v7, "account"

    const-string v8, "private_key"

    const-string v9, "public_key"

    const-string v10, "creation_time"

    const-string v11, "expiration_time"

    const-string v12, "exportable"

    const-string v13, "active_status"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "key_handle = ? AND key_form = ?"

    sget-object v6, Lphg;->a:Lphg;

    iget v6, v6, Lphg;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    invoke-static {v4}, Lyco;->m(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lyco;->l(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Lyco;->r(Landroid/database/Cursor;)[B

    move-result-object v9

    invoke-static {v4}, Lyco;->q(Landroid/database/Cursor;)[B

    move-result-object v10

    invoke-static {v4}, Lyco;->d(Landroid/database/Cursor;)J

    move-result-wide v17

    invoke-static {v4}, Lyco;->c(Landroid/database/Cursor;)J

    move-result-wide v15

    invoke-static {v4}, Lyco;->k(Landroid/database/Cursor;)Lewpv;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, Lyco;->f(Landroid/database/Cursor;)Lpht;

    move-result-object v0
    :try_end_3
    .catch Lpic; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_4
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v1}, Lameo;->l(Ljava/lang/Throwable;)V

    sget-object v0, Lpht;->d:Lpht;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-static {v4}, Lyco;->s(Landroid/database/Cursor;)I

    move-result v5
    :try_end_5
    .catch Lpic; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    move v13, v5

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    sget-object v0, Lyco;->c:Lameo;

    invoke-virtual {v0, v1}, Lameo;->l(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    new-instance v0, Lyfy;

    move-object v6, v0

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v18}, Lyfy;-><init>(Ljava/lang/String;[B[B[BLewpv;Lpht;ILjava/lang/String;JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v4}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v2}, Lycp;->close()V

    return-object v0

    :cond_0
    :try_start_7
    new-instance v1, Lyfu;

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keys. Should be 1."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Lyfu;

    const-string v5, "No key for keyHandle="

    const-string v6, " found."

    invoke-static {v1, v5, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v4}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {v2}, Lycp;->close()V

    throw v0

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lyfu;

    const-string v2, "failed to open db "

    invoke-direct {v0, v2, v1}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;Landroid/accounts/Account;)Lyga;
    .locals 0

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyco;->j(Ljava/lang/String;Ljava/lang/String;)Lyga;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Lyga;
    .locals 7

    iget-object p0, p0, Lyco;->b:Landroid/content/Context;

    invoke-static {p0}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lycp;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1
    const-string v1, "key_handle"

    const-string v2, "key_type"

    const-string v3, "master_key"

    const-string v4, "active_status"

    const-string v5, "creation_time"

    const-string v6, "expiration_time"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_name = ? AND account = ? AND key_form = ?"

    sget-object v3, Lphg;->b:Lphg;

    iget v3, v3, Lphg;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p1, p2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lyco;->v(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v1, p1, p2}, Lyco;->u(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Lyga;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {p0}, Lycp;->close()V

    return-object p1

    :cond_0
    :try_start_3
    new-instance p2, Lyfu;

    const-string v2, "No key for keyName="

    const-string v3, " found."

    invoke-static {p1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lyfu;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {v1}, Lyco;->t(Landroid/database/Cursor;)V

    invoke-virtual {p0}, Lycp;->close()V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Lyfu;

    const-string p2, "Failed to open db "

    invoke-direct {p1, p2, p0}, Lyfu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
