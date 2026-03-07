.class public Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lagkl;
.implements Lagix;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public b:Lagjj;

.field c:Lagkk;

.field public d:Lagkj;

.field private e:Ljoi;

.field private f:Ljoi;

.field private g:Lagim;

.field private h:Ljoj;

.field private i:Ljoj;

.field private j:Laelf;

.field private k:Laevw;

.field private l:Laltj;

.field private m:Laltj;

.field private n:Lagiy;

.field private o:Laexq;

.field private final p:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupTransportCS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f:Ljoi;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h:Ljoj;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i:Ljoj;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j:Laelf;

    invoke-static {}, Laewp;->a()Laewp;

    new-instance v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService$1;-><init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static b()Landroid/content/ComponentName;
    .locals 1

    const-string v0, "com.google.android.gms/.backup.BackupTransportService"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Z
    .locals 1

    invoke-static {}, Lfwdz;->t()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static j(Ljava/lang/Exception;)Laews;
    .locals 1

    new-instance v0, Laews;

    invoke-direct {v0}, Laews;-><init>()V

    invoke-virtual {v0, p0}, Laews;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method private final k(Laehf;Ljoj;Lesxs;)V
    .locals 7

    iget-object v0, p1, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v1, v0, Laehq;->b:I

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v5, v0, Laehq;->c:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_4

    :cond_0
    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v2, p1, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    iget v5, v2, Laehq;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Laehq;->b:I

    iput-wide v0, v2, Laehq;->c:J

    invoke-static {}, Lfwag;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Laehf;->b:Lfnav;

    check-cast v2, Laehq;

    iget v5, v2, Laehq;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v2, Laehq;->b:I

    iput-wide v0, v2, Laehq;->d:J

    :cond_3
    iget-object p1, p1, Laehf;->b:Lfnav;

    check-cast p1, Laehq;

    iget-wide v0, p1, Laehq;->c:J

    cmp-long p1, v0, v3

    if-eqz p1, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x2932e00

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljoj;->d(J)V

    sget-object p1, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Could not get a non-zero AndroidId. Moratorium: %d"

    invoke-virtual {p1, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    const/4 p1, 0x4

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p3, p1, p2}, Laexq;->z(ILesxs;II)V

    new-instance p0, Landroid/accounts/AccountsException;

    const-string p1, "No Android ID available"

    invoke-direct {p0, p1}, Landroid/accounts/AccountsException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object p0

    throw p0
.end method

.method private final l(Laehf;Landroid/accounts/Account;Ljoj;Lesxs;Z)Z
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Lfwdz;->z()Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "android"

    goto :goto_0

    :cond_0
    const-string v1, "oauth2:https://www.googleapis.com/auth/android_platform_backup_restore"

    :goto_0
    sget-object v3, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    invoke-static {}, Lfwdz;->z()Z

    move-result v4

    if-eq v2, v4, :cond_1

    const-string v4, "ClientLogin"

    goto :goto_1

    :cond_1
    const-string v4, "OAuth2"

    :goto_1
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Using %s scope %s for Scotty upload"

    invoke-virtual {v3, v5, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lfwaj;->b()J

    move-result-wide v5
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    :try_start_1
    invoke-static {v7, v8, v1, v5, v6}, Laewp;->b(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lfnao;->T()V

    :cond_2
    iget-object v5, v0, Laehf;->b:Lfnav;

    check-cast v5, Laehq;

    sget-object v6, Laehq;->a:Laehq;

    iget v6, v5, Laehq;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Laehq;->b:I

    iput-object v1, v5, Laehq;->f:Ljava/lang/String;
    :try_end_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-object v0, v0, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v0, v0, Laehq;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    return v2

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "Could not obtain AuthToken."

    invoke-virtual {v3, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/accounts/AccountsException;

    const-string v1, "No auth token available"

    invoke-direct {v0, v1}, Landroid/accounts/AccountsException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object v8

    new-instance v0, Landroid/accounts/AccountsException;

    invoke-direct {v0, v1}, Landroid/accounts/AccountsException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/32 v14, 0x2932e00

    const/4 v11, 0x5

    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v16, p5

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    return v4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v7, p0

    :goto_2
    move-object v8, v0

    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "OperationCanceledException when getting AuthToken"

    invoke-virtual {v0, v2, v8, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v11, 0xa

    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v16, p5

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    return v4

    :catch_4
    move-exception v0

    move-object/from16 v7, p0

    :goto_3
    move-object v8, v0

    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v3, "IOException when getting AuthToken"

    invoke-virtual {v0, v3, v8, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v10, Laexf;

    invoke-direct {v10}, Laexf;-><init>()V

    invoke-virtual {v10, v8}, Laexf;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v11, 0xc

    const/4 v13, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    return v2

    :catch_5
    move-exception v0

    move-object/from16 v7, p0

    :goto_4
    move-object v8, v0

    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "AuthenticationException when getting AuthToken"

    invoke-virtual {v0, v2, v8, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object v10

    const/4 v13, 0x0

    const-wide/32 v14, 0x2932e00

    const/16 v11, 0x8

    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move/from16 v16, p5

    invoke-direct/range {v7 .. v16}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    return v4
.end method

.method private final m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    invoke-virtual {p2}, Ljoj;->c()V

    iget-object v5, v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f:Ljoi;

    invoke-virtual {p2, v5}, Ljoj;->a(Ljoi;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v5, v7

    const-wide/16 v9, 0x7530

    cmp-long v9, v7, v9

    const-wide/16 v10, 0x0

    if-gtz v9, :cond_3

    if-nez p9, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v12, p1

    filled-new-array {v9, v7, p1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Network error: waiting until time %d (delay of %dms) to retry: "

    invoke-virtual {v1, v8, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v1, v7, v10

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    cmp-long v1, v7, v5

    if-gez v1, :cond_2

    sub-long v9, v5, v7

    const-wide/16 v11, 0x3e8

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    move-wide v10, v7

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v3, v1, v4}, Laexq;->z(ILesxs;II)V

    return-void

    :cond_3
    :goto_2
    move-object v12, p1

    sget-object v5, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Network error: proposed backoff of %dms considered too large, not retrying. Exception that caused this: %s"

    invoke-virtual {v5, v7, v6}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v3, v6, v4}, Laexq;->z(ILesxs;II)V

    cmp-long v0, p7, v10

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long v2, v2, p7

    invoke-virtual {p2, v2, v3}, Ljoj;->d(J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Setting moratorium: %d"

    invoke-virtual {v5, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    throw p3
.end method


# virtual methods
.method final a(Ljoj;Lesxs;)Landroid/accounts/Account;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    invoke-virtual {v0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljoj;->d(J)V

    sget-object p1, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Backup account missing, trying again later. Moratorium: %d"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2, p1}, Laexq;->y(ILesxs;I)V

    new-instance p0, Laewz;

    invoke-direct {p0}, Laewz;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljoj;)Laehf;
    .locals 10

    sget-object v0, Laehe;->a:Laehe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laehe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Laehe;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Laehe;->b:I

    iput-object p1, v1, Laehe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laehe;

    sget-object v0, Laehq;->a:Laehq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laehf;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Laehq;->b:I

    const/4 v2, 0x3

    iput v2, v1, Laehq;->h:I

    invoke-virtual {v0, p1}, Laehf;->k(Laehe;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->k:Laevw;

    invoke-virtual {p1}, Laevw;->b()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v2, v1, Laehq;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Laehq;->b:I

    iput-object p1, v1, Laehq;->j:Ljava/lang/String;

    :cond_3
    sget-object p1, Lesxs;->g:Lesxs;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a(Ljoj;Lesxs;)Landroid/accounts/Account;

    move-result-object p1

    sget-object v1, Lesxs;->g:Lesxs;

    invoke-direct {p0, v0, p2, v1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->k(Laehf;Ljoj;Lesxs;)V

    move v9, v3

    :goto_0
    :try_start_0
    iget-object v1, v0, Laehf;->b:Lfnav;

    check-cast v1, Laehq;

    iget v1, v1, Laehq;->b:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_4

    sget-object v8, Lesxs;->g:Lesxs;

    move-object v4, p0

    move-object v5, v0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->l(Laehf;Landroid/accounts/Account;Ljoj;Lesxs;Z)Z

    move-result v9
    :try_end_0
    .catch Laexf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_4
    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object p0

    throw p0
.end method

.method public final d(Lesxs;Laehf;Ljoj;Z)Laeia;
    .locals 22

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v15, p4

    iget-object v0, v11, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->d:Lagkj;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {p0 .. p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v10

    invoke-virtual {v11, v14, v12}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a(Ljoj;Lesxs;)Landroid/accounts/Account;

    move-result-object v8

    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->k(Laehf;Ljoj;Lesxs;)V

    invoke-static/range {p0 .. p0}, Laevn;->b(Landroid/content/Context;)Laevn;

    move-result-object v9

    const/4 v0, 0x1

    move/from16 v16, v0

    move/from16 v17, v16

    :goto_0
    const/4 v7, 0x0

    if-nez v15, :cond_2

    iget-object v0, v13, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v0, v0, Laehq;->b:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v11, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f:Ljoi;

    invoke-virtual {v14, v0}, Ljoj;->a(Ljoi;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    instance-of v0, v14, Lagim;

    if-eqz v0, :cond_1

    move-object v0, v14

    check-cast v0, Lagim;

    iget v0, v0, Lagim;->d:I

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    iget-object v1, v11, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x3

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Laexq;->A(ILesxs;III)V

    new-instance v0, Laexd;

    invoke-direct {v0, v14}, Laexd;-><init>(Ljoj;)V

    throw v0

    :cond_2
    :goto_2
    iget-object v0, v13, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v0, v0, Laehq;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {v9, v8, v13, v14, v15}, Laevn;->a(Landroid/accounts/Account;Laehf;Ljoj;Z)Laeia;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {v0}, Laevp;->c(Laeia;)V
    :try_end_1
    .catch Laewt; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Laexc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laexl; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laexe; {:try_start_1 .. :try_end_1} :catch_1
    .catch Laexk; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ljoj;->b()V
    :try_end_2
    .catch Laewt; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Laexc; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laexl; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laexe; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laexk; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    invoke-virtual {v0}, Laewu;->b()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v12, v3}, Laexq;->y(ILesxs;I)V

    throw v0

    :catch_2
    move-exception v0

    move-object v2, v0

    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v3, "IOException when parsing response from server."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Laexf;

    invoke-direct {v4}, Laexf;-><init>()V

    invoke-virtual {v4, v2}, Laexf;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const-wide/16 v18, 0x0

    const/4 v0, 0x1

    const/16 v5, 0xb

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-wide/from16 v8, v18

    move-object v11, v10

    move v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    move-object v4, v0

    :goto_3
    iget-object v0, v13, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v1, v0, Laehq;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget-object v0, v0, Laehq;->f:Ljava/lang/String;

    const-string v1, "com.google"

    invoke-virtual {v11, v1, v0}, Lbjkl;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v13, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v1, v0, Laehq;->b:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Laehq;->b:I

    sget-object v1, Laehq;->a:Laehq;

    iget-object v1, v1, Laehq;->f:Ljava/lang/String;

    iput-object v1, v0, Laehq;->f:Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Server returned error, invalidating auth token. This is retried once."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-wide/32 v8, 0x2932e00

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    move/from16 v18, v7

    move v7, v0

    move/from16 v10, v17

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    move-object v10, v11

    move/from16 v17, v18

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    move-object v4, v0

    iget v7, v4, Laeww;->a:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object v2, v4

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    move-object v2, v0

    new-instance v4, Laexf;

    invoke-direct {v4}, Laexf;-><init>()V

    invoke-virtual {v4, v2}, Laexf;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/16 v5, 0x9

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    goto :goto_4

    :catch_6
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    move-object v2, v0

    invoke-static {v2}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j(Ljava/lang/Exception;)Laews;

    move-result-object v4

    const-wide/32 v8, 0x2932e00

    const/4 v10, 0x0

    const/4 v5, 0x7

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m(Ljava/lang/Exception;Ljoj;Ljava/lang/Exception;ILesxs;IJZ)V

    :goto_4
    move-object v10, v11

    :goto_5
    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_6

    :cond_5
    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v11, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, v20

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->l(Laehf;Landroid/accounts/Account;Ljoj;Lesxs;Z)Z

    move-result v16

    :goto_6
    move-object/from16 v11, p0

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "lock not held"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized e()Laelf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j:Laelf;

    if-nez v0, :cond_0

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j:Laelf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->j:Laelf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Accounts changed"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljoj;->d(J)V

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h:Ljoj;

    invoke-virtual {v0, v1, v2}, Ljoj;->d(J)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    invoke-virtual {p0}, Lagjj;->a()Landroid/accounts/Account;

    return-void
.end method

.method public final g(Z)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    iget-object v1, v0, Lagim;->c:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    const/4 v3, 0x4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    sget-object v5, Lagim;->b:Laeqy;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Setting backup scheduler enabled=%b due to desired state %d"

    invoke-virtual {v5, v7, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iput v2, v0, Lagim;->d:I

    goto :goto_3

    :cond_4
    const/4 v2, 0x5

    iput v2, v0, Lagim;->d:I

    :goto_3
    iget-object v2, v0, Ljoj;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "OperationScheduler_enabledState"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-static {v2}, Ljok;->a(Landroid/content/SharedPreferences$Editor;)V

    iput v1, v0, Lagim;->d:I

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    iget-object v2, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    invoke-virtual {p1, v2}, Ljoj;->a(Ljoi;)J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-lez p1, :cond_6

    sget-object p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "no backup now"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e()Laelf;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "No BackupManager service available"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    sget-object v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "triggering backup now"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Ljoj;->e(J)V

    invoke-virtual {p1}, Laelf;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Laelf;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {p0}, Landroid/app/backup/BackupManager;->backupNow()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final h()Z
    .locals 1

    const-string v0, "com.google.android.gms.backup.BackupTransportService"

    invoke-static {p0, v0}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    const-string v0, "android.app.backup.extra.TRANSPORT_REGISTRATION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lbptj;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lagin;

    invoke-direct {v0, p0}, Lagin;-><init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e()Laelf;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->c(Laelf;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/backup/base/BackupTransportMigratorChimeraService;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.backup.NOTIFY_BACKUP_TRANSPORT_BOUND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "transport"

    const-string v1, "com.google.android.gms/.backup.BackupTransportService"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->d:Lagkj;

    invoke-virtual {p0}, Lagkj;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 26

    move-object/from16 v4, p0

    invoke-static {}, Lagsq;->d()Lagsq;

    new-instance v0, Laexq;

    invoke-direct {v0, v4}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    new-instance v0, Lagkk;

    invoke-direct {v0, v4}, Lagkk;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->c:Lagkk;

    new-instance v0, Lagiy;

    invoke-direct {v0, v4}, Lagiy;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->n:Lagiy;

    new-instance v0, Ljoi;

    invoke-direct {v0}, Ljoi;-><init>()V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ljoi;->b:J

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->t()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v5, v6}, Lewcg;->g(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Ljoi;->a:J

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->s()J

    move-result-wide v5

    long-to-int v3, v5

    const/16 v5, 0x3e8

    invoke-static {v5, v3}, Lewce;->g(II)I

    move-result v3

    iput v3, v0, Ljoi;->c:I

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->u()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lewcg;->g(JJ)J

    move-result-wide v9

    iput-wide v9, v0, Ljoi;->d:J

    new-instance v0, Ljoi;

    invoke-direct {v0}, Ljoi;-><init>()V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f:Ljoi;

    iput-wide v1, v0, Ljoi;->b:J

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->j()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Lewcg;->g(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Ljoi;->a:J

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->f:Ljoi;

    sget-object v1, Lfwdz;->a:Lfwdz;

    invoke-virtual {v1}, Lfwdz;->o()Lfwea;

    move-result-object v1

    invoke-interface {v1}, Lfwea;->i()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v5, v1}, Lewce;->g(II)I

    move-result v1

    iput v1, v0, Ljoi;->c:I

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    if-nez v0, :cond_0

    new-instance v0, Lagim;

    invoke-direct {v0, v4}, Lagim;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    :cond_0
    invoke-static/range {p0 .. p0}, Lagsz;->a(Landroid/content/Context;)Ljoj;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h:Ljoj;

    new-instance v0, Ljoj;

    const/4 v1, 0x0

    const-string v2, "GmsBackupTransport.abortScheduler"

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Ljoj;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i:Ljoj;

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    invoke-static {v4, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.backup.BackupAccountChanged"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    if-nez v0, :cond_1

    new-instance v0, Lagjj;

    invoke-direct {v0, v4}, Lagjj;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    :cond_1
    iget-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->k:Laevw;

    if-nez v0, :cond_2

    invoke-static/range {p0 .. p0}, Laevw;->a(Landroid/content/Context;)Laevw;

    move-result-object v0

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->k:Laevw;

    :cond_2
    new-instance v0, Laltj;

    const-string v1, "cloud_restore"

    const/4 v2, 0x1

    invoke-direct {v0, v4, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->l:Laltj;

    new-instance v0, Laltj;

    const-string v1, "BackupDeviceState"

    invoke-direct {v0, v4, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m:Laltj;

    new-instance v3, Lagkj;

    move-object v0, v3

    iget-object v5, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->i:Ljoj;

    iget-object v6, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b:Lagjj;

    iget-object v7, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->g:Lagim;

    iget-object v8, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->o:Laexq;

    iget-object v9, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->n:Lagiy;

    iget-object v10, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->c:Lagkk;

    iget-object v11, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e:Ljoi;

    iget-object v12, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->l:Laltj;

    iget-object v13, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->m:Laltj;

    new-instance v1, Lbeey;

    move-object v14, v1

    invoke-direct {v1, v4}, Lbeey;-><init>(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Laexs;->a(Landroid/content/Context;)Laemv;

    move-result-object v15

    new-instance v1, Lagkn;

    move-object/from16 v16, v1

    iget-object v2, v4, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->h:Ljoj;

    move-object/from16 v24, v3

    const-string v3, "connectivity"

    invoke-virtual {v4, v3}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-direct {v1, v4, v2}, Lagkn;-><init>(Lagkl;Ljoj;)V

    new-instance v1, Lagjc;

    move-object/from16 v17, v1

    invoke-direct {v1}, Lagjc;-><init>()V

    new-instance v1, Lagio;

    move-object/from16 v18, v1

    invoke-direct {v1, v4}, Lagio;-><init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V

    invoke-static/range {p0 .. p0}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object v19

    new-instance v1, Lagkm;

    move-object/from16 v20, v1

    sget-object v2, Lamtz;->a:Lamtz;

    invoke-direct {v1, v4, v2}, Lagkm;-><init>(Landroid/content/Context;Lamtu;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->e()Laelf;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Laemr;->d(Landroid/content/Context;)Laemq;

    move-result-object v1

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v22

    new-instance v1, Laelq;

    move-object/from16 v23, v1

    invoke-direct {v1, v4}, Laelq;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p0

    move-object/from16 v25, v24

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v23}, Lagkj;-><init>(Landroid/content/Context;Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;Lagkl;Lagix;Ljoj;Lagjj;Lagim;Laexq;Lagiy;Lagkk;Ljoi;Laltj;Laltj;Lbeey;Laemv;Lagkn;Lagjc;Lagio;Laemp;Lagkm;Laelf;Lequn;Laelq;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->d:Lagkj;

    new-instance v1, Lbptj;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lagip;

    invoke-direct {v2, v0}, Lagip;-><init>(Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->p:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->a:Laeqy;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Exception when unregistering: "

    invoke-virtual {v1, v3, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method
