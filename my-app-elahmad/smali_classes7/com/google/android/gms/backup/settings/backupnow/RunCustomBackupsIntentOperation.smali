.class public Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RunCustomBackupsIO"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Lagab;

    invoke-direct {v0, p0}, Lagab;-><init>(Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->b:Leqwa;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lfwcy;->a:Lfwcy;

    invoke-virtual {v0}, Lfwcy;->b()Lfwcz;

    move-result-object v0

    invoke-interface {v0}, Lfwcz;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Disabled by flag"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.backup.RUN_CUSTOM_BACKUPS"

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Running"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "require_unmetered_network"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Creating CustomBackupsManager with requiredUnmetered=%b"

    invoke-virtual {v0, v2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lagaa;

    new-instance v8, Lafzn;

    new-instance v2, Lafzx;

    invoke-direct {v2}, Lafzx;-><init>()V

    new-instance v4, Lafzx;

    invoke-direct {v4}, Lafzx;-><init>()V

    invoke-direct {v8, p0, v2, v4}, Lafzn;-><init>(Landroid/content/Context;Leqwa;Leqwa;)V

    new-instance v2, Lamsf;

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-static {p0, v2, v1, v3}, Laenv;->f(Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Laenv;

    move-result-object v9

    new-instance v10, Lafzy;

    invoke-direct {v10}, Lafzy;-><init>()V

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->w()Lafny;

    move-result-object v2

    iget-object v11, v2, Lafny;->b:Lfnbo;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lagaa;-><init>(Landroid/content/Context;ZZLafzn;Laenv;Lafzp;Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafzo;

    new-instance v2, Lafzt;

    invoke-direct {v2}, Lafzt;-><init>()V

    new-instance v3, Lafzu;

    invoke-direct {v3}, Lafzu;-><init>()V

    invoke-virtual {p1, p0, v2, v3}, Lagaa;->a(Lafzo;Lafzt;Lafzu;)I

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Finished running"

    invoke-virtual {v0, p1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/RunCustomBackupsIntentOperation;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unsupported action"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
