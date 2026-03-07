.class public final Lxtf;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:Lxsr;

.field public static final c:Lxsr;

.field public static final d:Lamuu;


# instance fields
.field public final e:Lxtg;

.field public final f:Lewja;

.field public final g:Landroid/content/Context;

.field private final h:Laegn;

.field private final i:Landroid/app/backup/BackupManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lxtf;->a:[B

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object v1

    sget-object v2, Lxte;->c:Lxte;

    invoke-virtual {v1, v2}, Lxsq;->f(Lxte;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lxsq;->a:Lxtj;

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object v1

    sput-object v1, Lxtf;->b:Lxsr;

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lxsq;->c(I)V

    sget-object v0, Lxte;->b:Lxte;

    invoke-virtual {v1, v0}, Lxsq;->f(Lxte;)V

    iput-object v2, v1, Lxsq;->a:Lxtj;

    invoke-virtual {v1}, Lxsq;->a()Lxsr;

    move-result-object v0

    sput-object v0, Lxtf;->c:Lxsr;

    const-string v0, "EncryptedCloudSyncManager"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxtf;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxtg;Laegn;Landroid/app/backup/BackupManager;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxtf;->e:Lxtg;

    iput-object p3, p0, Lxtf;->h:Laegn;

    iput-object p4, p0, Lxtf;->i:Landroid/app/backup/BackupManager;

    iput-object p5, p0, Lxtf;->f:Lewja;

    iput-object p1, p0, Lxtf;->g:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lxtf;
    .locals 7

    new-instance v3, Laegn;

    invoke-direct {v3, p0}, Laegn;-><init>(Landroid/content/Context;)V

    new-instance v2, Lxtg;

    invoke-direct {v2, p0}, Lxtg;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/app/backup/BackupManager;

    invoke-direct {v4, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    new-instance v6, Lxtf;

    new-instance v5, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {v5, v0, v1}, Lamsf;-><init>(II)V

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lxtf;-><init>(Landroid/content/Context;Lxtg;Laegn;Landroid/app/backup/BackupManager;Lewja;)V

    return-object v6
.end method


# virtual methods
.method public final b()Lewix;
    .locals 6

    iget-object v0, p0, Lxtf;->h:Laegn;

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "no backup account found."

    const/16 v2, 0x318

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lxwy;->a()Lxwx;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxwx;->c(Z)V

    const/4 v0, 0x4

    iput v0, p0, Lxwx;->a:I

    invoke-virtual {p0}, Lxwx;->a()Lxwy;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lxtf;->c()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lxtf;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "backup_encryption_opt_in_displayed"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    invoke-static {v2}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "no valid androidId found."

    const/16 v2, 0x316

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lxwy;->a()Lxwx;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxwx;->c(Z)V

    const/4 v0, 0x6

    iput v0, p0, Lxwx;->a:I

    invoke-virtual {p0}, Lxwx;->a()Lxwy;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lxtf;->f:Lewja;

    new-instance v1, Lxsv;

    invoke-direct {v1, v0, v2, v3}, Lxsv;-><init>(Landroid/accounts/Account;J)V

    invoke-interface {p0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lxtf;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "encrypted backup not enabled."

    const/16 v2, 0x317

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lxwy;->a()Lxwx;

    move-result-object p0

    invoke-virtual {p0, v1}, Lxwx;->c(Z)V

    const/4 v0, 0x5

    iput v0, p0, Lxwx;->a:I

    invoke-virtual {p0}, Lxwx;->a()Lxwy;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 3

    :try_start_0
    iget-object p0, p0, Lxtf;->i:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->isBackupEnabled()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lxtf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error getting backup state"

    const/16 v2, 0x328

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d([BLxtl;Lxrm;)Lewix;
    .locals 9

    const-string v0, "cannot set consent"

    sget-object v1, Lxtf;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x325

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Storing to cloud %d bytes for %s. Encryption option: %s."

    const-string v5, "com.google.android.gms"

    invoke-interface {v2, v4, v3, v5, p2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p3, Lxrm;->e:Lxtl;

    iget-object v2, p0, Lxtf;->h:Laegn;

    invoke-virtual {v2}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object p0, Lxte;->c:Lxte;

    iput-object p0, p3, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, p3}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v2, v5, v2

    if-gtz v2, :cond_1

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "no valid androidId found. Not encrypting and syncing to cloud"

    const/16 p2, 0x327

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lxte;->c:Lxte;

    iput-object p0, p3, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, p3}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lxtl;->b:Lxtl;

    const/4 v2, 0x1

    if-ne p2, v1, :cond_6

    :try_start_0
    invoke-static {v5, v6}, Lxxa;->c(J)Lalcy;

    move-result-object v1
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lalcy;->iW(Ljava/lang/String;)Ldmgz;

    move-result-object v3

    new-instance v4, Lxwz;

    invoke-direct {v4, v1, v7}, Lxwz;-><init>(Lalcy;Landroid/accounts/Account;)V

    invoke-virtual {v3, v4}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object v3

    invoke-static {v3}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lxwv; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Lxxa;

    invoke-direct {v0, v7, v1}, Lxxa;-><init>(Landroid/accounts/Account;Lalcy;)V

    invoke-virtual {v0, p1}, Lxxa;->b([B)[B

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v3, Lxxa;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v0, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lxwv;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lxwv;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_2
    .catch Lxwv; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lxtf;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "Failed to encrypt data while performing cloudsync"

    const/16 v4, 0x326

    invoke-static {v1, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget v0, v0, Lxwv;->a:I

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lxte;->h:Lxte;

    iput-object p0, p3, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, p3}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lxte;->f:Lxte;

    iput-object p0, p3, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, p3}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lxte;->d:Lxte;

    iput-object p0, p3, Lxrm;->b:Lxte;

    new-instance p0, Lxrn;

    invoke-direct {p0, p3}, Lxrn;-><init>(Lxrm;)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    move-object v0, p1

    :goto_1
    iput-boolean v2, p3, Lxrm;->d:Z

    array-length p1, p1

    iput p1, p3, Lxrm;->a:I

    new-instance v8, Lxtk;

    invoke-direct {v8, v0, p2}, Lxtk;-><init>([BLxtl;)V

    iget-object p1, p0, Lxtf;->f:Lewja;

    new-instance p2, Lxtd;

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lxtd;-><init>(Lxtf;JLandroid/accounts/Account;Lxtk;)V

    invoke-interface {p1, p2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance p2, Lxsu;

    invoke-direct {p2, p3}, Lxsu;-><init>(Lxrm;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {p1, p2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
