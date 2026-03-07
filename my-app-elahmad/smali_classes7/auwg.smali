.class public final Lauwg;
.super Lbopa;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lavpt;

.field private final c:Lawpk;

.field private final d:Lauwp;

.field private final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "GetOrGenerateDeviceBoundKeyOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauwg;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lavpt;[BLauwp;)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "GetOrGenerateDeviceBoundKey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauwg;->b:Lavpt;

    iput-object p2, p0, Lauwg;->e:[B

    iput-object p3, p0, Lauwg;->d:Lauwp;

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauwg;->c:Lawpk;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lauwg;->e:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lauwg;->c:Lawpk;

    invoke-virtual {v3, v2}, Lawpk;->c(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lauwp;->f(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v2

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lauwg;->c:Lawpk;

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lawpk;->f(Ljava/lang/String;)V

    :cond_2
    const/16 v2, 0x20

    new-array v2, v2, [B

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lauwg;->d:Lauwp;

    sget-object v4, Lavph;->a:Lavph;

    invoke-virtual {v3, v2, v4}, Lauwp;->b(Ljava/lang/String;Lavph;)V

    iget-object v3, p0, Lauwg;->c:Lawpk;

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v4, "discoverableCredentialKeyHandle cannot be null"

    invoke-static {v0, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "devicePublicKeyId cannot be null"

    invoke-static {v2, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "device_bound_key_id"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "discoverable_credential_id"

    invoke-virtual {v4, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lawpk;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "device_bound_key_map"

    invoke-virtual {v0, v3, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    goto :goto_0

    :goto_2
    sget-object v0, Lavph;->a:Lavph;

    iget v3, v0, Lavph;->f:I

    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/fido/credentialstore/KeyData;->c(I[BLjava/lang/String;[B[BZ)Lcom/google/android/gms/fido/credentialstore/KeyData;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    new-instance v1, Lauwf;

    invoke-direct {v1, p0}, Lauwf;-><init>(Lauwg;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Error storing key mapping information into SQLite database"

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lauwg;->b:Lavpt;

    invoke-virtual {v0}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lauwg;->b:Lavpt;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lavpt;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/fido/credentialstore/KeyData;)V

    return-void
.end method
