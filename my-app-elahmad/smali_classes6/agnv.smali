.class public final Lagnv;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Laenc;

.field private final c:Lagnu;

.field private final d:Lagnw;

.field private final e:Laemw;

.field private final f:Ljava/lang/String;

.field private g:Z

.field private h:Ljavax/crypto/SecretKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "TertiaryKeyManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagnv;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/security/SecureRandom;Lagnw;Laemw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lagnv;->e:Laemw;

    iput-object p5, p0, Lagnv;->f:Ljava/lang/String;

    new-instance p5, Lagnu;

    invoke-direct {p5, p2}, Lagnu;-><init>(Ljava/security/SecureRandom;)V

    iput-object p5, p0, Lagnv;->c:Lagnu;

    invoke-static {p1, p4}, Laenc;->a(Landroid/content/Context;Laemw;)Laenc;

    move-result-object p1

    iput-object p1, p0, Lagnv;->b:Laenc;

    iput-object p3, p0, Lagnv;->d:Lagnw;

    return-void
.end method

.method private final d()V
    .locals 14

    const-string v0, "wrapped_key_bytes"

    iget-object v1, p0, Lagnv;->h:Ljavax/crypto/SecretKey;

    if-nez v1, :cond_9

    iget-object v1, p0, Lagnv;->d:Lagnw;

    iget-object v2, p0, Lagnv;->f:Ljava/lang/String;

    iget-object v3, v1, Lagnw;->b:Lagny;

    invoke-virtual {v3}, Lagny;->a()V

    iget-object v3, v3, Lagny;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, v1, Lagnw;->c:I

    const/4 v5, 0x0

    if-lt v3, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lagnw;->a:Lagnx;

    invoke-virtual {v1, v2}, Lagnx;->a(Ljava/lang/String;)I

    move-result v2

    iget v1, v1, Lagnx;->c:I

    if-lt v2, v1, :cond_1

    sget-object v0, Lagnv;->a:Laeqy;

    iget-object v1, p0, Lagnv;->f:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Tertiary key rotation was required for %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Lagnv;->a:Laeqy;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Tertiary key rotation was not required"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lagnv;->b:Laenc;

    iget-object v2, p0, Lagnv;->f:Ljava/lang/String;

    invoke-static {v2}, Laenc;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v1, Laenc;->b:Laend;

    invoke-virtual {v3}, Laend;->b()Laenh;

    move-result-object v3

    iget-object v4, v1, Laenc;->a:Laemw;

    iget-object v4, v4, Laemw;->a:Ljava/lang/String;

    iget-object v3, v3, Laenh;->a:Laene;

    invoke-virtual {v3}, Laene;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v3, "_id"

    const-string v7, "secondary_key_alias"

    const-string v8, "package_name"

    filled-new-array {v3, v7, v8, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "secondary_key_alias = ? AND package_name = ?"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v7, "tertiary_keys"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-nez v6, :cond_2

    sget-object v0, Leqsl;->a:Leqsl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v3, :cond_3

    :goto_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    new-instance v6, Laeng;

    invoke-direct {v6, v4, v2, v0}, Laeng;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, v1, Laenc;->b:Laend;

    invoke-virtual {v2}, Laend;->c()V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeng;

    iget-object v0, v0, Laeng;->c:[B

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v3, Laezu;->a:Laezu;

    array-length v4, v0

    invoke-static {v3, v0, v5, v4, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Laezu;

    iget-object v1, v1, Laenc;->a:Laemw;

    iget-object v1, v1, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {v1, v0}, Laenb;->b(Ljavax/crypto/SecretKey;Laezu;)Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_7

    sget-object v0, Lagnv;->a:Laeqy;

    iget-object v1, p0, Lagnv;->f:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Generating new tertiary key for %s"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagnv;->c:Lagnu;

    iget-object v0, v0, Lagnu;->a:Ljavax/crypto/KeyGenerator;

    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-boolean v2, p0, Lagnv;->g:Z

    iget-object v1, p0, Lagnv;->d:Lagnw;

    iget-object v3, p0, Lagnv;->f:Ljava/lang/String;

    iget-object v4, v1, Lagnw;->a:Lagnx;

    iget-object v4, v4, Lagnx;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v1, Lagnw;->b:Lagny;

    iget-object v3, v1, Lagny;->c:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lagny;->a()V

    :try_start_4
    iget-object v3, v1, Lagny;->b:Ljava/io/File;

    iget-object v1, v1, Lagny;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :cond_5
    :try_start_7
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_9
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v3

    :try_start_a
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v3

    :try_start_c
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, Lagny;->a:Laeqy;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v6, "Error saving tertiary_key_rotation_windowed_count"

    invoke-virtual {v3, v6, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_7
    iget-object v1, p0, Lagnv;->b:Laenc;

    iget-object v3, p0, Lagnv;->f:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, Leqva;

    iget-object v4, v4, Leqva;->a:Ljava/lang/Object;

    invoke-static {v3}, Laenc;->b(Ljava/lang/String;)V

    iget-object v6, v1, Laenc;->a:Laemw;

    iget-object v6, v6, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {v6, v4}, Laenb;->a(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)Laezu;

    move-result-object v4

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    :try_start_d
    iget-object v6, v1, Laenc;->b:Laend;

    invoke-virtual {v6}, Laend;->b()Laenh;

    move-result-object v6

    new-instance v7, Laeng;

    iget-object v8, v1, Laenc;->a:Laemw;

    iget-object v8, v8, Laemw;->a:Ljava/lang/String;

    invoke-direct {v7, v8, v3, v4}, Laeng;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v6, v7}, Laenh;->a(Laeng;)J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iget-object v1, v1, Laenc;->b:Laend;

    invoke-virtual {v1}, Laend;->c()V

    const-wide/16 v6, -0x1

    cmp-long v1, v3, v6

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to commit to db"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_4
    move-exception p0

    iget-object v0, v1, Laenc;->b:Laend;

    invoke-virtual {v0}, Laend;->c()V

    throw p0

    :cond_7
    :goto_8
    check-cast v0, Leqva;

    iget-object v0, v0, Leqva;->a:Ljava/lang/Object;

    iput-object v0, p0, Lagnv;->h:Ljavax/crypto/SecretKey;

    iget-object v0, p0, Lagnv;->d:Lagnw;

    iget-object p0, p0, Lagnv;->f:Ljava/lang/String;

    iget-object v0, v0, Lagnw;->a:Lagnx;

    invoke-virtual {v0, p0}, Lagnx;->a(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, v0, Lagnx;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lagnx;->a:Laeqy;

    iget v0, v0, Lagnx;->c:I

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Recorded an incremental backup for %s. %d more backups until key rotation due."

    invoke-virtual {v2, v0, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_5
    move-exception p0

    if-eqz v3, :cond_8

    :try_start_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_9
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception p0

    iget-object v0, v1, Laenc;->b:Laend;

    invoke-virtual {v0}, Laend;->c()V

    throw p0

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()Laezu;
    .locals 1

    invoke-direct {p0}, Lagnv;->d()V

    iget-object v0, p0, Lagnv;->h:Ljavax/crypto/SecretKey;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lagnv;->e:Laemw;

    iget-object p0, p0, Laemw;->b:Ljavax/crypto/SecretKey;

    invoke-static {p0, v0}, Laenb;->a(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)Laezu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljavax/crypto/SecretKey;
    .locals 0

    invoke-direct {p0}, Lagnv;->d()V

    iget-object p0, p0, Lagnv;->h:Ljavax/crypto/SecretKey;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Lagnv;->d()V

    iget-boolean p0, p0, Lagnv;->g:Z

    return p0
.end method
