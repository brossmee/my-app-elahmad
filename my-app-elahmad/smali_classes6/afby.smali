.class public final Lafby;
.super Lafyt;


# static fields
.field public static final synthetic a:I

.field private static final b:Laeqy;


# instance fields
.field private final c:Lafbu;

.field private final d:Lafcd;

.field private final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "D2dMigrateHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafby;->b:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lafbu;

    invoke-direct {v0, p1}, Lafbu;-><init>(Landroid/content/Context;)V

    new-instance v1, Lafcd;

    invoke-direct {v1, p1}, Lafcd;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lafyt;-><init>()V

    iput-object p1, p0, Lafby;->e:Landroid/content/Context;

    iput-object v1, p0, Lafby;->d:Lafcd;

    iput-object v0, p0, Lafby;->c:Lafbu;

    return-void
.end method

.method private final o(Landroid/content/ComponentName;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    const/4 v0, 0x1

    const/high16 v1, 0xa000000

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lafyx;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lafby;->c:Lafbu;

    invoke-virtual {p0, p1}, Lafbu;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lafyr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lafyx;->b()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lafby;->b:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "d2dFileFailure failed; calling onFailure()"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lafyx;->a()V

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lafyx;)V
    .locals 2

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_0
    iget-object p0, p0, Lafby;->c:Lafbu;

    invoke-virtual {p0, p1, v0}, Lafbu;->b(Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Lafyr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lafyx;->b()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    sget-object p1, Lafby;->b:Laeqy;

    const-string p2, "d2dFileStart failed; calling onFailure()"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lafyx;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    return-void

    :goto_0
    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final f(Ljava/lang/String;Lafyx;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lafby;->c:Lafbu;

    invoke-virtual {p0, p1}, Lafbu;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lafyr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2}, Lafyx;->b()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lafby;->b:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "d2dFileSuccess failed; calling onFailure()"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lafyx;->a()V

    return-void
.end method

.method public final g(Ljava/lang/String;Lafys;)V
    .locals 0

    iget-object p0, p0, Lafby;->c:Lafbu;

    iget-object p0, p0, Lafbu;->a:Laext;

    invoke-virtual {p0, p1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-virtual {p2, p0}, Lafys;->a(Z)V

    return-void
.end method

.method public final h(Lafyx;)V
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lafby;->d:Lafcd;

    const-string v1, "1"
    :try_end_0
    .catch Lafcc; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, Lafcd;->c:Laext;

    const-string v4, "restore_token_file"

    invoke-virtual {v3, v4}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v4}, Lamvm;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catch Lafcc; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v1, p0, Lafcd;->c:Laext;

    const-string v3, "@pm@"

    invoke-virtual {v1, v3}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lafcc; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v4, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v6, 0x17

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v6, "2920157"

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v6, "@meta@"

    array-length v7, v2

    invoke-virtual {v4, v6, v7}, Landroid/app/backup/BackupDataOutput;->writeEntityHeader(Ljava/lang/String;I)I

    invoke-virtual {v4, v2, v7}, Landroid/app/backup/BackupDataOutput;->writeEntityData([BI)I

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v5}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lafcc; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    new-instance v2, Lafeq;

    iget-object p0, p0, Lafcd;->b:Landroid/content/Context;

    invoke-direct {v2, p0}, Lafeq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lafeq;->b(Ljava/io/File;)V
    :try_end_9
    .catch Laevz; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lafcc; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_a
    sget-object v1, Lafcd;->a:Laeqy;

    const-string v2, "Failed to add telephony metadata."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lafcc; {:try_start_a .. :try_end_a} :catch_4

    :goto_0
    invoke-virtual {p1}, Lafyx;->b()V

    return-void

    :catchall_0
    move-exception p0

    move-object v2, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v3, v2

    :goto_1
    :try_start_b
    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lafcc; {:try_start_b .. :try_end_b} :catch_4

    :catch_1
    move-exception p0

    :try_start_c
    new-instance v1, Lafcc;

    const-string v2, "Error generating @pm@ file."

    invoke-direct {v1, v2, p0}, Lafcc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Lafcc; {:try_start_c .. :try_end_c} :catch_4

    :catchall_3
    move-exception p0

    move-object v2, v4

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v2, v4

    goto :goto_2

    :catchall_4
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    :goto_2
    :try_start_d
    new-instance v1, Lafcc;

    const-string v3, "Error generating token file."

    invoke-direct {v1, v3, p0}, Lafcc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_3
    :try_start_e
    invoke-static {v2}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0
    :try_end_e
    .catch Lafcc; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception p0

    sget-object v1, Lafby;->b:Laeqy;

    const-string v2, "Error generating iOS restore metadata"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lafyx;->a()V

    return-void
.end method

.method public final i(Ljava/lang/String;Lafys;)V
    .locals 1

    new-instance v0, Lafda;

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    invoke-direct {v0, p0}, Lafda;-><init>(Landroid/content/Context;)V

    iget-object p0, v0, Lafda;->c:Laext;

    iget-object p0, p0, Laext;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p2, p1}, Lafys;->a(Z)V

    return-void
.end method

.method public final j(Lafyx;)V
    .locals 2

    sget-object p0, Lafby;->b:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Responding to ping call."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lafyx;->b()V

    return-void
.end method

.method public final k(Ljava/lang/String;Lafyx;)V
    .locals 0

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    invoke-static {p0}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object p0

    invoke-virtual {p0, p1}, Laemp;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lafyx;->b()V

    return-void
.end method

.method public final l(Landroid/accounts/Account;[B[B[BLandroid/content/ComponentName;Lafyx;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.folsom.START_RECOVERY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_LSKF_HASH"

    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p4, "com.google.android.gms.auth.folsom.EXTRA_VAULT_HANDLE"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.EXTRA_CHALLENGE"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.EXTRA_PENDING_INTENT"

    invoke-direct {p0, p5}, Lafby;->o(Landroid/content/ComponentName;)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p6}, Lafyx;->b()V

    return-void
.end method

.method public final m(Landroid/accounts/Account;[B[B[B[B[BI[BLandroid/content/ComponentName;Lafyx;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.folsom.START_RECOVERY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.folsom.EXTRA_ACCOUNT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.folsom.EXTRA_LSKF_HASH"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_CERT_PATH"

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_BACKEND_PUBLIC_KEY"

    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_COUNTER_ID"

    invoke-virtual {p1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_MAX_ATTEMPTS"

    invoke-virtual {p1, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_VAULT_HANDLE"

    invoke-virtual {p1, p3, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "com.google.android.gms.auth.folsom.EXTRA_CHALLENGE"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.folsom.EXTRA_PENDING_INTENT"

    invoke-direct {p0, p9}, Lafby;->o(Landroid/content/ComponentName;)Landroid/app/PendingIntent;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p10}, Lafyx;->b()V

    return-void
.end method

.method public final n(Lafyx;)V
    .locals 3

    new-instance v0, Laewm;

    new-instance v1, Laelf;

    iget-object v2, p0, Lafby;->e:Landroid/content/Context;

    invoke-direct {v1, v2}, Laelf;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lafby;->e:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Laewm;-><init>(Landroid/content/Context;Laelf;)V

    new-instance p0, Lafbx;

    invoke-direct {p0, p1}, Lafbx;-><init>(Lafyx;)V

    invoke-virtual {v0, p0}, Laewm;->a(Ljava/lang/Runnable;)V

    return-void
.end method
