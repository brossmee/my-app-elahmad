.class public final Lydf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lydb;

.field private final d:Lpia;

.field private final e:Lycw;

.field private final f:Lyco;

.field private final g:Lydk;

.field private final h:Lydm;

.field private final i:Lydi;

.field private final j:Lyfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "DeviceSyncController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lydf;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lydb;Lyco;Lpia;Lycw;Lydk;Lyfx;Lydm;Lydi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydf;->b:Landroid/content/Context;

    iput-object p2, p0, Lydf;->c:Lydb;

    iput-object p4, p0, Lydf;->d:Lpia;

    iput-object p5, p0, Lydf;->e:Lycw;

    iput-object p6, p0, Lydf;->g:Lydk;

    iput-object p7, p0, Lydf;->j:Lyfx;

    iput-object p3, p0, Lydf;->f:Lyco;

    iput-object p8, p0, Lydf;->h:Lydm;

    iput-object p9, p0, Lydf;->i:Lydi;

    return-void
.end method

.method private final b(Landroid/accounts/Account;Ljava/lang/String;Lfmzd;Ljava/security/PrivateKey;Lewpj;[BLjava/lang/String;I)Lewpf;
    .locals 4

    :try_start_0
    sget-object v0, Lewpk;->a:Lewpk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewpk;

    invoke-virtual {p5}, Lewpj;->a()I

    move-result p5

    iput p5, v1, Lewpk;->b:I

    if-eqz p7, :cond_2

    iget-object p5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p5, v0, Lfnao;->b:Lfnav;

    check-cast p5, Lewpk;

    iput-object p7, p5, Lewpk;->c:Ljava/lang/String;

    :cond_2
    iget-object p5, p0, Lydf;->g:Lydk;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewpk;

    invoke-virtual {p5, p2, v0}, Lydk;->a(Ljava/lang/String;Lewpk;)Lewpb;

    move-result-object p5
    :try_end_0
    .catch Lydp; {:try_start_0 .. :try_end_0} :catch_5

    sget-object v0, Lewpe;->a:Lewpe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lewpe;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, v2, Lewpe;->c:Lewpb;

    iget p5, v2, Lewpe;->b:I

    const/4 v3, 0x1

    or-int/2addr p5, v3

    iput p5, v2, Lewpe;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p5, v0, Lfnao;->b:Lfnav;

    move-object v1, p5

    check-cast v1, Lewpe;

    iput-object p3, v1, Lewpe;->d:Lfmzd;

    const/4 v1, 0x0

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    invoke-virtual {p5}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Lewpe;

    iput-boolean v3, p4, Lewpe;->f:Z

    if-eqz p6, :cond_a

    :try_start_1
    iget-object p4, p0, Lydf;->b:Landroid/content/Context;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    const-string v2, "com.google.android.gms.auth.cryptauth.datastore.sharedpreferences.RegisteredDeviceSyncProperties"

    invoke-virtual {p4, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v1, "SYNCED_ENCRYPTED_METADATA"

    invoke-static {v1, p2, p1}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p4, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lydq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    :try_start_2
    invoke-static {v1}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lydq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :goto_1
    if-nez v2, :cond_8

    :try_start_3
    iget-object v1, p0, Lydf;->j:Lyfx;

    invoke-virtual {p3}, Lfmzd;->O()[B

    move-result-object p3

    invoke-static {p3}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object p3

    invoke-virtual {v1, p3, p6}, Lyfx;->f(Ljava/security/PublicKey;[B)Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    move-result-object p3

    iget-object v2, p3, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B

    :cond_8
    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    iget-object p6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p6}, Lfnav;->K()Z

    move-result p6

    if-nez p6, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p6, v0, Lfnao;->b:Lfnav;

    check-cast p6, Lewpe;

    iput-object p3, p6, Lewpe;->e:Lfmzd;

    monitor-enter p5
    :try_end_3
    .catch Lydq; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    const-string p4, "SYNCED_ENCRYPTED_METADATA"

    invoke-static {p4, p2, p1}, Lycy;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit p5

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Lydq; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    const/16 p1, 0x10

    invoke-static {p1, p7, p8}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Couldn\'t encrypt metadata"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    :goto_2
    :try_start_6
    iget-object p0, p0, Lydf;->c:Lydb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewpe;
    :try_end_6
    .catch Lphb; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object p0, p0, Lydb;->a:Lyds;

    invoke-virtual {p0}, Lyds;->c()Lewoy;

    move-result-object p0
    :try_end_7
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lphb; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-static {}, Lfvnn;->c()Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lbqqy;->a:Lgewm;

    sget-object p3, Lboti;->b:Lbovv;

    invoke-virtual {p0, p2, p3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lewoy;

    invoke-virtual {p0, p1}, Lewoy;->c(Lewpe;)Lewpf;

    move-result-object p0

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1}, Lewoy;->c(Lewpe;)Lewpf;

    move-result-object p0
    :try_end_8
    .catch Lgfbi; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lphb; {:try_start_8 .. :try_end_8} :catch_4

    :goto_3
    return-object p0

    :catch_2
    move-exception p0

    :try_start_9
    new-instance p1, Lphb;

    const-string p2, "Failed to make SyncMetadataRequest"

    iget-object p3, p0, Lgfbi;->a:Lgfbg;

    iget-object p3, p3, Lgfbg;->t:Lgfbd;

    invoke-static {p3}, Lydb;->c(Lgfbd;)I

    move-result p3

    invoke-direct {p1, p2, p0, p3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Lphb;

    const-string p2, "failed to create stub"

    const/4 p3, 0x5

    invoke-direct {p1, p2, p0, p3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
    :try_end_9
    .catch Lphb; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception p0

    iget p1, p0, Lphb;->a:I

    invoke-static {p1, p7, p8}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Failed to make sync metadata request"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    const/16 p1, 0xb

    invoke-static {p1, p7, p8}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Failed to generate request context"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final c(Lewpf;Landroid/accounts/Account;Lpib;ZLjava/lang/String;I)V
    .locals 7

    iget v0, p1, Lewpf;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p3, Lpib;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p4, p1, Lewpf;->e:Lewpa;

    if-nez p4, :cond_0

    sget-object p4, Lewpa;->a:Lewpa;

    :cond_0
    iget-object v0, p4, Lewpa;->d:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lydf;->f:Lyco;

    invoke-virtual {v0, v2, p2}, Lyco;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;

    move-result-object v0

    iget-object v0, v0, Lyfy;->d:[B

    invoke-static {v0}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object v0
    :try_end_0
    .catch Lyfu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lydq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lydf;->j:Lyfx;

    iget-object p4, p4, Lewpa;->d:Lfmzd;

    invoke-virtual {p4}, Lfmzd;->O()[B

    move-result-object p4

    invoke-virtual {v3, v0, p2, p4}, Lyfx;->d(Ljava/security/PrivateKey;Landroid/accounts/Account;[B)Lcom/google/android/gms/auth/cryptauth/PlainText;

    move-result-object p4

    new-instance v0, Lpib;

    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p3, p3, Lpib;->c:Ljava/security/PublicKey;

    iget-object p4, p4, Lcom/google/android/gms/auth/cryptauth/PlainText;->c:[B

    invoke-static {p4}, Lphz;->a([B)Ljava/security/PrivateKey;

    move-result-object p4

    invoke-direct {v0, v2, v3, p3, p4}, Lpib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    move-object p3, v0

    move p4, v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/16 p1, 0xc

    invoke-static {p1, p5, p6}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Couldn\'t retrieve device public key"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catch Lydq; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/16 p1, 0xd

    invoke-static {p1, p5, p6}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Failed to decrypt group private key"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    const/16 p0, 0x12

    invoke-static {p0, p5, p6}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p0, Lydo;

    const-string p1, "Received empty group private key"

    invoke-direct {p0, p1}, Lydo;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    if-eqz p4, :cond_5

    :try_start_2
    iget-object p4, p0, Lydf;->d:Lpia;

    check-cast p4, Lycq;

    iget-object p4, p4, Lycq;->a:Landroid/content/Context;

    invoke-static {p4}, Lycp;->c(Landroid/content/Context;)Lycp;

    move-result-object p4
    :try_end_2
    .catch Lpid; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {p4}, Lycp;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lpid; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_4
    .catch Lpid; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "account"

    iget-object v5, p3, Lpib;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "key_name"

    iget-object v5, p3, Lpib;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p3, Lpib;->c:Ljava/security/PublicKey;

    invoke-static {v4}, Lfosx;->d(Ljava/security/PublicKey;)[B

    move-result-object v4

    const-string v5, "public_key"

    invoke-static {v4}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p3, Lpib;->d:Ljava/security/PrivateKey;

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    invoke-static {v4}, Lfosx;->e(Ljava/security/PrivateKey;)[B

    move-result-object v4

    const-string v6, "private_key"

    invoke-static {v4}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "key_name = ? AND account = ? AND key_state = "

    invoke-static {v5, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, Lpib;->a:Ljava/lang/String;

    iget-object v6, p3, Lpib;->b:Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "group_keys"

    invoke-virtual {v0, v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_2
    const-string v4, "key_state"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "group_keys"

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p4}, Lycp;->close()V
    :try_end_6
    .catch Lpid; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    :cond_4
    :try_start_7
    new-instance p0, Lpid;

    iget-object p1, p3, Lpib;->a:Ljava/lang/String;

    const-string p2, "Failed to add key="

    const-string p3, " to the database."

    invoke-static {p1, p2, p3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lpid;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {p4}, Lycp;->close()V

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Lpid;

    invoke-direct {p1, p0}, Lpid;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catch Lpid; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception p0

    const/16 p1, 0x8

    invoke-static {p1, p5, p6}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p1, Lydo;

    const-string p2, "Failed to save group key"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    :goto_3
    iget-object p3, p3, Lpib;->d:Ljava/security/PrivateKey;

    if-eqz p3, :cond_f

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p4, p1, Lewpf;->c:Lfnbo;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewow;

    iget-object v1, v0, Lewow;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->M()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object p4, p0, Lydf;->e:Lycw;

    invoke-virtual {p4}, Lycw;->a()Lycv;

    move-result-object p4

    :try_start_9
    const-class v0, Lyct;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object v1, p4

    check-cast v1, Lyct;

    invoke-virtual {v1}, Lyct;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, p4

    check-cast v1, Lyct;

    invoke-virtual {v1, v2, p2}, Lyct;->b(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, p4

    check-cast v1, Lyct;

    invoke-virtual {v1, v2, p2, p3}, Lyct;->e(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;)Z

    move-result p3

    monitor-exit v0

    goto :goto_7

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewow;

    iget-object v5, v4, Lewow;->b:Ljava/lang/String;

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewow;

    iget-object v4, v1, Lewow;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-static {p3}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    move-object v1, p4

    check-cast v1, Lyct;

    invoke-virtual {v1, v2, p2, p3}, Lyct;->e(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;)Z

    move-result p3

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_7
    if-eqz p3, :cond_e

    invoke-interface {p4}, Lycv;->close()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lewpf;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lewow;

    iget-boolean p5, p4, Lewow;->d:Z

    if-eqz p5, :cond_b

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    :try_start_b
    iget-object p0, p0, Lydf;->h:Lydm;

    invoke-virtual {p0, p2, v2, p3, p6}, Lydm;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/util/List;I)V
    :try_end_b
    .catch Lydn; {:try_start_b .. :try_end_b} :catch_4

    return-void

    :catch_4
    move-exception p0

    new-instance p1, Lydo;

    const-string p2, "Couldn\'t share group key"

    invoke-direct {p1, p2, p0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_d
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_e
    const/16 p0, 0x9

    :try_start_d
    invoke-static {p0, p5, p6}, Lydf;->e(ILjava/lang/String;I)V

    new-instance p0, Lydo;

    const-string p1, "Failed to persist device metadata"

    invoke-direct {p0, p1}, Lydo;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_1
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_10
    invoke-interface {p4}, Lycv;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0

    :cond_f
    return-void
.end method

.method private static final d(Landroid/accounts/Account;Ljava/lang/String;)Lpib;
    .locals 3

    invoke-static {}, Lfoua;->d()Ljava/security/KeyPair;

    move-result-object v0

    new-instance v1, Lpib;

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-direct {v1, p1, p0, v2, v0}, Lpib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    return-object v1
.end method

.method private static final e(ILjava/lang/String;I)V
    .locals 2

    new-instance v0, Lyfp;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1, p2}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {v0}, Lyfq;->a(Lyfp;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;I[BLjava/util/List;ILjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p6

    move-object/from16 v13, p7

    iget-object v1, v0, Lydf;->c:Lydb;

    invoke-virtual {v1}, Lydb;->b()Z

    move-result v1

    const/4 v14, 0x1

    xor-int/2addr v1, v14

    invoke-static {v1}, Lequr;->s(Z)V

    const/4 v15, 0x3

    const/4 v9, 0x0

    :try_start_0
    sget-object v1, Lfvoc;->a:Lfvoc;

    invoke-virtual {v1}, Lfvoc;->b()Lfvod;

    move-result-object v1

    invoke-interface {v1}, Lfvod;->d()Z

    move-result v1
    :try_end_0
    .catch Lydo; {:try_start_0 .. :try_end_0} :catch_c

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, Lydf;->f:Lyco;

    invoke-virtual {v1, v11, v10}, Lyco;->g(Ljava/lang/String;Landroid/accounts/Account;)Lyfy;
    :try_end_1
    .catch Lyfu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lydo; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move v1, v15

    move v15, v9

    goto/16 :goto_9

    :catch_1
    const/16 v0, 0xc

    :try_start_2
    invoke-static {v0, v13, v12}, Lydf;->e(ILjava/lang/String;I)V
    :try_end_2
    .catch Lydo; {:try_start_2 .. :try_end_2} :catch_0

    move v0, v14

    goto/16 :goto_5

    :cond_0
    :goto_0
    :try_start_3
    iget-object v1, v0, Lydf;->d:Lpia;

    iget-object v2, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v11, v2}, Lpia;->b(Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object v1
    :try_end_3
    .catch Lydo; {:try_start_3 .. :try_end_3} :catch_c

    if-nez v1, :cond_1

    :try_start_4
    invoke-static/range {p1 .. p2}, Lydf;->d(Landroid/accounts/Account;Ljava/lang/String;)Lpib;

    move-result-object v1
    :try_end_4
    .catch Lydo; {:try_start_4 .. :try_end_4} :catch_0

    move-object v8, v1

    move/from16 v16, v14

    goto :goto_1

    :cond_1
    move-object v8, v1

    move/from16 v16, v9

    :goto_1
    :try_start_5
    iget-object v1, v8, Lpib;->c:Ljava/security/PublicKey;

    invoke-static {v1}, Lfosx;->c(Ljava/security/PublicKey;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Lygi;->a(I)Lewpj;

    move-result-object v17

    iget-object v5, v8, Lpib;->d:Ljava/security/PrivateKey;
    :try_end_5
    .catch Lydo; {:try_start_5 .. :try_end_5} :catch_c

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move-object/from16 v6, v17

    move-object v14, v7

    move-object/from16 v7, p4

    move-object/from16 v18, v8

    move-object/from16 v8, p7

    move/from16 v9, p6

    :try_start_6
    invoke-direct/range {v1 .. v9}, Lydf;->b(Landroid/accounts/Account;Ljava/lang/String;Lfmzd;Ljava/security/PrivateKey;Lewpj;[BLjava/lang/String;I)Lewpf;

    move-result-object v1

    iget-object v2, v1, Lewpf;->d:Lfmzd;

    invoke-virtual {v14, v2}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lewpf;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->M()Z

    move-result v2
    :try_end_6
    .catch Lydo; {:try_start_6 .. :try_end_6} :catch_b

    if-eqz v2, :cond_2

    :try_start_7
    invoke-static/range {p1 .. p2}, Lydf;->d(Landroid/accounts/Account;Ljava/lang/String;)Lpib;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2, v13, v12}, Lydf;->e(ILjava/lang/String;I)V
    :try_end_7
    .catch Lydo; {:try_start_7 .. :try_end_7} :catch_2

    move-object v14, v1

    goto :goto_2

    :catch_2
    move-exception v0

    move v1, v15

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_2
    :try_start_8
    new-instance v2, Lpib;

    iget-object v3, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v1, v1, Lewpf;->d:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v2, v11, v3, v1, v4}, Lpib;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/security/PrivateKey;)V
    :try_end_8
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lydo; {:try_start_8 .. :try_end_8} :catch_b

    :try_start_9
    invoke-static {v15, v13, v12}, Lydf;->e(ILjava/lang/String;I)V

    move-object v14, v2

    :goto_2
    iget-object v1, v0, Lydf;->b:Landroid/content/Context;

    iget-object v2, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "com.google.android.gms.auth.cryptauth.datastore.sharedpreferences.RegisteredDeviceSyncProperties"
    :try_end_9
    .catch Lydo; {:try_start_9 .. :try_end_9} :catch_b

    const/4 v9, 0x0

    :try_start_a
    invoke-virtual {v1, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lycy;->a(Ljava/lang/String;Ljava/lang/Object;Landroid/content/SharedPreferences;I)V

    iget-object v1, v14, Lpib;->c:Ljava/security/PublicKey;

    invoke-static {v1}, Lfosx;->c(Ljava/security/PublicKey;)[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v5, v14, Lpib;->d:Ljava/security/PrivateKey;

    sget-object v6, Lewpj;->k:Lewpj;
    :try_end_a
    .catch Lydo; {:try_start_a .. :try_end_a} :catch_c

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p7

    move v15, v9

    move/from16 v9, p6

    :try_start_b
    invoke-direct/range {v1 .. v9}, Lydf;->b(Landroid/accounts/Account;Ljava/lang/String;Lfmzd;Ljava/security/PrivateKey;Lewpj;[BLjava/lang/String;I)Lewpf;

    move-result-object v1

    move-object v2, v1

    move-object v4, v14

    const/4 v5, 0x1

    goto :goto_3

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    new-instance v1, Lydo;

    const-string v2, "Couldn\'t parse returned group public key"

    invoke-direct {v1, v2, v0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const/4 v15, 0x0

    move-object v2, v1

    move/from16 v5, v16

    move-object/from16 v4, v18

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p7

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lydf;->c(Lewpf;Landroid/accounts/Account;Lpib;ZLjava/lang/String;I)V

    const/4 v1, 0x2

    invoke-static {v1, v13, v12}, Lydf;->e(ILjava/lang/String;I)V
    :try_end_b
    .catch Lydo; {:try_start_b .. :try_end_b} :catch_a

    :try_start_c
    iget-object v2, v0, Lydf;->i:Lydi;
    :try_end_c
    .catch Lydj; {:try_start_c .. :try_end_c} :catch_9
    .catch Lydo; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    iget-object v3, v2, Lydi;->b:Lydk;

    sget-object v4, Lewpk;->a:Lewpk;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewpk;

    invoke-virtual/range {v17 .. v17}, Lewpj;->a()I

    move-result v6

    iput v6, v5, Lewpk;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewpk;

    invoke-virtual {v3, v11, v4}, Lydk;->a(Ljava/lang/String;Lewpk;)Lewpb;

    move-result-object v3
    :try_end_d
    .catch Lydp; {:try_start_d .. :try_end_d} :catch_8
    .catch Lydj; {:try_start_d .. :try_end_d} :catch_9
    .catch Lydo; {:try_start_d .. :try_end_d} :catch_a

    :try_start_e
    sget-object v4, Lewoq;->a:Lewoq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lewoq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lewoq;->c:Lewpb;

    iget v3, v6, Lewoq;->b:I

    const/4 v7, 0x1

    or-int/2addr v3, v7

    iput v3, v6, Lewoq;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lewoq;

    iget-object v5, v3, Lewoq;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lewoq;->d:Lfnbo;

    :cond_7
    iget-object v3, v3, Lewoq;->d:Lfnbo;

    move-object/from16 v5, p5

    invoke-static {v5, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lewoq;
    :try_end_e
    .catch Lydj; {:try_start_e .. :try_end_e} :catch_9
    .catch Lydo; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    iget-object v4, v2, Lydi;->a:Lydb;
    :try_end_f
    .catch Lphb; {:try_start_f .. :try_end_f} :catch_7
    .catch Lydj; {:try_start_f .. :try_end_f} :catch_9
    .catch Lydo; {:try_start_f .. :try_end_f} :catch_a

    :try_start_10
    iget-object v4, v4, Lydb;->a:Lyds;

    invoke-virtual {v4}, Lyds;->c()Lewoy;

    move-result-object v4
    :try_end_10
    .catch Lsxm; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lphb; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lydj; {:try_start_10 .. :try_end_10} :catch_9
    .catch Lydo; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    invoke-static {}, Lfvnn;->c()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lbqqy;->a:Lgewm;

    sget-object v6, Lbotg;->b:Lbovv;

    invoke-virtual {v4, v5, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v4

    check-cast v4, Lewoy;

    invoke-virtual {v4, v3}, Lewoy;->b(Lewoq;)Lewor;

    move-result-object v3

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v3}, Lewoy;->b(Lewoq;)Lewor;

    move-result-object v3
    :try_end_11
    .catch Lgfbi; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lphb; {:try_start_11 .. :try_end_11} :catch_7
    .catch Lydj; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lydo; {:try_start_11 .. :try_end_11} :catch_a

    :goto_4
    :try_start_12
    iget-object v2, v2, Lydi;->c:Lycw;

    invoke-virtual {v2}, Lycw;->a()Lycv;

    move-result-object v2
    :try_end_12
    .catch Lydj; {:try_start_12 .. :try_end_12} :catch_9
    .catch Lydo; {:try_start_12 .. :try_end_12} :catch_a

    :try_start_13
    iget-object v3, v3, Lewor;->b:Lfnbo;

    const-class v4, Lyct;

    monitor-enter v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    move-object v5, v2

    check-cast v5, Lyct;

    invoke-virtual {v5}, Lyct;->d()Z

    move-result v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eqz v5, :cond_9

    :try_start_15
    invoke-static {v11, v10}, Lyct;->g(Ljava/lang/String;Landroid/accounts/Account;)[B

    move-result-object v5

    invoke-static {v3}, Lycs;->a(Ljava/util/List;)[B

    move-result-object v3

    move-object v6, v2

    check-cast v6, Lyct;

    invoke-virtual {v6, v5, v3}, Lyct;->f([B[B)Z

    move-result v3
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    if-eqz v3, :cond_a

    :try_start_17
    invoke-interface {v2}, Lycv;->close()V

    invoke-static {v1, v12}, Lydi;->a(II)V
    :try_end_17
    .catch Lydj; {:try_start_17 .. :try_end_17} :catch_9
    .catch Lydo; {:try_start_17 .. :try_end_17} :catch_a

    :try_start_18
    sget-object v2, Lydf;->a:Lameo;

    const-string v3, "Device sync completed, sending broadcast"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lyfn;->a(I)V

    iget-object v2, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.google.android.gms.auth.cryptauth.DEVICE_SYNC_V2_FINISHED"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "account_name"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "key_name"

    invoke-virtual {v3, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "invocation_reason"

    move/from16 v4, p3

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v0, Lydf;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v1}, Lyfq;->b(I)V
    :try_end_18
    .catch Lydo; {:try_start_18 .. :try_end_18} :catch_a

    const/4 v0, 0x1

    :goto_5
    return v0

    :catch_4
    move-exception v0

    :try_start_19
    sget-object v1, Lyct;->a:Lameo;

    const-string v3, "Error serializing feature status list"

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0, v5}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_6

    :cond_9
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :cond_a
    :goto_6
    const/16 v0, 0xa

    :try_start_1a
    invoke-static {v0, v12}, Lydi;->a(II)V

    new-instance v0, Lydj;

    invoke-direct {v0}, Lydj;-><init>()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_1b
    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_1d
    invoke-interface {v2}, Lycv;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_1e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_1e
    .catch Lydj; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Lydo; {:try_start_1e .. :try_end_1e} :catch_a

    :catch_5
    move-exception v0

    :try_start_1f
    new-instance v1, Lphb;

    const-string v2, "Failed to make BatchGetFeatureStatusesRequest"

    iget-object v3, v0, Lgfbi;->a:Lgfbg;

    iget-object v3, v3, Lgfbg;->t:Lgfbd;

    invoke-static {v3}, Lydb;->c(Lgfbd;)I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :catch_6
    move-exception v0

    new-instance v1, Lphb;

    const-string v2, "failed to create stub"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
    :try_end_1f
    .catch Lphb; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Lydj; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Lydo; {:try_start_1f .. :try_end_1f} :catch_a

    :catch_7
    move-exception v0

    :try_start_20
    iget v1, v0, Lphb;->a:I

    invoke-static {v1, v12}, Lydi;->a(II)V

    new-instance v1, Lydj;

    const-string v2, "Failed to make get feature statuses request"

    invoke-direct {v1, v2, v0}, Lydj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_8
    move-exception v0

    const/16 v1, 0xb

    invoke-static {v1, v12}, Lydi;->a(II)V

    new-instance v1, Lydj;

    const-string v2, "Failed to generate request context"

    invoke-direct {v1, v2, v0}, Lydj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_20
    .catch Lydj; {:try_start_20 .. :try_end_20} :catch_9
    .catch Lydo; {:try_start_20 .. :try_end_20} :catch_a

    :catch_9
    move-exception v0

    :try_start_21
    new-instance v1, Lydo;

    const-string v2, "Error in getting feature statuses"

    invoke-direct {v1, v2, v0}, Lydo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_21
    .catch Lydo; {:try_start_21 .. :try_end_21} :catch_a

    :catch_a
    move-exception v0

    goto :goto_8

    :catch_b
    move-exception v0

    const/4 v15, 0x0

    goto :goto_8

    :catch_c
    move-exception v0

    move v15, v9

    :goto_8
    const/4 v1, 0x3

    :goto_9
    invoke-static {v1}, Lyfq;->b(I)V

    sget-object v1, Lydf;->a:Lameo;

    new-array v2, v15, [Ljava/lang/Object;

    const-string v3, "Error in syncing metadata"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v15
.end method
