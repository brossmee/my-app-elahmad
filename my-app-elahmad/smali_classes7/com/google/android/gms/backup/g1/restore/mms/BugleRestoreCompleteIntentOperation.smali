.class public Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;

.field private static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BugleRestoreCompleteIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.fileprovider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "mms"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->b:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "mms"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lamup;->e(Ljava/io/File;)V

    new-instance v0, Laext;

    invoke-direct {v0, p0}, Laext;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Laext;->b:Ljava/io/File;

    invoke-static {v1}, Lamup;->e(Ljava/io/File;)V

    iget-object v0, v0, Laext;->a:Ljava/io/File;

    invoke-static {v0}, Lamup;->e(Ljava/io/File;)V

    invoke-static {p0}, Laeyc;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error cleaning up file."

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-static {p0}, Lafyn;->l(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MMS restore is complete"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Lafyn;->m(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "MMS restore was not started"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No intent provided, ignoring"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No action provided, ignoring"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v3, "com.google.android.gms.backup.g1.BUGLE_RESTORE_ABORT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "MMS restore was aborted"

    invoke-virtual {p1, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbu;->T()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, p0, v2}, Lafyn;->b(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p0, v4}, Lafyn;->b(Landroid/content/Context;Z)V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a()V

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->revokeUriPermission(Landroid/net/Uri;I)V

    return-void

    :cond_5
    const-string v3, "com.google.android.gms.backup.g1.BUGLE_RESTORE_COMPLETE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "com.google.android.gms.backup.g1.BUGLE_RESTORE_RESULT_CODE"

    invoke-virtual {p1, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MMS restore completed; result code is unrecognized"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MMS restore failed; was not default sms provider"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MMS restore failed"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, p0, v4}, Lafyn;->b(Landroid/content/Context;Z)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a()V

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MMS restore completed successfully"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->b:Landroid/net/Uri;

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->revokeUriPermission(Landroid/net/Uri;I)V

    return-void

    :cond_9
    sget-object p0, Lcom/google/android/gms/backup/g1/restore/mms/BugleRestoreCompleteIntentOperation;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Unrecognized action provided, ignoring"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
